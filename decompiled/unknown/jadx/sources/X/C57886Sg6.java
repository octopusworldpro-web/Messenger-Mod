package X;

import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.media.npu.capability.NpuCapabilityProvider$Companion$select$1$1;
import com.facebook.media.npu.capability.probe.QnnDeviceCapabilityProbe;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.fragment.MuteCommunityNotificationDialogFragment;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.phonenumberupsell.match.FriendPhoneNumberStore;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.rsys.callintent.gen.CallIntentFactory;
import com.facebook.rsys.callintent.gen.CallIntentFactoryListener;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.rsys.sdk.RsysSdkImpl;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.meta.hatch.maps.model.HatchMapMarker;
import com.meta.hatch.maps.model.HatchMapPlace;
import com.meta.hatch.maps.model.HatchMapScene;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CompletableFuture;
import javax.net.ssl.SSLPeerUnverifiedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sg6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57886Sg6 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57886Sg6(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005e, code lost:
    
        if (r2.equals(r9) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0016, code lost:
    
        if (r1 != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0076 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(C57886Sg6 c57886Sg6) {
        List<HomebaseMember> list;
        List list2;
        String str;
        C46776Na9 c46776Na9;
        AbstractC47859Nu3 abstractC47859Nu3 = ((NWV) c57886Sg6.A00).A01;
        boolean z = abstractC47859Nu3 instanceof C46776Na9;
        String str2 = null;
        if (!z || (c46776Na9 = (C46776Na9) abstractC47859Nu3) == null || (list = c46776Na9.A02) == null) {
            list = C92368fay.A00;
        }
        C46776Na9 c46776Na92 = (C46776Na9) abstractC47859Nu3;
        if (c46776Na92 != null) {
            str2 = c46776Na92.A01;
        }
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        ArrayList A0Z2 = AnonymousClass002.A0Z(list);
        for (HomebaseMember homebaseMember : list) {
            C65054Vlt.A13(homebaseMember);
            String str3 = homebaseMember.A06;
            if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str3);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    list2 = ImmutableList.of((Object) uri);
                    EmojiGradientModel A00 = USD.A00(homebaseMember);
                    str = homebaseMember.A05;
                    boolean z2 = str != null;
                    C65054Vlt.A14(list2);
                    C61239U0t c61239U0t = new C61239U0t();
                    c61239U0t.A01 = homebaseMember;
                    c61239U0t.A02 = list2;
                    c61239U0t.A00 = A00;
                    c61239U0t.A03 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (str != null) {
                        A0Z2.add(c61239U0t);
                    } else {
                        A0Z.add(c61239U0t);
                    }
                }
            }
            list2 = C92368fay.A00;
            EmojiGradientModel A002 = USD.A00(homebaseMember);
            str = homebaseMember.A05;
            if (str != null) {
            }
            C65054Vlt.A14(list2);
            C61239U0t c61239U0t2 = new C61239U0t();
            c61239U0t2.A01 = homebaseMember;
            c61239U0t2.A02 = list2;
            c61239U0t2.A00 = A002;
            c61239U0t2.A03 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (str != null) {
            }
        }
        C61085Txc c61085Txc = new C61085Txc();
        c61085Txc.A00 = A0Z;
        c61085Txc.A01 = A0Z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61085Txc;
    }

    public static Object A01(C57886Sg6 c57886Sg6) {
        C41003Klx c41003Klx = (C41003Klx) c57886Sg6.A00;
        List<MomentImage> list = c41003Klx.A01.A08;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (MomentImage momentImage : list) {
            C65054Vlt.A13(momentImage);
            MBR mbr = new MBR();
            mbr.A00 = momentImage;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(mbr);
        }
        List<LJ5> list2 = c41003Klx.A04;
        ArrayList A0w2 = AbstractC213719y.A0w(list2);
        for (LJ5 lj5 : list2) {
            C65054Vlt.A13(lj5);
            MBS mbs = new MBS();
            mbs.A00 = lj5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w2.add(mbs);
        }
        return AbstractC65056Vlv.A0u(AbstractC65056Vlv.A0z(A0w2, A0w), 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x027c, code lost:
    
        if (X.AbstractC27618Dvy.A0i(r4.A00) == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x04d6, code lost:
    
        if (r0 == null) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x02de, code lost:
    
        if (r0 == null) goto L230;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v26, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v27, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v29, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(C57886Sg6 c57886Sg6, int i) {
        Object invoke;
        boolean z;
        Object A0w;
        Function0 function0;
        Function0 function02;
        C61021TwZ c61021TwZ;
        Object A0r;
        List list;
        C61016TwU c61016TwU;
        C61016TwU c61016TwU2;
        Function0 function03;
        switch (i) {
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                function02 = ((C40934KkL) c57886Sg6.A00).A03;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                function02 = ((CO6) c57886Sg6.A00).A04;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                ((C24665CBr) c57886Sg6.A00).A01.A02.invoke();
                return null;
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                C46695NXd c46695NXd = (C46695NXd) c57886Sg6.A00;
                long j = C46695NXd.A0Q;
                OZF ozf = c46695NXd.A0B;
                C65054Vlt.A13(ozf);
                U03 u03 = new U03();
                u03.A00 = ozf;
                u03.A01 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u03;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                function0 = ((C60099TcE) c57886Sg6.A00).A09;
                break;
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                A0r = AbstractC27618Dvy.A0i(c57886Sg6.A00);
                break;
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                function02 = ((C66669Wc7) c57886Sg6.A00).A05;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                List list2 = ((C40937KkO) c57886Sg6.A00).A03;
                A0w = AbstractC213719y.A0w(list2);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    A0w.add(((U9N) it.next()).A01);
                }
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                List list3 = (List) c57886Sg6.A00;
                A0w = AbstractC213719y.A0w(list3);
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    A0w.add(((U9N) it2.next()).A01);
                }
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                C59826TUv c59826TUv = (C59826TUv) c57886Sg6.A00;
                boolean equals = "".equals(c59826TUv.A09);
                List list4 = c59826TUv.A0B;
                c61016TwU = list4;
                if (!equals) {
                    A0w = AnonymousClass001.A11();
                    for (Object obj : list4) {
                        if (C65054Vlt.areEqual(((U9N) obj).A01.A00(), c59826TUv.A09)) {
                            A0w.add(obj);
                        }
                    }
                }
                return c61016TwU;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                TTP ttp = (TTP) c57886Sg6.A00;
                Function0 function04 = ttp.A07;
                if (function04 != null) {
                    function04.invoke();
                }
                U28 u28 = ttp.A03;
                if (u28 != null) {
                    function0 = u28.A01;
                    break;
                }
                return Unit.INSTANCE;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                U6E u6e = (U6E) c57886Sg6.A00;
                if (u6e != null) {
                    return USX.A00(u6e);
                }
                return null;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                List A0u = AbstractC57875Sfu.A0u(c57886Sg6.A00);
                A0w = AbstractC213719y.A0w(A0u);
                Iterator it3 = A0u.iterator();
                while (it3.hasNext()) {
                    A0w.add(USX.A00((U6E) it3.next()));
                }
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                C61441U9f c61441U9f = (C61441U9f) c57886Sg6.A00;
                c61441U9f.A06.invoke();
                function02 = c61441U9f.A05;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                function02 = ((C61322U4h) c57886Sg6.A00).A03;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                TV2 tv2 = (TV2) c57886Sg6.A00;
                List list5 = tv2.A07;
                A0w = AnonymousClass001.A11();
                for (Object obj2 : list5) {
                    C96258gtH c96258gtH = ((U9N) obj2).A01;
                    if (AbstractC62090UbC.A09(c96258gtH) && (!tv2.A0M || !c96258gtH.A0G)) {
                        A0w.add(obj2);
                    }
                }
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                C1LH c1lh = new C1LH();
                AbstractC45230Moo abstractC45230Moo = ((WM0) c57886Sg6.A00).A01;
                C65054Vlt.A13(abstractC45230Moo);
                return c1lh.A00(((C45742Xe) abstractC45230Moo).A02);
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                C59819TUo c59819TUo = (C59819TUo) c57886Sg6.A00;
                boolean z2 = c59819TUo.A0G;
                List list6 = c59819TUo.A06.A01;
                c61016TwU = list6;
                if (z2) {
                    A0w = AnonymousClass001.A11();
                    for (Object obj3 : list6) {
                        if (!((U9N) obj3).A01.A0G) {
                            A0w.add(obj3);
                        }
                    }
                }
                return c61016TwU;
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return ((XVS) c57886Sg6.A00).A07.invoke();
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                FbUserSession A0C = AbstractC23093Bab.A0C(((C0A) c57886Sg6.A00).A04);
                C65054Vlt.A13(A0C);
                DV8 dv8 = new DV8();
                dv8.A00 = A0C;
                c61016TwU2 = dv8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c61016TwU = c61016TwU2;
                return c61016TwU;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                function02 = ((QRS) c57886Sg6.A00).A01.A04;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                Object obj4 = ((CompletableFuture) c57886Sg6.A00).get();
                C65054Vlt.A0r(obj4);
                return obj4;
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
            case 367:
                A0r = AbstractC166108Oq.A0r(c57886Sg6.A00);
                break;
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                QRJ qrj = (QRJ) c57886Sg6.A00;
                if (qrj.A0I) {
                    function0 = qrj.A0H;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                QR9 qr9 = (QR9) c57886Sg6.A00;
                if (qr9.A0A) {
                    function0 = qr9.A07;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 286:
                C59940TZf c59940TZf = (C59940TZf) c57886Sg6.A00;
                C1Yw c1Yw = C59940TZf.A0l;
                c59940TZf.A0V.invoke();
                return null;
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                FbUserSession fbUserSession = (FbUserSession) c57886Sg6.A00;
                C65054Vlt.A13(fbUserSession);
                C70224Y6n c70224Y6n = new C70224Y6n();
                c70224Y6n.A00 = fbUserSession;
                c61016TwU2 = c70224Y6n;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c61016TwU = c61016TwU2;
                return c61016TwU;
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                function02 = ((CJO) c57886Sg6.A00).A02;
                function02.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                O1S o1s = ((NY6) c57886Sg6.A00).A02;
                if (o1s == null || (list = o1s.A00) == null || (A0w = AbstractC65056Vlv.A1G(list, new C45302Mq6(45))) == 0) {
                    return C92368fay.A00;
                }
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return ((NY6) c57886Sg6.A00).A03;
            case 299:
                AbstractC21818Ar7.A00(0, "[CA2D][Messenger-Android] maybeInitialize: skipped — user preference disabled");
                function0 = (Function0) c57886Sg6.A00;
                break;
            case 302:
                C54423QwQ c54423QwQ = (C54423QwQ) c57886Sg6.A00;
                FbUserSession fbUserSession2 = c54423QwQ.A01;
                C54878R9v c54878R9v = new C54878R9v(c54423QwQ);
                C65054Vlt.A13(fbUserSession2);
                C56183Rq4 c56183Rq4 = new C56183Rq4();
                c56183Rq4.A00 = fbUserSession2;
                c56183Rq4.A01 = c54878R9v;
                c61016TwU2 = c56183Rq4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c61016TwU = c61016TwU2;
                return c61016TwU;
            case 305:
                C67345Wpc c67345Wpc = ((C67730Wvt) c57886Sg6.A00).A03;
                C61016TwU c61016TwU3 = new C61016TwU();
                c61016TwU3.A00 = c67345Wpc;
                c61016TwU2 = c61016TwU3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c61016TwU = c61016TwU2;
                return c61016TwU;
            case 343:
                break;
            case 345:
                List A0u2 = AbstractC57875Sfu.A0u(c57886Sg6.A00);
                U0F u0f = new U0F();
                u0f.A00 = A0u2;
                u0f.A02 = A0u2;
                u0f.A01 = A0u2;
                return u0f;
            case 348:
                function02 = ((C41178Koq) c57886Sg6.A00).A09;
                function02.invoke();
                return Unit.INSTANCE;
            case 351:
                function02 = ((C40745KhH) c57886Sg6.A00).A01.A02;
                function02.invoke();
                return Unit.INSTANCE;
            case 361:
                return ((C89043edc) c57886Sg6.A00).A07.invoke();
            case 366:
                List list7 = ((CKO) c57886Sg6.A00).A02.A00;
                z = false;
                if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                    Iterator it4 = list7.iterator();
                    while (it4.hasNext()) {
                        if (((C26305DJv) it4.next()).A04) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 368:
                List list8 = (List) c57886Sg6.A00;
                if (list8 == null) {
                    list8 = C92368fay.A00;
                }
                A0w = AnonymousClass001.A11();
                for (Object obj5 : list8) {
                    if (((LJF) obj5).A01.length() > 0) {
                        A0w.add(obj5);
                    }
                }
            case 370:
                return ((C89219egY) c57886Sg6.A00).A0C.invoke();
            case 371:
                return ((C86C) c57886Sg6.A00).A02.invoke();
            case 373:
                InterfaceC64388Vav interfaceC64388Vav = (InterfaceC64388Vav) c57886Sg6.A00;
                return (interfaceC64388Vav == null || (c61021TwZ = ((C77645bH2) interfaceC64388Vav).A01) == null || (A0w = c61021TwZ.A00) == 0) ? "" : A0w;
            case 374:
                ((TNY) c57886Sg6.A00).A00.invoke();
                return null;
            case 381:
                ImmutableList immutableList = ((CQ0) c57886Sg6.A00).A04.A01;
                C65054Vlt.A0r(immutableList);
                List A00 = C58057Sit.A00(immutableList, 29);
                A0w = AbstractC213719y.A0w(A00);
                Iterator it5 = A00.iterator();
                while (it5.hasNext()) {
                    A0w.add(((MessageReactionCount) it5.next()).A02.A01);
                }
            case 382:
                ImmutableList immutableList2 = ((TYU) c57886Sg6.A00).A06;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it6 = immutableList2.iterator();
                while (it6.hasNext()) {
                    Object next = it6.next();
                    if (((MessageReactionCount) next).A00 > 0) {
                        A11.add(next);
                    }
                }
                List A002 = C58057Sit.A00(A11, 30);
                A0w = AbstractC213719y.A0w(A002);
                Iterator it7 = A002.iterator();
                while (it7.hasNext()) {
                    A0w.add(((MessageReactionCount) it7.next()).A02);
                }
            case 384:
                ((C66459WTv) c57886Sg6.A00).A01.invoke();
                return null;
            case 388:
                QRE qre = (QRE) c57886Sg6.A00;
                return AbstractC65056Vlv.A0z(qre.A0F, AbstractC65056Vlv.A10(qre.A0A, qre.A0E));
            case 393:
                return ((NTJ) c57886Sg6.A00).A01.invoke();
            case 398:
                ((AbstractC30086FoS) c57886Sg6.A00).A05.getValue();
                return null;
            case 412:
                OW4 ow4 = new OW4();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ow4;
            case 415:
                function02 = ((NOH) c57886Sg6.A00).A02;
                function02.invoke();
                return Unit.INSTANCE;
            case 416:
                function02 = ((NQ8) c57886Sg6.A00).A02;
                function02.invoke();
                return Unit.INSTANCE;
            case 419:
            case 422:
                List list9 = ((HatchMapScene) c57886Sg6.A00).A01;
                A0w = AnonymousClass001.A11();
                for (Object obj6 : list9) {
                    if (obj6 instanceof HatchMapPlace) {
                        A0w.add(obj6);
                    }
                }
            case 420:
            case 421:
                List list10 = ((HatchMapScene) c57886Sg6.A00).A01;
                A0w = AnonymousClass001.A11();
                for (Object obj7 : list10) {
                    if (obj7 instanceof HatchMapMarker) {
                        A0w.add(obj7);
                    }
                }
            case 447:
                function02 = ((C46403NLw) c57886Sg6.A00).A01;
                function02.invoke();
                return Unit.INSTANCE;
            case 448:
                C68894Xdr c68894Xdr = (C68894Xdr) c57886Sg6.A00;
                return AbstractC65056Vlv.A0z((Iterable) c68894Xdr.A0S.getValue(), (Collection) c68894Xdr.A0G.getValue());
            case 449:
                NVJ nvj = (NVJ) c57886Sg6.A00;
                long j2 = NVJ.A09;
                function0 = nvj.A06;
                break;
            case 457:
                function02 = ((NVR) c57886Sg6.A00).A01;
                function02.invoke();
                return Unit.INSTANCE;
            case 460:
                function02 = ((NOP) c57886Sg6.A00).A01;
                function02.invoke();
                return Unit.INSTANCE;
            case 465:
                List list11 = ((NNI) c57886Sg6.A00).A01;
                A0w = AbstractC213719y.A0w(list11);
                int i2 = 0;
                for (Object obj8 : list11) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    VZA vza = (VZA) obj8;
                    C65054Vlt.A14(vza);
                    U9I u9i = new U9I();
                    u9i.A00 = i2;
                    u9i.A01 = vza;
                    i2 = AbstractC45133MnC.A03(u9i, A0w, i3);
                }
            case 466:
                function02 = ((NNJ) c57886Sg6.A00).A02;
                function02.invoke();
                return Unit.INSTANCE;
            case 467:
                function03 = ((NUA) c57886Sg6.A00).A00;
                if (function03 != null) {
                    return null;
                }
                function03.invoke();
                return null;
            case 483:
                function02 = ((C46489NPe) c57886Sg6.A00).A03;
                function02.invoke();
                return Unit.INSTANCE;
            case 486:
                function03 = ((C46656NVp) c57886Sg6.A00).A01;
                if (function03 != null) {
                }
                break;
            case 487:
                function0 = ((C46607NTs) c57886Sg6.A00).A02;
                break;
            case 488:
                function02 = ((C60121Tca) c57886Sg6.A00).A04;
                function02.invoke();
                return Unit.INSTANCE;
            case 503:
                C46660NVt c46660NVt = (C46660NVt) c57886Sg6.A00;
                long j3 = C46660NVt.A0E;
                function0 = c46660NVt.A06;
                break;
            case 504:
                try {
                    return AbstractC27618Dvy.A0i(c57886Sg6.A00);
                } catch (SSLPeerUnverifiedException unused) {
                    return C92368fay.A00;
                }
            case 505:
                C97403hFf c97403hFf = ((C100903ic6) c57886Sg6.A00).A08;
                C65054Vlt.A16(c97403hFf);
                List list12 = (List) c97403hFf.A01.getValue();
                A0w = AbstractC213719y.A0w(list12);
                Iterator it8 = list12.iterator();
                while (it8.hasNext()) {
                    A0w.add(it8.next());
                }
            case 506:
                C100928icX c100928icX = (C100928icX) c57886Sg6.A00;
                z = true;
                if (!C100931ica.A01(c100928icX)) {
                    for (AbstractC97197hBZ abstractC97197hBZ : c100928icX.A00) {
                        if (!C65054Vlt.areEqual(abstractC97197hBZ.A02, h2V.A0L) || !C100931ica.A01(abstractC97197hBZ)) {
                        }
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 507:
                AbstractC57892SgC abstractC57892SgC = (AbstractC57892SgC) c57886Sg6.A00;
                synchronized (abstractC57892SgC.A01) {
                    invoke = abstractC57892SgC.A03.C2b().invoke();
                }
                return invoke;
            default:
                return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ArrayList arrayList;
        InterfaceC45117Mmw CmT;
        ImmutableList DJk;
        ArrayList A0w;
        List<U7P> list;
        S1Y s1y;
        int i = this.$t;
        switch (i) {
            case 0:
            case 1:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case 417:
            case 418:
            case 432:
            case 433:
            case 434:
            case 436:
            case 437:
                AbstractC213519w.A1U(this.A00);
                return AnonymousClass001.A0M();
            case 2:
            case 46:
            case 47:
            case 68:
            case 69:
            case 70:
            case 74:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case 301:
            case 342:
            case 346:
            case 347:
            case 349:
            case 350:
            case 369:
            case 394:
            case 430:
            case 435:
            case 481:
                AbstractC27619Dvz.A18(this.A00);
                return Unit.INSTANCE;
            case 3:
                AbstractC213519w.A1U(this.A00);
                return "";
            case 4:
                ((FeE) this.A00).A08.invoke();
                return Unit.INSTANCE;
            case 5:
                ((C72568Z9j) this.A00).A01.invoke();
                return Unit.INSTANCE;
            case 6:
                ((C72578Z9t) this.A00).A04.invoke();
                return Unit.INSTANCE;
            case 7:
                ((C72573Z9o) this.A00).A03.invoke();
                return Unit.INSTANCE;
            case 8:
                ((C72580Z9v) this.A00).A04.invoke();
                return Unit.INSTANCE;
            case 9:
            case 19:
            case 23:
            case 24:
            case 25:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 54:
            case 55:
            case 56:
            case 57:
            case 60:
            case 64:
            case 71:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case 90:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case 103:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
            case 112:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 114:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 125:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case 127:
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case 144:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
            case 176:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
            case 229:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
            case 256:
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
            case 275:
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
            case 303:
            case 304:
            case 306:
            case 307:
            case 308:
            case 309:
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
            case 311:
            case 312:
            case 313:
            case 314:
            case 315:
            case 316:
            case 317:
            case 318:
            case 319:
            case 320:
            case 321:
            case 322:
            case 323:
            case 324:
            case 325:
            case 326:
            case 327:
            case 328:
            case 329:
            case 330:
            case 331:
            case 332:
            case 333:
            case 334:
            case 335:
            case 336:
            case 337:
            case 338:
            case 339:
            case 344:
            case 352:
            case 353:
            case 354:
            case 356:
            case 357:
            case 365:
            case AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS /* 375 */:
            case 378:
            case 380:
            case 385:
            case 386:
            case 387:
            case 395:
            case 400:
            case 410:
            case 441:
            case 442:
            case 443:
            case 444:
            case 445:
            case 446:
            case 450:
            case 451:
            case 452:
            case 453:
            case 454:
            case 455:
            case 456:
            case 461:
            case 462:
            case 463:
            case 464:
            case 468:
            case 469:
            case 471:
            case 472:
            case 473:
            case 474:
            case 475:
            case 476:
            case 477:
            case 478:
            case 479:
            case 480:
            case 489:
            case 490:
            case 491:
            case 492:
            case 493:
            case 494:
            case 495:
            case 497:
            case 498:
            case 499:
            case 500:
                return AbstractC27618Dvy.A0i(this.A00);
            case 10:
                C62383UiI c62383UiI = (C62383UiI) this.A00;
                return new C82552cgK(c62383UiI, (C86410dp5) c62383UiI.A02.getValue());
            case 11:
            case 399:
                return AbstractC27618Dvy.A0i(this.A00);
            case 12:
                Function0 function0 = (Function0) this.A00;
                C65054Vlt.A13(function0);
                C70157Y3m c70157Y3m = new C70157Y3m();
                c70157Y3m.A00 = function0;
                s1y = c70157Y3m;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return s1y;
            case 13:
            case 14:
            case 16:
            case 17:
            case 29:
            case 36:
            case 37:
            case 38:
            case 61:
            case 62:
            case 63:
            case 65:
            case 66:
            case 67:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case 120:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case 200:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case 255:
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
            case 276:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
            case 298:
            case 340:
            case 341:
            case 355:
            case 372:
            case 383:
            case 389:
            case 390:
            case 391:
            case 392:
            case 411:
            case 413:
            case 414:
            case 423:
            case 424:
            case 425:
            case 426:
            case 427:
            case 428:
            case 429:
            case 431:
            case 438:
            case 439:
            case 440:
            case 458:
            case 459:
            case 470:
            case 482:
            case 484:
            case 485:
            case 496:
            case 501:
            case 502:
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 15:
                Function0 function02 = (Function0) this.A00;
                InterfaceC50971PUj interfaceC50971PUj = QnnDeviceCapabilityProbe.A04;
                C27629DwA c27629DwA = new C27629DwA(35);
                C27636DwH c27636DwH = new C27636DwH(11);
                C4AV c4av = new C4AV(10);
                QnnDeviceCapabilityProbe qnnDeviceCapabilityProbe = new QnnDeviceCapabilityProbe();
                qnnDeviceCapabilityProbe.A00 = function02;
                qnnDeviceCapabilityProbe.A02 = c27629DwA;
                qnnDeviceCapabilityProbe.A03 = c27636DwH;
                qnnDeviceCapabilityProbe.A01 = c4av;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new NpuCapabilityProvider$Companion$select$1$1(qnnDeviceCapabilityProbe);
            case 18:
                ((C46530NQt) this.A00).A05.invoke();
                return null;
            case 20:
                FbUserSession fbUserSession = ((C41015KmC) this.A00).A00;
                C65054Vlt.A13(fbUserSession);
                C61604UFp c61604UFp = new C61604UFp();
                c61604UFp.A00 = fbUserSession;
                s1y = c61604UFp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return s1y;
            case 21:
                C41219KpV c41219KpV = (C41219KpV) this.A00;
                C36866Iql c36866Iql = c41219KpV.A05;
                if (c36866Iql.A05 && !c36866Iql.A06) {
                    c41219KpV.A08.invoke();
                }
                return Unit.INSTANCE;
            case 22:
                CKS cks = (CKS) this.A00;
                C37526J7u c37526J7u = cks.A03;
                if (c37526J7u.A01 && !c37526J7u.A02) {
                    cks.A07.invoke();
                }
                return Unit.INSTANCE;
            case 26:
                return AbstractC65056Vlv.A11(((C59974TaD) this.A00).A07);
            case 27:
                return ((C59974TaD) this.A00).A04;
            case 28:
                return ((C59974TaD) this.A00).A06;
            case 30:
                return AbstractC65056Vlv.A11(((C25054CQq) this.A00).A09);
            case 45:
                ((CCX) this.A00).A00.invoke();
                return Unit.INSTANCE;
            case 53:
                ((CM5) this.A00).A09.invoke();
                return Unit.INSTANCE;
            case 58:
                FbUserSession A0C = AbstractC23093Bab.A0C(((KMS) this.A00).A07);
                C65054Vlt.A13(A0C);
                DV6 dv6 = new DV6();
                dv6.A00 = A0C;
                s1y = dv6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return s1y;
            case 59:
                C0K c0k = (C0K) this.A00;
                C24304ByU c24304ByU = (C24304ByU) c0k.A06.getValue();
                C65054Vlt.A13(c24304ByU);
                C65054Vlt.A14(c0k);
                DX6 dx6 = new DX6();
                dx6.A01 = c24304ByU;
                dx6.A00 = c0k;
                s1y = dx6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return s1y;
            case 72:
                Function0 function03 = ((C59853TVw) this.A00).A00;
                if (function03 != null) {
                    function03.invoke();
                }
                return Unit.INSTANCE;
            case 73:
                List list2 = ((TV8) this.A00).A0A;
                A0w = AbstractC213719y.A0w(list2);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    A0w.add(UT2.A00(AbstractC57875Sfu.A0W(it)));
                }
                return A0w;
            case 75:
            case 76:
                List list3 = (List) this.A00;
                arrayList = AnonymousClass001.A11();
                for (Object obj : list3) {
                    if (((AbstractC62072Uak) obj).A0L()) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            case 77:
                C60195Tdm c60195Tdm = (C60195Tdm) this.A00;
                if (c60195Tdm == null || (list = c60195Tdm.A01) == null) {
                    return C92368fay.A00;
                }
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                for (U7P u7p : list) {
                    String str = u7p.A03;
                    String str2 = u7p.A00;
                    String str3 = u7p.A01;
                    String str4 = u7p.A02;
                    C65054Vlt.A13(str);
                    C65054Vlt.A14(str2);
                    O2Q o2q = new O2Q();
                    o2q.A03 = str;
                    o2q.A00 = str2;
                    o2q.A01 = str3;
                    o2q.A02 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w2.add(o2q);
                }
                return A0w2;
            case 78:
                NV5 nv5 = (NV5) this.A00;
                C4E8 c4e8 = NV5.A08;
                List list4 = nv5.A03;
                A0w = AbstractC213719y.A0w(list4);
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    A0w.add(((U7N) it2.next()).A02);
                }
                return A0w;
            case 79:
                NV5 nv52 = (NV5) this.A00;
                C4E8 c4e82 = NV5.A08;
                return AbstractC23093Bab.A0l(nv52.A06);
            case 80:
                NXC nxc = (NXC) this.A00;
                C4E8 c4e83 = NXC.A0F;
                Function0 function04 = nxc.A06;
                if (function04 != null) {
                    function04.invoke();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return Boolean.valueOf(((C58491SqW) AbstractC27618Dvy.A0i(this.A00)).A05());
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                List list5 = ((TV6) this.A00).A0B.A08;
                A0w = AbstractC213719y.A0w(list5);
                Iterator it3 = list5.iterator();
                while (it3.hasNext()) {
                    A0w.add(((C61424U8o) it3.next()).A07);
                }
                return A0w;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                List list6 = ((C61420U8k) this.A00).A08;
                A0w = AbstractC213719y.A0w(list6);
                Iterator it4 = list6.iterator();
                while (it4.hasNext()) {
                    A0w.add(((C61424U8o) it4.next()).A07);
                }
                return A0w;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                AbstractC213519w.A1U(this.A00);
                return null;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                U8E u8e = (U8E) this.A00;
                C65054Vlt.A13(u8e);
                C60996Tw9 c60996Tw9 = new C60996Tw9();
                c60996Tw9.A00 = u8e;
                s1y = c60996Tw9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return s1y;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C42314LWo c42314LWo = ((MuteCommunityNotificationDialogFragment) this.A00).A03;
                if (c42314LWo != null) {
                    c42314LWo.A00.invoke();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                LWT lwt = ((LFB) this.A00).A04;
                if (lwt != null) {
                    lwt.A00.invoke();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return Boolean.valueOf(((C41242Kps) this.A00).A05);
            case 100:
                String str5 = ((C41242Kps) this.A00).A03;
                return str5 == null ? "" : str5;
            case 101:
                List list7 = ((C41242Kps) this.A00).A04;
                C65054Vlt.A16(list7);
                return AnonymousClass001.A13(list7);
            case 102:
                InterfaceC45125Mn4 CER = ((C41055Kmq) this.A00).A03.CER();
                if (CER == null || (CmT = CER.CmT()) == null || (DJk = CmT.DJk()) == null) {
                    return null;
                }
                return AnonymousClass001.A13(DJk);
            case 104:
                ((CL3) this.A00).A06.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                ((C59821TUq) this.A00).A08.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                ((C59959TZy) this.A00).A01.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                ((C40659Kfr) this.A00).A01.A05.invoke();
                return Unit.INSTANCE;
            case 150:
                Function0 function05 = (Function0) this.A00;
                C65054Vlt.A13(function05);
                C58875SxO c58875SxO = new C58875SxO();
                c58875SxO.A00 = function05;
                s1y = c58875SxO;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return s1y;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                MessengerMuseThreadsImpl messengerMuseThreadsImpl = (MessengerMuseThreadsImpl) this.A00;
                java.util.Set set = MessengerMuseThreadsImpl.A0R;
                return messengerMuseThreadsImpl.A05.invoke();
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (A0g.hasNext()) {
                    C5NA.A1P(A0g);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                C46454NNv c46454NNv = (C46454NNv) this.A00;
                C179378sc c179378sc = c46454NNv.A02;
                FbUserSession fbUserSession2 = c46454NNv.A00;
                C65054Vlt.A13(c179378sc);
                C65054Vlt.A14(fbUserSession2);
                C61327U4t c61327U4t = new C61327U4t();
                c61327U4t.A03 = c179378sc;
                c61327U4t.A01 = fbUserSession2;
                s1y = c61327U4t;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return s1y;
            case 168:
                return A00(this);
            case 170:
                ((NW3) this.A00).A0E.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return AnonymousClass001.A0W();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                ((C47203NjG) this.A00).A04.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return ((LEp) this.A00).A03.getValue();
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                C58269SmX c58269SmX = (C58269SmX) this.A00;
                if (c58269SmX.A01) {
                    c58269SmX.A01 = false;
                    c58269SmX.A02.invoke();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession3);
                C26764DeL c26764DeL = new C26764DeL();
                c26764DeL.A00 = fbUserSession3;
                s1y = c26764DeL;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return s1y;
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession4);
                DeJ deJ = new DeJ();
                deJ.A00 = fbUserSession4;
                s1y = deJ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return s1y;
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession5);
                S1Y s1y2 = new S1Y();
                s1y2.A00 = fbUserSession5;
                s1y = s1y2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return s1y;
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                C58240Slt c58240Slt = C58240Slt.A01;
                String str6 = ((C56695S0x) ((PRP) this.A00)).A02;
                C65054Vlt.A13(str6);
                C58240Slt.A00(new C58102Sjc(str6, 35));
                return Unit.INSTANCE;
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
            case 377:
            case 379:
            case 396:
            case 397:
            case 401:
            case 402:
            case 403:
            case 404:
            case 405:
            case 406:
            case 407:
            case 408:
            case 409:
                return AbstractC166108Oq.A0r(this.A00);
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return ((FriendPhoneNumberStore) this.A00).A01.invoke();
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return A01(this);
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
            case 286:
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
            case 299:
            case 302:
            case 305:
            case 343:
            case 345:
            case 348:
            case 351:
            case 361:
            case 366:
            case 367:
            case 368:
            case 370:
            case 371:
            case 373:
            case 374:
            case 381:
            case 382:
            case 384:
            case 388:
            case 393:
            case 398:
            case 412:
            case 415:
            case 416:
            case 419:
            case 420:
            case 421:
            case 422:
            case 447:
            case 448:
            case 449:
            case 457:
            case 460:
            case 465:
            case 466:
            case 467:
            case 483:
            case 486:
            case 487:
            case 488:
            default:
                return A02(this, i);
            case 358:
                return new C58638Ssz(((XEV) this.A00).A00.A00);
            case 359:
                ImmutableList<QuickPromotionDefinition.FilterClause> immutableList = ((C58638Ssz) this.A00).A00.clauses;
                arrayList = new ArrayList(C7X2.A07(immutableList, 10));
                Iterator<QuickPromotionDefinition.FilterClause> it5 = immutableList.iterator();
                while (it5.hasNext()) {
                    QuickPromotionDefinition.FilterClause next = it5.next();
                    if (next == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    arrayList.add(new C58638Ssz(next));
                }
                return arrayList;
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                ImmutableList<QuickPromotionDefinition.ContextualFilter> immutableList2 = ((C58638Ssz) this.A00).A00.filters;
                arrayList = new ArrayList(C7X2.A07(immutableList2, 10));
                Iterator<QuickPromotionDefinition.ContextualFilter> it6 = immutableList2.iterator();
                while (it6.hasNext()) {
                    QuickPromotionDefinition.ContextualFilter next2 = it6.next();
                    if (next2 == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    arrayList.add(new XCZ(next2));
                }
                return arrayList;
            case 362:
                Function0 function06 = ((C81390cLP) this.A00).A00.A05;
                if (function06 != null) {
                    return function06.invoke();
                }
                return null;
            case 363:
                RsysSdkImpl rsysSdkImpl = (RsysSdkImpl) this.A00;
                C0Yo.A02("RsysSdkImpl::initCallIntentFactory");
                try {
                    boolean z = rsysSdkImpl.A0J;
                    Object value = rsysSdkImpl.A0E.getValue();
                    C65054Vlt.A0r(value);
                    return CallIntentFactory.CProxy.createInstance(z, (TaskExecutor) value, (CallIntentFactoryListener) rsysSdkImpl.A0D.getValue(), null);
                } finally {
                    C0Yo.A00();
                }
            case 364:
                return new C81418cLw((RsysSdkImpl) this.A00);
            case 376:
                return this.A00;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57886Sg6() {
        super(0);
        this.$t = 369;
        this.A00 = null;
    }
}
