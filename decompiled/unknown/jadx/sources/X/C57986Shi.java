package X;

import android.R;
import android.app.NotificationManager;
import android.content.Context;
import androidx.core.widget.NestedScrollView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowclickhandler.InboxCommunityRowClickHandlerImplementation;
import com.facebook.messaging.hatchkit.inboxrow.plugins.itemviewbinder.HatchInboxRowItemViewBinderImplementation;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;
import com.facebook.messaging.montage.data.creation.repository.MessengerStoryCreationRepositoryImpl;
import com.facebook.messaging.music.xma.sender.data.repository.MusicXmaRepositoryImpl;
import com.facebook.messaging.search.repository.local.common.fuzzy.RoomFuzzySearchStep;
import com.facebook.messaging.search.repository.local.persistance.ContactsDao;
import com.facebook.messaging.sendtomany.send.SendToManyGroupCreator;
import com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet;
import com.facebook.presence.status.data.model.StatusCreationModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.rsys.callmanager.callclient.gen.CallManager;
import com.facebook.rsys.callmanager.gen.CallManagerClient;
import com.facebook.rsys.callmanager.gen.CallManagerConfig;
import com.facebook.user.model.User;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPopulateComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeMessageListDataSourceInit;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.ui.chat.actions.PriceJson;
import com.meta.hatch.ui.chat.actions.ProductDetailsResponseJson;
import com.meta.hatch.ui.chat.actions.VariantPricingJson;
import com.meta.hatch.ui.chat.permissionview.HatchConnectorOrderDetailGroupSheetKey;
import com.meta.hatch.ui.library.data.HatchLibraryArtifactJson;
import com.meta.hatch.ui.library.data.HatchLibraryArtifactsJson;
import com.meta.hatch.ui.library.data.HatchLibraryCapabilitiesJson;
import com.meta.hatch.ui.library.data.HatchLibraryEdgeJson;
import com.meta.hatch.ui.library.data.HatchLibraryOpenTargetJson;
import com.meta.hatch.ui.library.data.HatchLibraryPageInfoJson;
import com.meta.hatch.ui.library.data.HatchLibraryPreviewJson;
import com.meta.mfa.SignPayloadCallback;
import com.meta.mfa.SignPayloadResponse;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Shi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57986Shi extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57986Shi(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static C1Yw A00(C1Yw c1Yw, Object obj, int i) {
        return C23K.A0T(c1Yw, new C57986Shi(obj, i));
    }

    public static Object A01(Object obj, C57986Shi c57986Shi) {
        C65054Vlt.A13(obj);
        return c57986Shi.A00;
    }

    @NeverInline
    public static void A02(C46212Zw c46212Zw, Object obj, int i) {
        c46212Zw.A04(new C57986Shi(obj, i));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0735, code lost:
    
        if (r23 != null) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x085f, code lost:
    
        if (r0 == A01(r0, r22)) goto L586;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0f46, code lost:
    
        if (r1 == r0) goto L586;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0883, code lost:
    
        if (r0.A07 != false) goto L586;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0974, code lost:
    
        if (r1.A07(r0) == true) goto L586;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x0a53, code lost:
    
        if (r2 != ((X.C68486XMr) r4.A05.invoke()).A02) goto L359;
     */
    /* JADX WARN: Code restructure failed: missing block: B:640:0x0e1d, code lost:
    
        if (r22.A00 != null) goto L586;
     */
    /* JADX WARN: Code restructure failed: missing block: B:736:0x0fbd, code lost:
    
        if (r4 == null) goto L612;
     */
    /* JADX WARN: Code restructure failed: missing block: B:737:0x0fbf, code lost:
    
        r4 = new X.OEj(r5, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x04c9, code lost:
    
        if (r1 == null) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:245:0x05d1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x05b4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:489:0x0b99  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x0bd6  */
    /* JADX WARN: Removed duplicated region for block: B:513:0x0be4  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x0be7  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x0beb  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0bf4  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x0bfd  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x0c0c  */
    /* JADX WARN: Type inference failed for: r1v162, types: [X.F8k, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v31, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v32, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean areEqual;
        Object obj2;
        Object obj3;
        InterfaceC64261VXi interfaceC64261VXi;
        InterfaceC64995Vkt CqT;
        List A0u;
        ArrayList A11;
        InterfaceC64996Vku interfaceC64996Vku;
        InterfaceC64964VkO interfaceC64964VkO;
        ?? r3;
        InterfaceC64911VjX DXQ;
        boolean z;
        String id;
        InterfaceC64723VgN DXi;
        InterfaceC64722VgM BKe;
        InterfaceC64725VgP interfaceC64725VgP;
        InterfaceC64996Vku DWq;
        InterfaceC64726VgQ Dnl;
        InterfaceC64725VgP interfaceC64725VgP2;
        Object obj4;
        boolean z2;
        U33 u33;
        Object obj5;
        PriceJson priceJson;
        Function1 function1;
        Function1 function12;
        Object A0L;
        Object obj6;
        String A06;
        C194479hO c194479hO;
        InterfaceC64338Va7 interfaceC64338Va7;
        Context context;
        String str;
        Object obj7;
        Object obj8;
        Object obj9 = obj;
        switch (this.$t) {
            case 0:
                areEqual = C65054Vlt.areEqual(obj9, this.A00);
                return Boolean.valueOf(areEqual);
            case 1:
                ((C100177iKT) this.A00).A0H(obj9);
                areEqual = true;
                return Boolean.valueOf(areEqual);
            case 2:
                List list = (List) obj9;
                Object A0i = AbstractC27618Dvy.A0i(this.A00);
                if (A0i != null) {
                    list.add(A0i);
                    areEqual = true;
                    return Boolean.valueOf(areEqual);
                }
                areEqual = false;
                return Boolean.valueOf(areEqual);
            case 3:
                C65803Vyc c65803Vyc = (C65803Vyc) obj9;
                C65054Vlt.A17(c65803Vyc, 0);
                areEqual = ((List) this.A00).contains(c65803Vyc.A04);
                return Boolean.valueOf(areEqual);
            case 4:
                Function1 function13 = (Function1) obj9;
                C61434U8y c61434U8y = (C61434U8y) A01(function13, this);
                C65054Vlt.A13(c61434U8y);
                C62372Ui5 c62372Ui5 = new C62372Ui5();
                c62372Ui5.A01 = c61434U8y;
                c62372Ui5.A02 = function13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62372Ui5;
            case 5:
                List A0u2 = AbstractC57875Sfu.A0u(obj9);
                InterfaceC31714GhL interfaceC31714GhL = (InterfaceC31714GhL) this.A00;
                Iterator it = A0u2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else {
                        obj2 = it.next();
                        if (((OEj) obj2).A00 == interfaceC31714GhL) {
                            break;
                        }
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj10 : A0u2) {
                    if (((OEj) obj10).A00 != interfaceC31714GhL) {
                        A112.add(obj10);
                    }
                }
                return AbstractC65056Vlv.A10(obj2, A112);
            case 6:
                List A0u3 = AbstractC57875Sfu.A0u(obj9);
                Object obj11 = this.A00;
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj12 : A0u3) {
                    if (((OEj) obj12).A00 != obj11) {
                        A113.add(obj12);
                    }
                }
                return A113;
            case 7:
                obj3 = ((END) obj9).A01;
                obj4 = this.A00;
                break;
            case 8:
            case 14:
            case 26:
            case 28:
            case 34:
            case 49:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case 108:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
            default:
                function1 = (Function1) A01(obj9, this);
                function1.invoke(obj9);
                return Unit.INSTANCE;
            case 9:
                function1 = ((ZA8) A01(obj9, this)).A07;
                function1.invoke(obj9);
                return Unit.INSTANCE;
            case 10:
            case 11:
            case 32:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                break;
            case 12:
            case 13:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case 168:
                function12 = (Function1) this.A00;
                A0L = AnonymousClass001.A0L();
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case 15:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return AbstractC57875Sfu.A0p(this.A00, obj9);
            case 16:
                TSK tsk = (TSK) this.A00;
                InterfaceC45103Mmi interfaceC45103Mmi = tsk.A02;
                List list2 = tsk.A05;
                C72753lp c72753lp = (C72753lp) AbstractC213519w.A0l(tsk.A03);
                boolean A1N = AbstractC213719y.A1N(0, interfaceC45103Mmi, list2);
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it2 = interfaceC45103Mmi.CRo().iterator();
                int i = 0;
                int i2 = 0;
                while (it2.hasNext()) {
                    InterfaceC45080MmL AFP = ((InterfaceC44710MgN) it2.next()).AFP();
                    String valueOf = String.valueOf(AFP.DJY());
                    String valueOf2 = String.valueOf(AFP.CsF());
                    String valueOf3 = String.valueOf(AFP.getValue());
                    Iterator it3 = list2.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            obj6 = it3.next();
                            C98444uJ c98444uJ = (C98444uJ) obj6;
                            if (!valueOf.equals(c98444uJ.A04) || !valueOf2.equals(c98444uJ.A06)) {
                            }
                        } else {
                            obj6 = null;
                        }
                    }
                    C98444uJ c98444uJ2 = (C98444uJ) obj6;
                    if (c98444uJ2 == null) {
                        i2++;
                    } else {
                        long A00 = c98444uJ2.A00();
                        int i3 = (int) ((A00 >>> 48) & 63);
                        if (i3 != 0) {
                            if (i3 == A1N) {
                                A06 = String.valueOf(c72753lp.A08(A00));
                            } else if (i3 == 2) {
                                A06 = String.valueOf(c72753lp.A04(A00));
                            } else if (i3 != 3 && i3 == 4) {
                                A06 = String.valueOf(c72753lp.A02(A00));
                            }
                            if (A06.equals(valueOf3)) {
                                U7I u7i = new U7I();
                                u7i.A00 = c98444uJ2;
                                u7i.A01 = valueOf3;
                                u7i.A03 = valueOf;
                                u7i.A02 = valueOf2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A114.add(u7i);
                            } else {
                                i++;
                            }
                        }
                        A06 = c72753lp.A06(A00);
                        C65054Vlt.A0r(A06);
                        if (A06.equals(valueOf3)) {
                        }
                    }
                }
                ArrayList A115 = AnonymousClass001.A11();
                Iterator it4 = interfaceC45103Mmi.D7S().iterator();
                while (it4.hasNext()) {
                    InterfaceC45081MmM AFQ = ((InterfaceC44711MgO) it4.next()).AFQ();
                    String valueOf4 = String.valueOf(AFQ.DoE());
                    String valueOf5 = String.valueOf(AFQ.BsE());
                    String valueOf6 = String.valueOf(AFQ.BVC());
                    U6Y u6y = new U6Y();
                    u6y.A02 = valueOf4;
                    u6y.A01 = valueOf5;
                    u6y.A00 = valueOf6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A115.add(u6y);
                }
                U7H u7h = new U7H();
                u7h.A00 = i;
                u7h.A02 = A114;
                u7h.A03 = A115;
                u7h.A01 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (A114.isEmpty() && u7h.A03.isEmpty() && tsk.A04.isEmpty()) {
                    Context context2 = tsk.A00;
                    C65054Vlt.A17(context2, 0);
                    Context applicationContext = context2.getApplicationContext();
                    C65054Vlt.A16(applicationContext);
                    ((NotificationManager) applicationContext.getSystemService("notification")).areNotificationsEnabled();
                    AbstractC23094Bac.A1E(applicationContext, "All settings already match", 0);
                } else {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    List<U7I> list3 = u7h.A02;
                    if (!list3.isEmpty()) {
                        A0s.append("MobileConfig overrides:");
                        for (U7I u7i2 : list3) {
                            A0s.append("\n");
                            A0s.append(StringFormatUtil.formatStrLocaleSafe("MC: %s.%s → %s", u7i2.A03, u7i2.A02, u7i2.A01));
                        }
                    }
                    List<U6Y> list4 = u7h.A03;
                    if (!list4.isEmpty()) {
                        if (A0s.length() > 0) {
                            A0s.append("\n\n");
                        }
                        A0s.append("Quick Experiment overrides:");
                        for (U6Y u6y2 : list4) {
                            A0s.append("\n");
                            A0s.append(StringFormatUtil.formatStrLocaleSafe("QE: %s → %s/%s", u6y2.A02, u6y2.A01, u6y2.A00));
                        }
                    }
                    int i4 = u7h.A01;
                    if (i4 > 0) {
                        A0s.append(StringFormatUtil.formatStrLocaleSafe("\n\nSkipped: %d unknown MC(s)", Integer.valueOf(i4)));
                    }
                    if (!list4.isEmpty()) {
                        A0s.append("\n\nNote: QE overrides are async (server-side).");
                    }
                    String obj13 = A0s.toString();
                    KIM kim = new KIM(tsk.A00);
                    kim.A0P("Override All Settings?");
                    kim.A0b(obj13);
                    kim.A0J(new DialogInterfaceOnClickListenerC62144UcC(u7h, tsk, 0), "Override");
                    kim.A0F(DialogInterfaceOnClickListenerC62146UcE.A00, R.string.cancel);
                    kim.A0d(A1N);
                    kim.A0E();
                }
                return Unit.INSTANCE;
            case 17:
            case 18:
                areEqual = true;
                return Boolean.valueOf(areEqual);
            case 19:
                AbstractC87238e5G abstractC87238e5G = (AbstractC87238e5G) obj9;
                areEqual = false;
                C65054Vlt.A17(abstractC87238e5G, 0);
                if (abstractC87238e5G.A05()) {
                    List<AbstractC87238e5G> list5 = abstractC87238e5G.A04;
                    List list6 = (List) this.A00;
                    for (AbstractC87238e5G abstractC87238e5G2 : list5) {
                        if (!abstractC87238e5G2.A06()) {
                            list6.add(abstractC87238e5G2);
                        }
                    }
                    return Boolean.valueOf(areEqual);
                }
                areEqual = true;
                return Boolean.valueOf(areEqual);
            case 20:
                areEqual = ((C4DC) A01(obj9, this)).apply(obj9);
                return Boolean.valueOf(areEqual);
            case 21:
                InterfaceC80698c8R interfaceC80698c8R = (InterfaceC80698c8R) obj9;
                interfaceC80698c8R.FAk((Throwable) A01(interfaceC80698c8R, this));
                return Unit.INSTANCE;
            case 22:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                if (obj != null) {
                    function12 = (Function1) this.A00;
                    A0L = AnonymousClass001.A0L();
                    function12.invoke(A0L);
                }
                return Unit.INSTANCE;
            case 23:
                function12 = (Function1) this.A00;
                A0L = NYR.A00;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case 24:
                function12 = (Function1) this.A00;
                A0L = NYQ.A00;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case 25:
                function12 = (Function1) this.A00;
                A0L = NYS.A00;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case 27:
            case 30:
            case 31:
            case 46:
            case 90:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                function1 = (Function1) this.A00;
                function1.invoke(obj9);
                return Unit.INSTANCE;
            case 29:
                C24677CCd c24677CCd = (C24677CCd) this.A00;
                function12 = c24677CCd.A02;
                A0L = Integer.valueOf(c24677CCd.A00.A00);
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case 33:
                String A0w = AbstractC23093Bab.A0w(obj9);
                C61975UVu c61975UVu = ((C99280i0E) ((C99281i0F) ((InterfaceC101093ifX) this.A00)).A00).A00;
                if (!A0w.equals("com.facebook.katana")) {
                    if (A0w.equals(AnonymousClass000.A00(435))) {
                        interfaceC64261VXi = c61975UVu.A01;
                    }
                    areEqual = false;
                    return Boolean.valueOf(areEqual);
                }
                interfaceC64261VXi = c61975UVu.A00;
                areEqual = interfaceC64261VXi instanceof C62593Ulm;
                return Boolean.valueOf(areEqual);
            case 35:
                InterfaceC64649VfB interfaceC64649VfB = (InterfaceC64649VfB) obj9;
                AbstractC213619x.A1O(((C32476Gvt) this.A00).A01);
                if (interfaceC64649VfB == null || (CqT = interfaceC64649VfB.CqT()) == null) {
                    return null;
                }
                EnumC36487Ijp BTQ = CqT.BTQ();
                if (BTQ == null) {
                    BTQ = EnumC36487Ijp.A03;
                }
                String BPc = CqT.BPc();
                boolean DPr = CqT.DPr();
                boolean BTP = CqT.BTP();
                ImmutableList A002 = AbstractC200129tT.A00(CqT.BTN());
                C65054Vlt.A0x(A002);
                C36744IoU c36744IoU = new C36744IoU();
                c36744IoU.A00 = BTQ;
                c36744IoU.A02 = BPc;
                c36744IoU.A04 = DPr;
                c36744IoU.A03 = BTP;
                c36744IoU.A01 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c36744IoU;
            case 36:
            case 40:
            case 61:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                Function1 function14 = (Function1) A01(obj9, this);
                obj9 = obj9;
                function1 = function14;
                break;
            case 37:
            case 39:
                List A0u4 = AbstractC57875Sfu.A0u(obj9);
                User user = (User) this.A00;
                ArrayList A116 = AnonymousClass001.A11();
                for (Object obj14 : A0u4) {
                    AbstractC23096Bae.A1W(((User) obj14).A18, user.A18, obj14, A116);
                }
                return A116;
            case 38:
                List list7 = (List) obj9;
                User user2 = (User) A01(list7, this);
                if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                    Iterator it5 = list7.iterator();
                    while (it5.hasNext()) {
                        if (C65054Vlt.areEqual(AbstractC51769PlL.A1B(it5), user2.A18)) {
                            return list7;
                        }
                    }
                }
                return AbstractC65056Vlv.A10(user2, list7);
            case 41:
                A0u = AbstractC57875Sfu.A0u(obj9);
                List list8 = (List) this.A00;
                A11 = AnonymousClass001.A11();
                for (Object obj15 : list8) {
                    User user3 = (User) obj15;
                    if (!(A0u instanceof Collection) || !A0u.isEmpty()) {
                        Iterator it6 = A0u.iterator();
                        while (it6.hasNext()) {
                            if (C65054Vlt.areEqual(AbstractC51769PlL.A1B(it6), user3.A18)) {
                                break;
                            }
                        }
                    }
                    A11.add(obj15);
                }
                return AbstractC65056Vlv.A0z(A11, A0u);
            case 42:
                Function1 function15 = ((TUY) A01(obj9, this)).A0C;
                obj9 = obj9;
                function1 = function15;
                break;
            case 43:
                TXD txd = (TXD) this.A00;
                function12 = txd.A04;
                A0L = txd.A01;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case 44:
                function1 = ((TV8) A01(obj9, this)).A0I;
                function1.invoke(obj9);
                return Unit.INSTANCE;
            case 45:
            case 58:
            case 59:
            case 60:
            case 66:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return this.A00;
            case 47:
                break;
            case 48:
                Function1 function16 = ((C46690NWy) A01(obj9, this)).A07;
                obj9 = obj9;
                function1 = function16;
                break;
            case 50:
                UJO ujo = (UJO) obj9;
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) A01(ujo, this);
                List list9 = ujo.A00;
                ArrayList A117 = AnonymousClass001.A11();
                for (Object obj16 : list9) {
                    StatusCreationModel statusCreationModel = (StatusCreationModel) ((OGY) obj16).A02;
                    if (C65054Vlt.areEqual(statusCreationModel != null ? statusCreationModel.A0D : null, closeFriendsFeedSelfPostSourcesReader.A0K)) {
                        A117.add(obj16);
                    }
                }
                closeFriendsFeedSelfPostSourcesReader.A0G = new UJO(A117, ujo.A01);
                CloseFriendsFeedSelfPostSourcesReader.A0B(closeFriendsFeedSelfPostSourcesReader);
                return Unit.INSTANCE;
            case 51:
                Function0 function0 = (Function0) obj9;
                C65054Vlt.A13(function0);
                try {
                    function0.invoke();
                } catch (Throwable th) {
                    AbstractC23093Bab.A1a(this.A00, th);
                }
                return Unit.INSTANCE;
            case 52:
                C61406U7w c61406U7w = (C61406U7w) obj9;
                areEqual = ((java.util.Set) A01(c61406U7w, this)).contains(c61406U7w.A02);
                return Boolean.valueOf(areEqual);
            case 53:
                Collection collection = (Collection) obj9;
                return AbstractC65056Vlv.A1I(AbstractC65056Vlv.A10(A01(collection, this), collection), 12);
            case 54:
                List A0u5 = AbstractC57875Sfu.A0u(obj9);
                DNO dno = (DNO) this.A00;
                ArrayList A118 = AnonymousClass001.A11();
                for (Object obj17 : A0u5) {
                    if (((DNO) obj17).A05 != dno.A05) {
                        A118.add(obj17);
                    }
                }
                return A118;
            case 55:
                Collection collection2 = (Collection) obj9;
                return AbstractC65056Vlv.A10(A01(collection2, this), collection2);
            case 56:
                Collection collection3 = (Collection) obj9;
                return AbstractC65056Vlv.A1I(AbstractC65056Vlv.A10(A01(collection3, this), collection3), 12);
            case 57:
                List A0u6 = AbstractC57875Sfu.A0u(obj9);
                C61954UUs c61954UUs = (C61954UUs) this.A00;
                ArrayList A119 = AnonymousClass001.A11();
                for (Object obj18 : A0u6) {
                    if (((C61954UUs) obj18).A07 != c61954UUs.A07) {
                        A119.add(obj18);
                    }
                }
                return A119;
            case 62:
                C60035TbC c60035TbC = (C60035TbC) this.A00;
                ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                function12 = c60035TbC.A0M;
                if (function12 != null) {
                    A0L = c60035TbC.A0B.A06;
                    function12.invoke(A0L);
                }
                return Unit.INSTANCE;
            case 63:
                return String.valueOf(this.A00);
            case 64:
                InboxCommunityRowClickHandlerImplementation.A07((InboxCommunityRowClickHandlerImplementation) this.A00, AbstractC57875Sfu.A0u(obj9));
                return Unit.INSTANCE;
            case 65:
                ((C59658TOj) this.A00).A01.F1p(null);
                return Unit.INSTANCE;
            case 67:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                function12 = (Function1) this.A00;
                if (function12 != null) {
                    A0L = AnonymousClass001.A0M();
                    function12.invoke(A0L);
                }
                return Unit.INSTANCE;
            case 68:
                C59868TWl c59868TWl = (C59868TWl) this.A00;
                function12 = c59868TWl.A03;
                A0L = c59868TWl.A01.A07;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case 69:
                List list10 = (List) obj9;
                ArrayList A1D = AbstractC32166Gq1.A1D(list10);
                for (Object obj19 : list10) {
                    LKa lKa = (LKa) obj19;
                    Long l = lKa.A06;
                    Long l2 = lKa.A05;
                    if (Math.max(AbstractC213819z.A09(l), l2 != null ? l2.longValue() : 0L) > C5NB.A0R().now()) {
                        A1D.add(obj19);
                    }
                }
                return A1D;
            case 70:
                function1 = ((HatchInboxRowItemViewBinderImplementation) A01(obj9, this)).A0D;
                function1.invoke(obj9);
                return Unit.INSTANCE;
            case 71:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                AbstractC213519w.A1U(this.A00);
                areEqual = true;
                return Boolean.valueOf(areEqual);
            case 72:
                String A0w2 = AbstractC23093Bab.A0w(obj9);
                List list11 = (List) this.A00;
                areEqual = false;
                if (!(list11 instanceof Collection) || !list11.isEmpty()) {
                    Iterator it7 = list11.iterator();
                    while (it7.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it7);
                        C65054Vlt.A14(A0p);
                        if (A0w2.startsWith(A0p)) {
                            areEqual = true;
                        }
                    }
                }
                return Boolean.valueOf(areEqual);
            case 73:
                return ((C24852CIw) A01(obj9, this)).A05.invoke(obj9);
            case 74:
                Function1 function17 = ((QSS) this.A00).A06;
                C65054Vlt.A16(obj9);
                return function17.invoke(obj9);
            case 75:
                Function1 function18 = ((CQ3) A01(obj9, this)).A00;
                obj9 = obj9;
                function1 = function18;
                break;
            case 76:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return AbstractC57875Sfu.A0p(A01(obj9, this), obj9);
            case 77:
                C49414Ojj c49414Ojj = (C49414Ojj) obj9;
                return C49414Ojj.A01(c49414Ojj.A05, c49414Ojj.A03, c49414Ojj.A01, c49414Ojj.A02, c49414Ojj.A04, (List) ((Function1) A01(c49414Ojj, this)).invoke(c49414Ojj.A06), c49414Ojj.A07, c49414Ojj.A00);
            case 78:
                List<C48912OXy> A0u7 = AbstractC57875Sfu.A0u(obj9);
                C48912OXy c48912OXy = (C48912OXy) this.A00;
                ArrayList A0w3 = AbstractC213719y.A0w(A0u7);
                for (C48912OXy c48912OXy2 : A0u7) {
                    if (c48912OXy2.A03.equals(c48912OXy.A03)) {
                        c48912OXy2 = c48912OXy;
                    }
                    A0w3.add(c48912OXy2);
                }
                return A0w3;
            case 79:
                function12 = (Function1) this.A00;
                A0L = C5N9.A0k();
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case 80:
                List A0u8 = AbstractC57875Sfu.A0u(obj9);
                C48912OXy c48912OXy3 = (C48912OXy) this.A00;
                ArrayList A1110 = AnonymousClass001.A11();
                for (Object obj20 : A0u8) {
                    AbstractC27621Dw1.A18(c48912OXy3.A03, obj20, ((C48912OXy) obj20).A03, A1110);
                }
                return A1110;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C61836UPo c61836UPo = (C61836UPo) obj9;
                HomebaseCustomWidgetWebView homebaseCustomWidgetWebView = (HomebaseCustomWidgetWebView) A01(c61836UPo, this);
                homebaseCustomWidgetWebView.A0A = c61836UPo;
                homebaseCustomWidgetWebView.A09 = c61836UPo;
                obj9 = c61836UPo;
                function1 = homebaseCustomWidgetWebView.A0Q;
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C59919TYk c59919TYk = (C59919TYk) this.A00;
                function12 = c59919TYk.A03;
                if (function12 != null) {
                    A0L = Integer.valueOf(c59919TYk.A00);
                    function12.invoke(A0L);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                function12 = (Function1) this.A00;
                if (function12 != null) {
                    A0L = AnonymousClass001.A0L();
                    function12.invoke(A0L);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                ((NLY) this.A00).A01.invoke();
                areEqual = true;
                return Boolean.valueOf(areEqual);
            case 88:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                areEqual = false;
                C65054Vlt.A17(obj9, 0);
                return Boolean.valueOf(areEqual);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C87338e7f.A03((C87338e7f) this.A00, AbstractC57875Sfu.A0u(obj9));
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                ((List) A01(obj9, this)).add(new C72014Ysf(obj9, 11));
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                ThreadPRETltvLogger threadPRETltvLogger = (ThreadPRETltvLogger) obj9;
                MDCoreE2eeMessageListDataSourceInit mDCoreE2eeMessageListDataSourceInit = (MDCoreE2eeMessageListDataSourceInit) A01(threadPRETltvLogger, this);
                threadPRETltvLogger.logTo(mDCoreE2eeMessageListDataSourceInit);
                Integer num = mDCoreE2eeMessageListDataSourceInit.A01;
                if (num != null) {
                    threadPRETltvLogger.addMarkerAnnotate("mdcore/e2ee/message_list_size", num);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C48012NwX c48012NwX = (C48012NwX) obj9;
                C65054Vlt.A13(c48012NwX);
                obj3 = c48012NwX.A00;
                obj4 = this.A00;
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                ((C83446cvT) this.A00).A06.A00();
                areEqual = true;
                return Boolean.valueOf(areEqual);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                ((C83307ctA) this.A00).A02.invoke();
                areEqual = true;
                return Boolean.valueOf(areEqual);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                InterfaceC64728VgS interfaceC64728VgS = (InterfaceC64728VgS) obj9;
                AbstractC213619x.A1O(((MessengerStoryCreationRepositoryImpl) A01(interfaceC64728VgS, this)).A03);
                InterfaceC64911VjX DXQ2 = interfaceC64728VgS.DXQ();
                if (DXQ2 == null || (interfaceC64725VgP2 = (InterfaceC64725VgP) AbstractC65056Vlv.A0k(DXQ2.CH9())) == null) {
                    interfaceC64996Vku = null;
                } else {
                    interfaceC64996Vku = interfaceC64725VgP2.DWq();
                    if (interfaceC64996Vku != null) {
                        interfaceC64964VkO = interfaceC64996Vku.DXE();
                        ImmutableList BlM = interfaceC64996Vku.BlM();
                        r3 = AnonymousClass001.A11();
                        Iterator it8 = BlM.iterator();
                        while (it8.hasNext()) {
                            String id2 = ((InterfaceC64721VgL) it8.next()).getId();
                            if (id2 != null) {
                                r3.add(id2);
                            }
                        }
                        DXQ = interfaceC64728VgS.DXQ();
                        if (DXQ != null) {
                            InterfaceC64727VgR DvW = DXQ.DvW();
                            String DOs = (DvW == null || (Dnl = DvW.Dnl()) == null) ? null : Dnl.DOs();
                            if (DOs != null && DOs.equals("ALLOW") && (interfaceC64725VgP = (InterfaceC64725VgP) AbstractC65056Vlv.A0k(DXQ.CH9())) != null && (DWq = interfaceC64725VgP.DWq()) != null) {
                                ImmutableList DXZ = DWq.DXZ();
                                if (!(DXZ instanceof Collection) || !DXZ.isEmpty()) {
                                    Iterator it9 = DXZ.iterator();
                                    while (it9.hasNext()) {
                                        if ("StoryOverlayResharedContent".equals(((InterfaceC64724VgO) it9.next()).getTypeName())) {
                                        }
                                    }
                                }
                                z = true;
                                id = (interfaceC64964VkO != null || (BKe = interfaceC64964VkO.BKe()) == null) ? null : BKe.getId();
                                if (id == null) {
                                    id = "";
                                }
                                if (r3 == 0) {
                                    r3 = C92368fay.A00;
                                }
                                if (interfaceC64964VkO != null || (r5 = interfaceC64964VkO.DX8()) == null) {
                                    String str2 = "";
                                }
                                if (interfaceC64996Vku != null || (r2 = interfaceC64996Vku.DpH()) == null) {
                                    String str3 = "";
                                }
                                if (interfaceC64964VkO != null || (DXi = interfaceC64964VkO.DXi()) == null || (r0 = DXi.getUri()) == null) {
                                    String str4 = "";
                                }
                                InterfaceC92268fZF AQu = interfaceC64996Vku != null ? interfaceC64996Vku.AQu() : null;
                                U33 u332 = new U33();
                                u332.A03 = id;
                                u332.A05 = r3;
                                u332.A01 = str2;
                                u332.A02 = str3;
                                u332.A04 = str4;
                                u332.A06 = z;
                                u332.A00 = AQu;
                                u33 = u332;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return u33;
                            }
                        }
                        z = false;
                        if (interfaceC64964VkO != null) {
                        }
                        if (id == null) {
                        }
                        if (r3 == 0) {
                        }
                        if (interfaceC64964VkO != null) {
                        }
                        String str22 = "";
                        if (interfaceC64996Vku != null) {
                        }
                        String str32 = "";
                        if (interfaceC64964VkO != null) {
                        }
                        String str42 = "";
                        if (interfaceC64996Vku != null) {
                        }
                        U33 u3322 = new U33();
                        u3322.A03 = id;
                        u3322.A05 = r3;
                        u3322.A01 = str22;
                        u3322.A02 = str32;
                        u3322.A04 = str42;
                        u3322.A06 = z;
                        u3322.A00 = AQu;
                        u33 = u3322;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return u33;
                    }
                }
                interfaceC64964VkO = null;
                r3 = 0;
                DXQ = interfaceC64728VgS.DXQ();
                if (DXQ != null) {
                }
                z = false;
                if (interfaceC64964VkO != null) {
                }
                if (id == null) {
                }
                if (r3 == 0) {
                }
                if (interfaceC64964VkO != null) {
                }
                String str222 = "";
                if (interfaceC64996Vku != null) {
                }
                String str322 = "";
                if (interfaceC64964VkO != null) {
                }
                String str422 = "";
                if (interfaceC64996Vku != null) {
                }
                U33 u33222 = new U33();
                u33222.A03 = id;
                u33222.A05 = r3;
                u33222.A01 = str222;
                u33222.A02 = str322;
                u33222.A04 = str422;
                u33222.A06 = z;
                u33222.A00 = AQu;
                u33 = u33222;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u33;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                function1 = ((C60008Tal) A01(obj9, this)).A05;
                function1.invoke(obj9);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                TWV twv = (TWV) this.A00;
                if (!twv.A03) {
                    function12 = twv.A02;
                    A0L = twv.A01;
                    function12.invoke(A0L);
                }
                return Unit.INSTANCE;
            case 100:
                C58447Spk c58447Spk = (C58447Spk) this.A00;
                InterfaceC64489Vca interfaceC64489Vca = c58447Spk.A00;
                if (interfaceC64489Vca != null) {
                    interfaceC64489Vca.EKb(c58447Spk.A01);
                }
                return Unit.INSTANCE;
            case 101:
                C107064kWc c107064kWc = (C107064kWc) obj9;
                function12 = (Function1) A01(c107064kWc, this);
                A0L = Boolean.valueOf(c107064kWc.A02);
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case 102:
                List A0u9 = AbstractC57875Sfu.A0u(obj9);
                C45463Msz c45463Msz = (C45463Msz) this.A00;
                float f = NestedScrollView.A0T;
                if (c45463Msz.A0D) {
                    ArrayList A1111 = AnonymousClass001.A11();
                    for (Object obj21 : A0u9) {
                        if (obj21 instanceof QuickReplySendEvent) {
                            A1111.add(obj21);
                        }
                    }
                    QuickReplySendEvent quickReplySendEvent = (QuickReplySendEvent) AbstractC65056Vlv.A0k(A1111);
                    if (quickReplySendEvent != null && (c194479hO = quickReplySendEvent.A00) != null && (interfaceC64338Va7 = c45463Msz.A06) != null) {
                        interfaceC64338Va7.FVy(c194479hO);
                    }
                }
                return Unit.INSTANCE;
            case 103:
                function12 = (Function1) obj9;
                A0L = A01(function12, this);
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case 104:
                O6Y o6y = (O6Y) obj9;
                C65054Vlt.A13(o6y);
                areEqual = C65054Vlt.areEqual(o6y.A03, ((O6Y) this.A00).A03);
                return Boolean.valueOf(areEqual);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                InterfaceC64776VhI interfaceC64776VhI = (InterfaceC64776VhI) obj9;
                AbstractC213619x.A1O(((MusicXmaRepositoryImpl) A01(interfaceC64776VhI, this)).A02);
                InterfaceC64775VhH BCY = interfaceC64776VhI.BCY();
                String B8J = BCY != null ? BCY.B8J() : null;
                U5K u5k = new U5K();
                u5k.A00 = B8J;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u5k;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                function1 = ((CKA) A01(obj9, this)).A03;
                function1.invoke(obj9);
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                TR1 tr1 = (TR1) this.A00;
                function12 = tr1.A03;
                A0L = tr1.A02;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return ((C48101Nxz) A01(obj9, this)).A02.invoke(obj9);
            case 111:
                return this.A00.toString();
            case 112:
                TQA tqa = (TQA) this.A00;
                function12 = tqa.A02;
                A0L = tqa.A01;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case 114:
                T25 t25 = (T25) A01(obj9, this);
                if (obj9 == t25.A04) {
                    t25.A04 = C92368fay.A00;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                TQE tqe = (TQE) this.A00;
                function12 = tqe.A02;
                A0L = Integer.valueOf(tqe.A01);
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                areEqual = ((java.util.Set) A01(obj9, this)).contains(obj9);
                return Boolean.valueOf(areEqual);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                C65054Vlt.A13(A01(obj9, this));
                return Unit.INSTANCE;
            case 120:
                return ((PV5) this.A00).Axb(AbstractC57875Sfu.A0u(obj9));
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                C65054Vlt.A17(obj9, 0);
                C67764Wwa c67764Wwa = (C67764Wwa) AbstractC57875Sfu.A0p(this.A00, obj9);
                if (c67764Wwa != null) {
                    return XXN.A00(c67764Wwa, false);
                }
                return null;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                context = ((C63007Use) this.A00).A00;
                str = "Like Clicked";
                AbstractC23094Bac.A1E(context, str, 0);
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                context = ((C63008Usf) this.A00).A00;
                str = "Three Dot Clicked";
                AbstractC23094Bac.A1E(context, str, 0);
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                U8I u8i = (U8I) obj9;
                C65054Vlt.A13(u8i);
                if (!(u8i.A00 instanceof C56025RnR)) {
                    return null;
                }
                areEqual = RQS.A01(u8i);
                return Boolean.valueOf(areEqual);
            case 125:
                areEqual = false;
                AbstractC213619x.A1O((C13X) this.A00);
                return Boolean.valueOf(areEqual);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                areEqual = ((C21232Abk) AbstractC23093Bab.A0q(this.A00)).A00();
                return Boolean.valueOf(areEqual);
            case 127:
                ContactsDao contactsDao = (ContactsDao) obj9;
                C65054Vlt.A13(contactsDao);
                AtomicLong atomicLong = RoomFuzzySearchStep.A03;
                InterfaceC57530Sa5 A003 = C37755JOp.A00((C37755JOp) this.A00);
                RoomFuzzySearchStep roomFuzzySearchStep = new RoomFuzzySearchStep();
                roomFuzzySearchStep.A02 = contactsDao;
                roomFuzzySearchStep.A01 = A003;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return roomFuzzySearchStep;
            case 128:
                Throwable th2 = (Throwable) obj9;
                SendToManyGroupCreator.A02((SendToManyGroupCreator) A01(th2, this), "threw", th2);
                return null;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                Collection collection4 = (Collection) obj9;
                return AbstractC65056Vlv.A0z((Iterable) A01(collection4, this), collection4);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                List A0u10 = AbstractC57875Sfu.A0u(obj9);
                if (!(A0u10 instanceof Collection) || !A0u10.isEmpty()) {
                    Iterator it10 = A0u10.iterator();
                    while (true) {
                        if (it10.hasNext()) {
                            if (it10.next() instanceof QuickReplyPopulateComposerEvent) {
                                AbstractC213519w.A1U(this.A00);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                TYY tyy = (TYY) this.A00;
                CallerContext callerContext = TYY.A09;
                tyy.A04.FAH(tyy.A07, tyy.A06, tyy.A01);
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                C104842jtL c104842jtL = (C104842jtL) obj9;
                C65054Vlt.A13(c104842jtL);
                obj3 = c104842jtL.A02;
                obj4 = ((C104842jtL) this.A00).A02;
                break;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                String A0w4 = AbstractC23093Bab.A0w(obj9);
                WatchPartyLiveUpdatesBottomSheet watchPartyLiveUpdatesBottomSheet = (WatchPartyLiveUpdatesBottomSheet) this.A00;
                watchPartyLiveUpdatesBottomSheet.A09 = A0w4;
                C48292O3q c48292O3q = watchPartyLiveUpdatesBottomSheet.A01;
                if (c48292O3q != null && !OZQ.A04(c48292O3q, A0w4)) {
                    watchPartyLiveUpdatesBottomSheet.A01 = null;
                }
                Iterator it11 = watchPartyLiveUpdatesBottomSheet.A0C.iterator();
                while (true) {
                    if (it11.hasNext()) {
                        obj7 = it11.next();
                        if (C65054Vlt.areEqual(((C48375O6w) obj7).A03, watchPartyLiveUpdatesBottomSheet.A0A)) {
                        }
                    } else {
                        obj7 = null;
                    }
                }
                C48375O6w c48375O6w = (C48375O6w) obj7;
                if (c48375O6w != null && !O9G.A00(c48375O6w, A0w4)) {
                    watchPartyLiveUpdatesBottomSheet.A0A = null;
                }
                WatchPartyLiveUpdatesBottomSheet.A0D(watchPartyLiveUpdatesBottomSheet);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                C20436A3d c20436A3d = (C20436A3d) obj9;
                UR5 A004 = C20434A3b.A00((C20434A3b) A01(c20436A3d, this));
                C61015TwT c61015TwT = c20436A3d.A01;
                XTu xTu = (XTu) AbstractC213519w.A0l(A004.A00);
                C60214Te8 c60214Te8 = c61015TwT.A00;
                C65054Vlt.A13(c60214Te8);
                C156127qV c156127qV = xTu.A07;
                if (c156127qV != null && C65054Vlt.areEqual(c60214Te8.A02, c156127qV.A03)) {
                    int i5 = ((C67624WuA) c60214Te8).A00;
                    int i6 = c156127qV.A00;
                    if (i5 == i6) {
                        z2 = true;
                        break;
                    }
                }
                z2 = false;
                areEqual = !z2;
                return Boolean.valueOf(areEqual);
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                C146697Wz c146697Wz = (C146697Wz) obj9;
                areEqual = ((C36657Imv) A01(c146697Wz, this)).A01.contains(((C94447gD2) c146697Wz.A00).A07);
                return Boolean.valueOf(areEqual);
            case 144:
                function1 = ((TW8) A01(obj9, this)).A00;
                function1.invoke(obj9);
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                StatusElementModel.StatusEmojiElementModel statusEmojiElementModel = (StatusElementModel.StatusEmojiElementModel) obj9;
                C65054Vlt.A13(statusEmojiElementModel);
                areEqual = C65054Vlt.areEqual(statusEmojiElementModel.A00, ((StatusElementModel.StatusEmojiElementModel) this.A00).A00);
                return Boolean.valueOf(areEqual);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                function1 = ((C40867KjG) A01(obj9, this)).A04;
                function1.invoke(obj9);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                Object obj22 = this.A00;
                return !C65054Vlt.areEqual(obj9, obj22) ? obj22 : obj9;
            case 150:
                CallManagerClient callManagerClient = (CallManagerClient) obj9;
                C65054Vlt.A17(callManagerClient, 0);
                C65054Vlt.A17(this.A00, 0);
                CallManager createCallManager = CallManager.CProxy.createCallManager(new CallManagerConfig(false, false), callManagerClient, null);
                C65054Vlt.A0r(createCallManager);
                return createCallManager;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                C84682dLA c84682dLA = (C84682dLA) obj9;
                C65054Vlt.A13(c84682dLA);
                obj3 = c84682dLA.A00;
                obj4 = this.A00;
                break;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                C200779ud c200779ud = (C200779ud) obj9;
                C65054Vlt.A17(c200779ud, 0);
                areEqual = false;
                List Bg2 = A9C.A03((HeroPlayerSetting) this.A00, false, false, false, false, false, false, false, false).Bg2(c200779ud.A0b, false, false);
                C65054Vlt.A0r(Bg2);
                if (!(Bg2 instanceof Collection) || !Bg2.isEmpty()) {
                    Iterator it12 = Bg2.iterator();
                    while (it12.hasNext()) {
                        if (((C7Sx) it12.next()).A09(c200779ud)) {
                            areEqual = true;
                        }
                    }
                }
                return Boolean.valueOf(areEqual);
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                areEqual = C65054Vlt.areEqual(A01(obj9, this), obj9);
                return Boolean.valueOf(areEqual);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                C89546emL c89546emL = (C89546emL) obj9;
                C89168efj c89168efj = (C89168efj) A01(c89546emL, this);
                areEqual = false;
                if (c89168efj != null) {
                    break;
                }
                return Boolean.valueOf(areEqual);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                java.util.Set set = (java.util.Set) obj9;
                C87411e9r c87411e9r = (C87411e9r) this.A00;
                long j = C87411e9r.A1A;
                AbstractC87239e5H abstractC87239e5H = c87411e9r.A0R;
                if (abstractC87239e5H != null) {
                    abstractC87239e5H.A04(set);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                Function1 function19 = ((C59803TTy) A01(obj9, this)).A07;
                if (function19 == null) {
                    return null;
                }
                function19.invoke(obj9);
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                C53201QRk c53201QRk = (C53201QRk) this.A00;
                function12 = c53201QRk.A04;
                A0L = c53201QRk.A03;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                B17 b17 = (B17) obj9;
                C65054Vlt.A17(b17, 0);
                b17.A00 = (Long) this.A00;
                return Unit.INSTANCE;
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                C53588QgT c53588QgT = (C53588QgT) obj9;
                c53588QgT.A00 = (Long) A01(c53588QgT, this);
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                AbstractC57902SgM abstractC57902SgM = (AbstractC57902SgM) obj9;
                C65054Vlt.A17(abstractC57902SgM, 0);
                abstractC57902SgM.A06 = (List) this.A00;
                return Unit.INSTANCE;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                Function1 function110 = ((QRK) A01(obj9, this)).A0E;
                obj9 = obj9;
                function1 = function110;
                break;
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                AbstractC61022Twa abstractC61022Twa = (AbstractC61022Twa) obj9;
                areEqual = !((java.util.Set) A01(abstractC61022Twa, this)).contains(abstractC61022Twa.A00);
                return Boolean.valueOf(areEqual);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                U0J u0j = (U0J) obj9;
                function12 = (Function1) A01(u0j, this);
                A0L = u0j.A02;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case 170:
                A0u = AbstractC57875Sfu.A0u(obj9);
                ImmutableList immutableList = ((CQ0) this.A00).A04.A01;
                A11 = AbstractC166118Or.A0w(immutableList);
                Iterator it13 = immutableList.iterator();
                while (it13.hasNext()) {
                    String str5 = ((MessageReactionCount) it13.next()).A02.A01;
                    if (!A0u.contains(str5) && str5 != null) {
                        A11.add(str5);
                    }
                }
                return AbstractC65056Vlv.A0z(A11, A0u);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                TYU tyu = (TYU) this.A00;
                tyu.A03.FXF(tyu.A07, tyu.A06, (int) tyu.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                TZE tze = (TZE) this.A00;
                CallerContext callerContext2 = TZE.A0G;
                tze.A09.FYa(tze.A08.A01);
                return Unit.INSTANCE;
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                TZE tze2 = (TZE) this.A00;
                CallerContext callerContext3 = TZE.A0G;
                tze2.A09.FR9(tze2.A0C);
                return Unit.INSTANCE;
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                C65054Vlt.A17(obj9, 0);
                C65378Vrd c65378Vrd = (C65378Vrd) this.A00;
                obj8 = c65378Vrd.A00;
                synchronized (obj8) {
                    Iterator it14 = c65378Vrd.A01.iterator();
                    while (it14.hasNext()) {
                        if (C65054Vlt.areEqual((C65380Vrf) it14.next(), obj9)) {
                            it14.remove();
                        }
                    }
                    return Unit.INSTANCE;
                }
            case 176:
                C65054Vlt.A17(obj9, 0);
                C58590SsC c58590SsC = (C58590SsC) this.A00;
                obj8 = c58590SsC.A00;
                synchronized (obj8) {
                    Iterator it15 = c58590SsC.A02.iterator();
                    while (it15.hasNext()) {
                        if (C65054Vlt.areEqual((C58591SsD) it15.next(), obj9)) {
                            it15.remove();
                        }
                    }
                    return Unit.INSTANCE;
                }
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                F7Z f7z = (F7Z) obj9;
                function12 = ((C30124FpV) A01(f7z, this)).A04;
                A0L = f7z.A09;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                FTz.A00((Context) this.A00, AbstractC23093Bab.A0w(obj9));
                return Unit.INSTANCE;
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache = (HatchMapAgenticSceneFlowCache) obj9;
                C65054Vlt.A13(hatchMapAgenticSceneFlowCache);
                areEqual = C65054Vlt.areEqual(hatchMapAgenticSceneFlowCache.A03, this.A00);
                return Boolean.valueOf(areEqual);
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                C29192F8k c29192F8k = (C29192F8k) obj9;
                EIC eic = ((EQ2) A01(c29192F8k, this)).A00;
                Boolean bool = c29192F8k.A03;
                Boolean bool2 = c29192F8k.A02;
                Boolean bool3 = c29192F8k.A05;
                Boolean bool4 = c29192F8k.A07;
                Boolean bool5 = c29192F8k.A04;
                boolean z3 = c29192F8k.A0B;
                boolean z4 = c29192F8k.A09;
                EE9 ee9 = c29192F8k.A00;
                Boolean bool6 = c29192F8k.A06;
                boolean z5 = c29192F8k.A0A;
                String str6 = c29192F8k.A08;
                boolean z6 = c29192F8k.A0C;
                ?? c29192F8k2 = new C29192F8k();
                c29192F8k2.A03 = bool;
                c29192F8k2.A02 = bool2;
                c29192F8k2.A05 = bool3;
                c29192F8k2.A07 = bool4;
                c29192F8k2.A04 = bool5;
                c29192F8k2.A01 = eic;
                c29192F8k2.A0B = z3;
                c29192F8k2.A09 = z4;
                c29192F8k2.A00 = ee9;
                c29192F8k2.A06 = bool6;
                c29192F8k2.A0A = z5;
                c29192F8k2.A08 = str6;
                c29192F8k2.A0C = z6;
                u33 = c29192F8k2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u33;
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                String A0w5 = AbstractC23093Bab.A0w(obj9);
                Iterator it16 = ((ProductDetailsResponseJson) this.A00).A03.A0Q.iterator();
                while (true) {
                    if (it16.hasNext()) {
                        obj5 = it16.next();
                        if (A0w5.equals(((VariantPricingJson) obj5).A03)) {
                        }
                    } else {
                        obj5 = null;
                    }
                }
                VariantPricingJson variantPricingJson = (VariantPricingJson) obj5;
                if (variantPricingJson == null || (priceJson = variantPricingJson.A00) == null || priceJson.A00 <= 0) {
                    return null;
                }
                return priceJson.A00();
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                C29470FYk c29470FYk = (C29470FYk) obj9;
                C65054Vlt.A13(c29470FYk);
                if (C65054Vlt.areEqual(c29470FYk.A00, this.A00)) {
                    break;
                }
                areEqual = false;
                return Boolean.valueOf(areEqual);
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                C29470FYk c29470FYk2 = (C29470FYk) obj9;
                C65054Vlt.A13(c29470FYk2);
                obj3 = c29470FYk2.A02;
                obj4 = ((C29470FYk) this.A00).A02;
                break;
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                break;
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                EV5 ev5 = (EV5) obj9;
                String str7 = ((HatchConnectorOrderDetailGroupSheetKey) A01(ev5, this)).A01;
                C65054Vlt.A13(str7);
                for (Object obj23 : ev5.A08) {
                    if (str7.equals(((EUB) obj23).A00.wireValue)) {
                        return obj23;
                    }
                }
                return null;
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                String A0w6 = AbstractC23093Bab.A0w(obj9);
                function12 = (Function1) this.A00;
                A0L = new C63491V2p(A0w6);
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                C29327FOp c29327FOp = (C29327FOp) obj9;
                function12 = (Function1) A01(c29327FOp, this);
                A0L = c29327FOp.A09;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                HatchLibraryArtifactsJson hatchLibraryArtifactsJson = (HatchLibraryArtifactsJson) obj9;
                C65054Vlt.A13(hatchLibraryArtifactsJson);
                List list12 = hatchLibraryArtifactsJson.A01;
                Function1 function111 = (Function1) this.A00;
                ArrayList A0w7 = AbstractC213719y.A0w(list12);
                Iterator it17 = list12.iterator();
                while (it17.hasNext()) {
                    HatchLibraryArtifactJson hatchLibraryArtifactJson = (HatchLibraryArtifactJson) function111.invoke(((HatchLibraryEdgeJson) it17.next()).A00);
                    C65054Vlt.A13(hatchLibraryArtifactJson);
                    HatchLibraryEdgeJson hatchLibraryEdgeJson = new HatchLibraryEdgeJson();
                    hatchLibraryEdgeJson.A00 = hatchLibraryArtifactJson;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w7.add(hatchLibraryEdgeJson);
                }
                HatchLibraryPageInfoJson hatchLibraryPageInfoJson = hatchLibraryArtifactsJson.A00;
                C65054Vlt.A14(hatchLibraryPageInfoJson);
                HatchLibraryArtifactsJson hatchLibraryArtifactsJson2 = new HatchLibraryArtifactsJson();
                hatchLibraryArtifactsJson2.A01 = A0w7;
                hatchLibraryArtifactsJson2.A00 = hatchLibraryPageInfoJson;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchLibraryArtifactsJson2;
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                HatchLibraryArtifactJson hatchLibraryArtifactJson2 = (HatchLibraryArtifactJson) obj9;
                C65054Vlt.A13(hatchLibraryArtifactJson2);
                if (!C65054Vlt.areEqual(hatchLibraryArtifactJson2.A03, ((FTR) this.A00).A02)) {
                    return hatchLibraryArtifactJson2;
                }
                String str8 = hatchLibraryArtifactJson2.A03;
                String str9 = hatchLibraryArtifactJson2.A07;
                String str10 = hatchLibraryArtifactJson2.A04;
                String str11 = hatchLibraryArtifactJson2.A05;
                boolean z7 = hatchLibraryArtifactJson2.A0A;
                String str12 = hatchLibraryArtifactJson2.A09;
                HatchLibraryPreviewJson hatchLibraryPreviewJson = hatchLibraryArtifactJson2.A02;
                HatchLibraryOpenTargetJson hatchLibraryOpenTargetJson = hatchLibraryArtifactJson2.A01;
                HatchLibraryCapabilitiesJson hatchLibraryCapabilitiesJson = hatchLibraryArtifactJson2.A00;
                String str13 = hatchLibraryArtifactJson2.A08;
                AbstractC213719y.A1G(str8, str9, str10);
                C65054Vlt.A11(hatchLibraryCapabilitiesJson);
                return new HatchLibraryArtifactJson(hatchLibraryCapabilitiesJson, hatchLibraryOpenTargetJson, hatchLibraryPreviewJson, str8, str9, str10, str11, str12, str13, "spaces", z7);
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return new C62271UgS(this.A00, 15);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                Throwable th3 = (Throwable) obj9;
                ((AbstractC62563Ds) ((EMN) this.A00).A01).A0O(th3 == null ? Unit.INSTANCE : new C1Fi(th3, false));
                return Unit.INSTANCE;
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return AbstractC48892OXa.A02(AbstractC57875Sfu.A0u(obj9), (List) this.A00);
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                List A0u11 = AbstractC57875Sfu.A0u(obj9);
                java.util.Set set2 = (java.util.Set) this.A00;
                ArrayList A1112 = AnonymousClass001.A11();
                for (Object obj24 : A0u11) {
                    AbstractC27621Dw1.A19(((O5K) obj24).A01.A01, obj24, A1112, set2);
                }
                return A1112;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                List A0u12 = AbstractC57875Sfu.A0u(obj9);
                NPJ npj = (NPJ) this.A00;
                return AbstractC65056Vlv.A0z(npj.A02, AbstractC92367fax.A1w(AbstractC48892OXa.A01(A0u12, npj.A02)));
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                C46404NLx c46404NLx = (C46404NLx) this.A00;
                function12 = c46404NLx.A01;
                A0L = c46404NLx.A00;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                function12 = ((C46405NLy) this.A00).A01;
                A0L = null;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case 200:
                NVU nvu = (NVU) this.A00;
                float[] fArr = NVU.A0M;
                function12 = nvu.A09;
                A0L = nvu.A07;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                function1 = ((C46555NRs) A01(obj9, this)).A08;
                function1.invoke(obj9);
                return Unit.INSTANCE;
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                function1 = ((NXJ) A01(obj9, this)).A0B;
                function1.invoke(obj9);
                return Unit.INSTANCE;
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                function1 = ((NPN) A01(obj9, this)).A03;
                function1.invoke(obj9);
                return Unit.INSTANCE;
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                C46603NTo c46603NTo = (C46603NTo) this.A00;
                function12 = c46603NTo.A01;
                A0L = c46603NTo.A00;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                NM7 nm7 = (NM7) this.A00;
                function12 = nm7.A01;
                A0L = nm7.A00;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                C59877TWu c59877TWu = (C59877TWu) this.A00;
                long j2 = C59877TWu.A08;
                function12 = c59877TWu.A03;
                A0L = Integer.valueOf(c59877TWu.A00);
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                function12 = (Function1) this.A00;
                A0L = null;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                function1 = ((NX6) A01(obj9, this)).A0B;
                function1.invoke(obj9);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                C46638NUx c46638NUx = (C46638NUx) this.A00;
                Integer num2 = C46638NUx.A09;
                function12 = c46638NUx.A06;
                A0L = c46638NUx.A03.A03;
                function12.invoke(A0L);
                return Unit.INSTANCE;
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                C1WP c1wp = (C1WP) obj9;
                C65054Vlt.A13(c1wp);
                Object obj25 = c1wp.A00;
                if ((obj25 instanceof NestedScrollView) && obj25 != null) {
                    AbstractC23093Bab.A1a(this.A00, obj25);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                function1 = ((C46474NOp) A01(obj9, this)).A03;
                function1.invoke(obj9);
                return Unit.INSTANCE;
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                function1 = (Function1) A01(obj9, this);
                function1.invoke(obj9);
                return Unit.INSTANCE;
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                C74799aGR c74799aGR = (C74799aGR) obj9;
                SignPayloadCallback signPayloadCallback = (SignPayloadCallback) A01(c74799aGR, this);
                SignPayloadResponse signPayloadResponse = new SignPayloadResponse();
                signPayloadResponse.A00 = c74799aGR.A00;
                signPayloadResponse.A01 = c74799aGR.A01;
                signPayloadCallback.FS9(signPayloadResponse);
                return Unit.INSTANCE;
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                for (C74370a9B c74370a9B : ((C79631boq) this.A00).A01) {
                    c74370a9B.A01.Gjh(obj9, c74370a9B.A00);
                }
                return Unit.INSTANCE;
        }
    }
}
