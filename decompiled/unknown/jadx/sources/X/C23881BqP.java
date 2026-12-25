package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.memu.messagedecoration.MemuOnboardingXmaLoggingDecoration;
import com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.dataload.BuyerViewCatalogEntrypointDataLoad;
import com.facebook.messaging.communitymessaging.plugins.threadview.communitychattitlebarsubtitle.CommunityChatTitleBarSubtitleImplementation;
import com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation;
import com.facebook.messaging.editmessage.plugins.editmessage.sendercontext.EditMessageDecorationImplementation;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.msys.plugins.storiesthreadviewdata.StoriesThreadViewData;
import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.dataload.BiimThreadActionSystemDataLoader;
import com.facebook.messaging.publicchats.plugins.sharetostory.sharetostorybutton.ShareToStoryButtonDecoration;
import com.facebook.messaging.quicksnap.repository.threadkey.MsgrQuicksnapThreadkeyRepositoryImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;
import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.BqP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23881BqP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23881BqP(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(int i, Object obj, Object obj2) {
        boolean z;
        Object obj3;
        Object obj4;
        Object obj5;
        Function3 function3;
        Long A0O;
        boolean z2;
        Long A0O2;
        ViewGroup viewGroup;
        switch (i) {
            case 48:
                C65054Vlt.A13(obj2);
                z = !((java.util.Set) ((C23881BqP) obj).A00).contains(obj2);
                return Boolean.valueOf(z);
            case 49:
            case 57:
            case 58:
            case 59:
            case 67:
            case 74:
            case 75:
            case 76:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case 103:
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            default:
                return null;
            case 50:
                float A01 = AbstractC213519w.A01(obj2);
                C171968fp c171968fp = (C171968fp) ((C23881BqP) obj).A00;
                c171968fp.A05 = A01;
                C171968fp.A0H(c171968fp);
                return Unit.INSTANCE;
            case 51:
                ((InterfaceC166078Ol) ((C23881BqP) obj).A00).AeV(obj2);
                return Unit.INSTANCE;
            case 52:
                C65054Vlt.A13(obj2);
                ((C4I3) ((C23881BqP) obj).A00).resumeWith(obj2);
                return Unit.INSTANCE;
            case 53:
                Map.Entry entry = (Map.Entry) obj2;
                C65054Vlt.A13(entry);
                Object value = entry.getValue();
                C65054Vlt.A0r(value);
                z = ((java.util.Set) ((C23881BqP) obj).A00).contains(value);
                return Boolean.valueOf(z);
            case 54:
                C65054Vlt.A13(obj2);
                FbUserSession fbUserSession = ((MsgrQuicksnapThreadkeyRepositoryImpl) ((C23881BqP) obj).A00).A00;
                WeakReference weakReference = new WeakReference(obj2);
                AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A05(fbUserSession, 16474);
                AbstractC42262Fr.A00(new C51934PoI(abstractC62613Dx, weakReference, 3), abstractC62613Dx);
                return Unit.INSTANCE;
            case 55:
                Collection collection = (Collection) obj2;
                C65054Vlt.A13(collection);
                MsgrQuicksnapThreadkeyRepositoryImpl msgrQuicksnapThreadkeyRepositoryImpl = (MsgrQuicksnapThreadkeyRepositoryImpl) ((C23881BqP) obj).A00;
                if (!collection.isEmpty()) {
                    msgrQuicksnapThreadkeyRepositoryImpl.A04.incrementAndGet();
                    MsgrQuicksnapThreadkeyRepositoryImpl.A03(msgrQuicksnapThreadkeyRepositoryImpl, collection);
                }
                return Unit.INSTANCE;
            case 56:
                C4N2 c4n2 = (C4N2) ((C23881BqP) obj).A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(obj2);
                }
                return Unit.INSTANCE;
            case 60:
                A03(obj, obj2);
                return Unit.INSTANCE;
            case 61:
                A03(obj, obj2);
                return Unit.INSTANCE;
            case 62:
                A03(obj, obj2);
                return Unit.INSTANCE;
            case 63:
                A03(obj, obj2);
                return Unit.INSTANCE;
            case 64:
                A03(obj, obj2);
                return Unit.INSTANCE;
            case 65:
            case 66:
                Function0 function0 = ((C23422Bhh) ((C23881BqP) obj).A00).A00.A0I;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 68:
                C23491Bj7 c23491Bj7 = (C23491Bj7) ((C23881BqP) obj).A00;
                DIN A00 = c23491Bj7.A01.A00(c23491Bj7.A00, c23491Bj7.A02, c23491Bj7.A03);
                z = A00 != null ? A00.A00() : false;
                return Boolean.valueOf(z);
            case 69:
                C1WZ c1wz = (C1WZ) obj2;
                C65054Vlt.A13(c1wz);
                return ((Function1) ((C23881BqP) obj).A00).invoke(c1wz.A00());
            case 70:
                ((C107775Zi) ((C23881BqP) obj).A00).A00.A00(new C1Y7());
                return Unit.INSTANCE;
            case 71:
                C1Y7 c1y7 = (C1Y7) obj2;
                C65054Vlt.A13(c1y7);
                InterfaceC57544SaK interfaceC57544SaK = ((C176428nN) ((C23881BqP) obj).A00).A00.A02;
                if (interfaceC57544SaK != null) {
                    interfaceC57544SaK.onClick(c1y7.A00());
                }
                return Unit.INSTANCE;
            case 72:
                UN1 un1 = (UN1) obj2;
                C65054Vlt.A13(un1);
                InterfaceC27398Drt interfaceC27398Drt = ((C176428nN) ((C23881BqP) obj).A00).A00.A03;
                if (interfaceC27398Drt != null) {
                    interfaceC27398Drt.FKt(un1.A00());
                }
                z = true;
                return Boolean.valueOf(z);
            case 73:
                IHeraCallEngineStateListener.IDeviceStateListener iDeviceStateListener = (IHeraCallEngineStateListener.IDeviceStateListener) obj2;
                C65054Vlt.A13(iDeviceStateListener);
                ((IHeraCallManager) ((C23881BqP) obj).A00).removeDeviceStateEventListener(iDeviceStateListener);
                return Unit.INSTANCE;
            case 77:
                C65054Vlt.A13(obj2);
                ((C46212Zw) ((C23881BqP) obj).A00).A02(obj2);
                return Unit.INSTANCE;
            case 78:
                C65054Vlt.A13(obj2);
                ((C4I3) ((C23881BqP) obj).A00).resumeWith(obj2);
                return Unit.INSTANCE;
            case 79:
                C65054Vlt.A13(obj2);
                z = ((java.util.Set) ((C23881BqP) obj).A00).contains(obj2);
                return Boolean.valueOf(z);
            case 80:
                return ((C23881BqP) obj).A00;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C65054Vlt.A13(obj2);
                ((C58792yF) ((C23881BqP) obj).A00).element = obj2;
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C65054Vlt.A13(obj2);
                return C02460Cn.A00(((Function1) ((C23881BqP) obj).A00).invoke(obj2), null);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                UN1 un12 = (UN1) obj2;
                C65054Vlt.A13(un12);
                ((AFW) ((C23881BqP) obj).A00).A09.invoke(un12.A00());
                z = true;
                return Boolean.valueOf(z);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                List list = (List) obj2;
                C65054Vlt.A17(list, 0);
                Object obj6 = list.get(0);
                Object obj7 = list.get(1);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) ((C23881BqP) obj).A00;
                if (obj6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (obj7 != null) {
                    return interfaceC102348j4H.invoke(obj6, obj7);
                }
                throw AnonymousClass001.A0R("Required value was null.");
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                List list2 = (List) obj2;
                C65054Vlt.A17(list2, 0);
                obj3 = list2.get(0);
                obj4 = list2.get(1);
                obj5 = list2.get(2);
                function3 = (Function3) ((C23881BqP) obj).A00;
                if (obj3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                return function3.invoke(obj3, obj4, obj5);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                List list3 = (List) obj2;
                C65054Vlt.A17(list3, 0);
                obj3 = list3.get(0);
                obj4 = list3.get(1);
                obj5 = list3.get(2);
                function3 = (Function3) ((C23881BqP) obj).A00;
                if (obj3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (obj4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                return function3.invoke(obj3, obj4, obj5);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C177498p9 c177498p9 = (C177498p9) obj2;
                C65054Vlt.A13(c177498p9);
                java.util.Map A07 = C177498p9.A07(c177498p9);
                Iterator it = ((List) ((C23881BqP) obj).A00).iterator();
                while (it.hasNext()) {
                    C65073VmG A0H = AbstractC23093Bab.A0H(it);
                    String Cnd = A0H.A00.Cnd(1570560604);
                    if (Cnd != null && Cnd.length() != 0) {
                        A07.put(Cnd, A0H);
                    }
                }
                return Unit.INSTANCE;
            case 88:
                C177498p9 c177498p92 = (C177498p9) obj2;
                C65054Vlt.A13(c177498p92);
                C177498p9.A03(c177498p92).addAll((Collection) ((C23881BqP) obj).A00);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C177498p9 c177498p93 = (C177498p9) obj2;
                C65054Vlt.A13(c177498p93);
                java.util.Map A08 = C177498p9.A08(c177498p93);
                Iterator it2 = ((List) ((C23881BqP) obj).A00).iterator();
                while (it2.hasNext()) {
                    C65073VmG A0H2 = AbstractC23093Bab.A0H(it2);
                    String Cnd2 = A0H2.A00.Cnd(319892579);
                    if (Cnd2 != null && (A0O = C3B9.A0O(Cnd2)) != null) {
                        long longValue = A0O.longValue();
                        Collection collection2 = c177498p93.A05;
                        if (collection2 == null) {
                            collection2 = c177498p93.A0I.A00.DEu(1326735472);
                        }
                        if (collection2.contains(String.valueOf(longValue))) {
                            A08.put(A0O, A0H2);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 90:
                C177498p9 c177498p94 = (C177498p9) obj2;
                C65054Vlt.A13(c177498p94);
                java.util.Map A072 = C177498p9.A07(c177498p94);
                Iterator it3 = ((List) ((C23881BqP) obj).A00).iterator();
                while (it3.hasNext()) {
                    A072.remove(it3.next());
                }
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C177498p9 c177498p95 = (C177498p9) obj2;
                C65054Vlt.A13(c177498p95);
                java.util.Map A082 = C177498p9.A08(c177498p95);
                Iterator it4 = ((List) ((C23881BqP) obj).A00).iterator();
                while (it4.hasNext()) {
                    A082.remove(Long.valueOf(AnonymousClass002.A09(it4)));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C177498p9 c177498p96 = (C177498p9) obj2;
                InterfaceC101480ip2 interfaceC101480ip2 = null;
                C65054Vlt.A13(c177498p96);
                C6T9 c6t9 = c177498p96.A0H;
                FbnThreadFolderReference fbnThreadFolderReference = (FbnThreadFolderReference) ((C23881BqP) obj).A00;
                if (fbnThreadFolderReference != null) {
                    interfaceC101480ip2 = C6T6.A00(null, C5N8.A00(75));
                    interfaceC101480ip2.GKo(C5N8.A00(80), AbstractC23096Bae.A0t(interfaceC101480ip2, C6TD.A00(fbnThreadFolderReference).A00));
                    z2 = true;
                } else {
                    z2 = false;
                }
                c6t9.A00.GHI(z2 ? interfaceC101480ip2 : null, "secondary_folder", "secondary_folder");
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C177498p9 c177498p97 = (C177498p9) obj2;
                C65054Vlt.A13(c177498p97);
                C6T9 c6t92 = c177498p97.A0H;
                Object obj8 = ((C23881BqP) obj).A00;
                InterfaceC101480ip2 interfaceC101480ip22 = c6t92.A00;
                String A002 = C5N8.A00(422);
                interfaceC101480ip22.GKp(obj8, A002, A002);
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C177498p9 c177498p98 = (C177498p9) obj2;
                C65054Vlt.A13(c177498p98);
                java.util.Map A09 = C177498p9.A09(c177498p98);
                Iterator it5 = ((List) ((C23881BqP) obj).A00).iterator();
                while (it5.hasNext()) {
                    C65073VmG A0H3 = AbstractC23093Bab.A0H(it5);
                    String Cnd3 = A0H3.A00.Cnd(319892579);
                    if (Cnd3 != null && (A0O2 = C3B9.A0O(Cnd3)) != null) {
                        A09.put(A0O2, A0H3);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                View view = (View) obj2;
                C65054Vlt.A13(view);
                C74Q c74q = (C74Q) ((C23881BqP) obj).A00;
                if (c74q.A00 == view) {
                    c74q.A00 = null;
                }
                ViewParent parent = view.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    viewGroup.removeView(view);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                AbstractC23094Bac.A1S((C25651We) ((C23881BqP) obj).A00, AbstractC213519w.A01(obj2));
                return Unit.INSTANCE;
            case 100:
                Function0 function02 = (Function0) obj2;
                C65054Vlt.A13(function02);
                C20853ANb c20853ANb = (C20853ANb) ((C20854ANc) ((C23881BqP) obj).A00).A02;
                return c20853ANb.A07.A04(c20853ANb.A01, function02);
            case 101:
                ((C46212Zw) ((C23881BqP) obj).A00).A02(null);
                return Unit.INSTANCE;
            case 102:
                AbstractC23093Bab.A1Z(((C23881BqP) obj).A00);
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                C65054Vlt.A13(obj2);
                ((C58792yF) ((C23881BqP) obj).A00).element = obj2;
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                C65054Vlt.A13(obj2);
                ((C58792yF) ((C23881BqP) obj).A00).element = obj2;
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(Object obj) {
        ParticipantInfo participantInfo;
        int i;
        C8GL c8gl;
        AccessibilityManager accessibilityManager;
        ParticipantInfo participantInfo2;
        EditMessageDecorationImplementation editMessageDecorationImplementation = (EditMessageDecorationImplementation) ((C23881BqP) obj).A00;
        C23468Bib c23468Bib = editMessageDecorationImplementation.A06;
        Message message = c23468Bib.A03;
        ImmutableList immutableList = message.A1F;
        if (immutableList != null && !immutableList.isEmpty()) {
            boolean z = c23468Bib.A0Z;
            DMW dmw = (DMW) AbstractC213519w.A0l(editMessageDecorationImplementation.A02);
            FbUserSession fbUserSession = editMessageDecorationImplementation.A01;
            ThreadSummary threadSummary = c23468Bib.A05;
            C65054Vlt.A14(message);
            String str = message.A1m;
            if (z) {
                if (str != null && (participantInfo2 = message.A0U) != null && participantInfo2.A0F.id != null && threadSummary != null) {
                    i = 1659;
                    DMW.A00(fbUserSession, dmw, message, threadSummary, AbstractC166098Op.A00(i), AbstractC166098Op.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER));
                }
                c8gl = editMessageDecorationImplementation.A05;
                if (c8gl != null) {
                    c8gl.Gbw(str, message.A1x);
                }
                Context context = editMessageDecorationImplementation.A00;
                String obj2 = context.getText(z ? 2132029377 : 2132029378).toString();
                Object systemService = context.getSystemService(AnonymousClass000.A00(14));
                C65054Vlt.A18(systemService, AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER));
                accessibilityManager = (AccessibilityManager) systemService;
                if (AbstractC89524dT.A02(accessibilityManager)) {
                    AccessibilityEvent obtain = AccessibilityEvent.obtain();
                    obtain.setEventType(16384);
                    obtain.getText().add(obj2);
                    accessibilityManager.sendAccessibilityEvent(obtain);
                }
            } else {
                if (str != null && (participantInfo = message.A0U) != null && participantInfo.A0F.id != null && threadSummary != null) {
                    i = 1588;
                    DMW.A00(fbUserSession, dmw, message, threadSummary, AbstractC166098Op.A00(i), AbstractC166098Op.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER));
                }
                c8gl = editMessageDecorationImplementation.A05;
                if (c8gl != null) {
                }
                Context context2 = editMessageDecorationImplementation.A00;
                String obj22 = context2.getText(z ? 2132029377 : 2132029378).toString();
                Object systemService2 = context2.getSystemService(AnonymousClass000.A00(14));
                C65054Vlt.A18(systemService2, AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER));
                accessibilityManager = (AccessibilityManager) systemService2;
                if (AbstractC89524dT.A02(accessibilityManager)) {
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0050, code lost:
    
        if (X.AbstractC23094Bac.A16(r1) == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00aa, code lost:
    
        if (X.C1Ns.A08(r4) == false) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(Object obj, Object obj2) {
        C136326sk DWv;
        C136306si CSj;
        C136296sh A0a;
        String A16;
        String str;
        C136326sk DWv2;
        C136306si CSj2;
        C1Y7 c1y7 = (C1Y7) obj2;
        C65054Vlt.A17(c1y7, 0);
        ShareToStoryButtonDecoration shareToStoryButtonDecoration = (ShareToStoryButtonDecoration) ((C23881BqP) obj).A00;
        FbUserSession fbUserSession = shareToStoryButtonDecoration.A00;
        Context A07 = C4NB.A07(c1y7.A00());
        C23468Bib c23468Bib = shareToStoryButtonDecoration.A02;
        ThreadSummary threadSummary = c23468Bib.A05;
        if (threadSummary != null) {
            C20827ALs c20827ALs = (C20827ALs) C57822wX.A01(66239);
            Message message = c23468Bib.A03;
            ImmutableList immutableList = message.A1L;
            C65054Vlt.A0r(immutableList);
            boolean isEmpty = immutableList.isEmpty();
            Du8 du8 = message.A0F;
            boolean z = (du8 == null || (DWv2 = du8.DWv()) == null || (CSj2 = DWv2.CSj()) == null || (r1 = CSj2.A0a()) == null) ? false : true;
            long j = threadSummary.A0f.A04;
            c20827ALs.A0O(fbUserSession, new C139576yY().A05(threadSummary), !isEmpty ? AbstractC32164Gpz.A00(17) : z ? "Link" : "Text", "ats_button", j);
            String obj3 = !immutableList.isEmpty() ? ((MediaResource) immutableList.get(0)).A0H.toString() : (du8 == null || (DWv = du8.DWv()) == null || (CSj = DWv.CSj()) == null || (A0a = CSj.A0a()) == null || (A16 = AbstractC23094Bac.A16(A0a)) == null) ? null : String.valueOf(A16);
            C57822wX.A01(116128);
            String str2 = threadSummary.A1o;
            String str3 = threadSummary.A03().A0A;
            int i = (int) threadSummary.A0E;
            android.net.Uri uri = threadSummary.A0R;
            String obj4 = uri != null ? uri.toString() : null;
            String valueOf = String.valueOf(j);
            Integer num = C0PC.A01;
            SecretString secretString = c23468Bib.A09;
            if (secretString != null) {
                str = secretString.A00;
            }
            str = "";
            String str4 = c23468Bib.A0R;
            SecretString secretString2 = c23468Bib.A0A;
            C55122RLm.A00(A07, EnumC47617Npw.A02, fbUserSession, num, str2, str3, obj4, valueOf, str, str4, secretString2 != null ? secretString2.A00 : null, c23468Bib.A0N, obj3, i);
        }
        return Unit.INSTANCE;
    }

    @NeverInline
    public static void A03(Object obj, Object obj2) {
        C1Y7 c1y7 = (C1Y7) obj2;
        C65054Vlt.A13(c1y7);
        ((C24049BtL) ((C23881BqP) obj).A00).A04.onClick(c1y7.A00());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b5, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343750529792746L) != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01d1, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJO(72343295264765790L, false) == false) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ThreadKey threadKey;
        int action;
        Object obj2;
        int i;
        boolean z;
        ?? r2;
        ImmutableList immutableList;
        String A02;
        int i2 = this.$t;
        switch (i2) {
            case 0:
                ((C58792yF) this.A00).element = obj;
                return AnonymousClass001.A0M();
            case 1:
                ((C42722Hw) this.A00).A05(new C6SK(EnumC43952Nl.A00(AbstractC23093Bab.A0w(obj))));
                return Unit.INSTANCE;
            case 2:
            case 3:
            case 5:
            case 6:
            case 12:
            case 25:
            case 29:
            case 37:
            case 38:
            case 57:
            case 58:
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                ((Function0) this.A00).invoke();
                return Unit.INSTANCE;
            case 4:
                obj2 = C1HM.typeNameForId(AnonymousClass001.A00(obj));
                if (obj2 == null) {
                    ((C395320w) this.A00).element = false;
                    return "";
                }
                return obj2;
            case 7:
                MemuOnboardingXmaLoggingDecoration memuOnboardingXmaLoggingDecoration = (MemuOnboardingXmaLoggingDecoration) this.A00;
                FbUserSession fbUserSession = memuOnboardingXmaLoggingDecoration.A00;
                ThreadKey threadKey2 = memuOnboardingXmaLoggingDecoration.A01.A03.A0e;
                C48894OXe.A02(fbUserSession, threadKey2, threadKey2 != null ? AbstractC166118Or.A0s(threadKey2) : "");
                return Unit.INSTANCE;
            case 8:
                ((AtomicBoolean) this.A00).set(false);
                return Unit.INSTANCE;
            case 9:
                C7X8 c7x8 = (C7X8) this.A00;
                C2Ri c2Ri = C109615dG.A0A;
                c7x8.A0B(obj);
                return Unit.INSTANCE;
            case 10:
                C7X8 c7x82 = (C7X8) this.A00;
                if (obj != null) {
                    C57822wX.A01(17571);
                    C2Ri c2Ri2 = C20869ANu.A06;
                    break;
                }
                obj = null;
                C2Ri c2Ri3 = C20869ANu.A06;
                c7x82.A0B(obj);
                return Unit.INSTANCE;
            case 11:
                C45372Vn c45372Vn = (C45372Vn) obj;
                C20862ANn c20862ANn = (C20862ANn) this.A00;
                if (c45372Vn == null || (immutableList = c45372Vn.A02) == null) {
                    r2 = C92368fay.A00;
                } else {
                    r2 = AnonymousClass001.A11();
                    Iterator it = immutableList.iterator();
                    while (it.hasNext()) {
                        Name name = ((User) it.next()).A0b;
                        if (name != null && (A02 = name.A02()) != null) {
                            r2.add(A02);
                        }
                    }
                }
                c20862ANn.A02 = r2;
                C20862ANn.A00(c20862ANn);
                return Unit.INSTANCE;
            case 13:
                AbstractC213619x.A1M(((FbSharedPreferences) this.A00).edit(), C1ES.A0S, true);
                return Unit.INSTANCE;
            case 14:
                boolean A1T = AnonymousClass001.A1T(obj);
                Bg4 bg4 = ((BuyerViewCatalogEntrypointDataLoad) this.A00).A03;
                C23513BjU c23513BjU = new C23513BjU();
                c23513BjU.A00 = A1T;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                bg4.A02(c23513BjU);
                return Unit.INSTANCE;
            case 15:
            case 16:
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
            case 17:
                EnumC60654TqZ enumC60654TqZ = (EnumC60654TqZ) obj;
                C65054Vlt.A13(enumC60654TqZ);
                ((DI5) AbstractC23097Baf.A0s(((CommunityChatTitleBarSubtitleImplementation) this.A00).A02, 82693)).A00(enumC60654TqZ);
                return Unit.INSTANCE;
            case 18:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                ThreadKey threadKey3 = (ThreadKey) this.A00;
                abstractC07230bp.A0F("page_id", threadKey3 != null ? C5N9.A0v(threadKey3) : "");
                return abstractC07230bp;
            case 19:
                C77B c77b = (C77B) obj;
                C65054Vlt.A13(c77b);
                ImmutableList immutableList2 = c77b.A00;
                if (immutableList2 != null) {
                    ArrayList A0w = AbstractC213719y.A0w(immutableList2);
                    Iterator it2 = immutableList2.iterator();
                    while (it2.hasNext()) {
                        A0w.add(((QuickReplyItem) it2.next()).A0B);
                    }
                }
                ((LastMessageQuickReplyDataLoaderImplementation) this.A00).A05.A01(c77b);
                return Unit.INSTANCE;
            case 20:
            case 75:
            case 76:
                return Unit.INSTANCE;
            case 21:
                C65054Vlt.A13(obj);
                ((C3E7) this.A00).A00(obj);
                return Unit.INSTANCE;
            case 22:
                C65054Vlt.A13(obj);
                ((C3E7) this.A00).A00(obj);
                return Unit.INSTANCE;
            case 23:
                return A01(this);
            case 24:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                ((C196999lf) this.A00).A00.invoke(c1y7.A00());
                return Unit.INSTANCE;
            case 26:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                if (booleanValue) {
                    AbstractC213619x.A1O(((C5SP) this.A00).A03);
                    z = true;
                    break;
                }
                z = false;
                return new C106645Tb(booleanValue, z);
            case 27:
                if (((Boolean) obj).booleanValue()) {
                    try {
                        ((Function0) this.A00).invoke();
                    } catch (Throwable th) {
                        C15700sj.A0I("MessengerLiteInferenceEngineModelWarmup", "BWE model warmup failed", th);
                    }
                }
                return Unit.INSTANCE;
            case 28:
                if (obj != null) {
                    AbstractC23093Bab.A1a(this.A00, obj);
                }
                return Unit.INSTANCE;
            case 30:
                Dh8 dh8 = (Dh8) obj;
                C65054Vlt.A13(dh8);
                DE5 de5 = (DE5) this.A00;
                C6WD c6wd = dh8.A03.A01;
                if ((c6wd instanceof InterfaceC27612Dvs) && c6wd != null) {
                    DE5.A00(de5, c6wd);
                }
                return Unit.INSTANCE;
            case 31:
                java.util.Set set = (java.util.Set) obj;
                C65054Vlt.A13(set);
                return Long.valueOf(set.isEmpty() ? 0L : ((C6WH) this.A00).A00);
            case 32:
                MotionEvent motionEvent = (MotionEvent) obj;
                C65054Vlt.A17(motionEvent, 0);
                action = motionEvent.getAction();
                obj2 = false;
                i = 1;
                if (action == 0) {
                    ((C46212Zw) this.A00).A00();
                    return obj2;
                }
                if (action != i || action == 3) {
                    ((C46212Zw) this.A00).A02(obj2);
                    return obj2;
                }
                return obj2;
            case 33:
                C1WZ c1wz = (C1WZ) obj;
                C65054Vlt.A13(c1wz);
                return ((Function1) this.A00).invoke(c1wz.A00());
            case 34:
                C65054Vlt.A13(obj);
                ((C3E7) this.A00).A00(obj);
                return Unit.INSTANCE;
            case 35:
                C1WZ c1wz2 = (C1WZ) obj;
                C65054Vlt.A17(c1wz2, 0);
                action = c1wz2.A00().getAction();
                obj2 = false;
                i = 1;
                if (action == 0) {
                    AbstractC23093Bab.A1Z(this.A00);
                    return obj2;
                }
                if (action != i) {
                    break;
                }
                ((C46212Zw) this.A00).A02(obj2);
                return obj2;
            case 36:
                StoriesThreadViewData storiesThreadViewData = (StoriesThreadViewData) this.A00;
                if (storiesThreadViewData.A03.get()) {
                    storiesThreadViewData.A02.A03(null, "StoriesThreadViewData");
                }
                return Unit.INSTANCE;
            case 39:
            case 59:
                ((C190829ah) this.A00).A00();
                return Unit.INSTANCE;
            case 40:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A13(c1y72);
                ((View.OnClickListener) this.A00).onClick(c1y72.A00());
                return Unit.INSTANCE;
            case 41:
                C24197BwU c24197BwU = (C24197BwU) obj;
                C65054Vlt.A13(c24197BwU);
                BiimThreadActionSystemDataLoader biimThreadActionSystemDataLoader = (BiimThreadActionSystemDataLoader) this.A00;
                C24197BwU c24197BwU2 = biimThreadActionSystemDataLoader.A00;
                if (c24197BwU2 != null) {
                    c24197BwU2.GkO();
                }
                if (biimThreadActionSystemDataLoader.A02) {
                    c24197BwU.addResultCallback(biimThreadActionSystemDataLoader.A09);
                    biimThreadActionSystemDataLoader.A00 = c24197BwU;
                }
                return Unit.INSTANCE;
            case 42:
                C23227BdW c23227BdW = (C23227BdW) obj;
                C65054Vlt.A13(c23227BdW);
                c23227BdW.A01.invoke(this.A00);
                return Unit.INSTANCE;
            case 43:
                C23227BdW c23227BdW2 = (C23227BdW) obj;
                C65054Vlt.A13(c23227BdW2);
                c23227BdW2.A00.invoke(this.A00);
                return Unit.INSTANCE;
            case 44:
                Throwable th2 = (Throwable) obj;
                C65054Vlt.A13(th2);
                C15700sj.A0I("ChannelOwnerFollowRepository", "Failed to fetch the channel owner's follow state", th2);
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 45:
                return A02(this, obj);
            case 46:
                C57822wX.A01(66239);
                ShareToStoryButtonDecoration shareToStoryButtonDecoration = (ShareToStoryButtonDecoration) this.A00;
                ThreadSummary threadSummary = shareToStoryButtonDecoration.A02.A05;
                if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                    C20827ALs.A0F(shareToStoryButtonDecoration.A00, new C139576yY().A05(threadSummary), threadKey.A04);
                }
                return Unit.INSTANCE;
            case 47:
                C65054Vlt.A13(obj);
                ((C23750Bnv) this.A00).A00.A00(obj);
                return Unit.INSTANCE;
            case 48:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 68:
            case 69:
            case 70:
            case 71:
            case 72:
            case 73:
            case 77:
            case 78:
            case 79:
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
            case 101:
            case 102:
            default:
                return A00(i2, this, obj);
            case 49:
                float floatValue = ((Number) obj).floatValue();
                C171968fp c171968fp = (C171968fp) this.A00;
                c171968fp.A07 = floatValue;
                C171968fp.A0H(c171968fp);
                return Unit.INSTANCE;
            case 67:
                C1TG c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C23259BeA c23259BeA = (C23259BeA) this.A00;
                c1tg.A02(new C58066Sj2(c23259BeA, 15), new Object[]{Integer.valueOf(c23259BeA.A00), c23259BeA.A01});
                return Unit.INSTANCE;
            case 74:
                return ((Function1) this.A00).invoke(obj);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                ((C23267BeI) this.A00).A06.size();
                return Unit.INSTANCE;
            case 103:
                C65054Vlt.A13(obj);
                ((C46212Zw) this.A00).A02(obj);
                return Unit.INSTANCE;
        }
    }
}
