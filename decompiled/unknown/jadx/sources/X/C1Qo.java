package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationDispatchMode;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.extras.threadkey.ThreadKeyMutationExtras;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1Qo, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Qo {
    public final FbUserSession A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;

    public C1Qo(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        Integer num = C0PC.A01;
        this.A01 = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
        this.A02 = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
        this.A03 = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
    }

    @NeverInline
    public static boolean A00() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342462039141650L);
    }

    @NeverInline
    public static final boolean A01() {
        return A00() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365904147492L);
    }

    public static final boolean A02(C1Qo c1Qo) {
        return ((Boolean) c1Qo.A02.getValue()).booleanValue();
    }

    public static final boolean A03(C1Qo c1Qo) {
        return ((Boolean) c1Qo.A03.getValue()).booleanValue();
    }

    public static final boolean A04(java.util.Map map) {
        String str;
        String A0i = AnonymousClass001.A0i(AbstractC23092Baa.A00(57), map);
        E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) (A0i != null ? (InterfaceC27345Dqr) C32Z.A03.A00(A0i, AbstractC124826Nh.A03(AbstractC88404bP.A01(E2EEMutationExtras.class), AbstractC602032c.A00)) : null);
        return (e2EEMutationExtras == null || (str = e2EEMutationExtras.A04) == null || !str.startsWith("mid.$")) ? false : true;
    }

    public static final boolean A05(java.util.Map map) {
        String str;
        ThreadKey A0d;
        String str2 = (String) map.get("threadKeyMutationExtras");
        ThreadKeyMutationExtras threadKeyMutationExtras = (ThreadKeyMutationExtras) (str2 != null ? (InterfaceC27345Dqr) C32Z.A03.A00(str2, AbstractC124826Nh.A03(AbstractC88404bP.A01(ThreadKeyMutationExtras.class), AbstractC602032c.A00)) : null);
        return (threadKeyMutationExtras == null || (str = threadKeyMutationExtras.A00) == null || (A0d = ThreadKey.A0d(str, true)) == null || A0d.A07 != EnumC44612Qh.A03) ? false : true;
    }

    public boolean A06() {
        return A02(this) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416714211312L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c3, code lost:
    
        if (r9.equals(X.AbstractC71802Yof.A00(317)) != false) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x022a A[PHI: r5
      0x022a: PHI (r5v1 boolean) = (r5v0 boolean), (r5v2 boolean), (r5v4 boolean), (r5v4 boolean), (r5v4 boolean) binds: [B:125:0x0112, B:41:0x0109, B:92:0x01a6, B:76:0x0164, B:66:0x0228] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A07(ThreadKey threadKey, String str) {
        boolean z;
        InterfaceC71780YoH A07;
        long j;
        C4K8 c4k8;
        boolean A00;
        boolean z2;
        InterfaceC71780YoH interfaceC71780YoH;
        long j2;
        InterfaceC71780YoH A072;
        long j3;
        boolean A0C;
        String A002;
        if (A02(this)) {
            if (AbstractC201879ww.A00.contains(str)) {
                A07 = C59412zN.A07();
                if (AbstractC201879ww.A02.contains(str)) {
                    j = 36320416712769510L;
                } else if (AbstractC201879ww.A04.contains(str)) {
                    j = 36320416715456507L;
                } else if (AbstractC201879ww.A03.contains(str)) {
                    j = 36320416715390970L;
                } else if (AbstractC201879ww.A05.contains(str)) {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                    if (mobileConfigUnsafeContext.BJN(36320416715390970L) || mobileConfigUnsafeContext.BJN(36320416723386420L)) {
                        return true;
                    }
                } else if (AbstractC201879ww.A01.contains(str)) {
                    j = 36320416723386420L;
                }
                return ((MobileConfigUnsafeContext) A07).BJN(j);
            }
            if (threadKey.A1F()) {
                FbUserSession fbUserSession = this.A00;
                z = true;
                switch (str.hashCode()) {
                    case 26301395:
                        if (str.equals("send_file")) {
                            return AnonymousClass982.A00.A05(fbUserSession, threadKey);
                        }
                        break;
                    case 26715012:
                        if (!str.equals("send_text")) {
                            return false;
                        }
                        if (threadKey.A13() && AnonymousClass982.A00(fbUserSession, threadKey)) {
                            interfaceC71780YoH = C59412zN.A07();
                            j2 = 36321365903950882L;
                            z2 = MobileConfigUnsafeContext.A0C(interfaceC71780YoH, j2);
                            z = true;
                            break;
                        }
                        break;
                    case 323742068:
                        break;
                    case 695958393:
                        if (str.equals("optimistic_thread_bump")) {
                            c4k8 = (C4K8) AbstractC21971Cx.A06(fbUserSession, 16545);
                            A00 = AbstractC25981Xm.A00(fbUserSession, c4k8);
                            if (A00 && !c4k8.EVX(threadKey)) {
                                interfaceC71780YoH = C59412zN.A07();
                                j2 = 36320416723320883L;
                                z2 = MobileConfigUnsafeContext.A0C(interfaceC71780YoH, j2);
                                z = true;
                                break;
                            }
                        }
                        break;
                    case 811075679:
                        if (str.equals("send_audio") && threadKey.A13() && AnonymousClass982.A00(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416714211312L) && A00()) {
                            A072 = C59412zN.A07();
                            j3 = 36321365913519199L;
                            A0C = MobileConfigUnsafeContext.A0C(A072, j3);
                            if (!A0C) {
                                return z;
                            }
                        }
                        break;
                    case 824552123:
                        if (str.equals("send_photo") && threadKey.A13() && AnonymousClass982.A00(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416714211312L) && A00()) {
                            A072 = C59412zN.A07();
                            j3 = 36321365900805144L;
                            A0C = MobileConfigUnsafeContext.A0C(A072, j3);
                            if (!A0C) {
                            }
                        }
                        break;
                    case 825653126:
                        if (str.equals(AbstractC166098Op.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER))) {
                            AnonymousClass982 anonymousClass982 = AnonymousClass982.A00;
                            if (!anonymousClass982.A08(fbUserSession, threadKey)) {
                                A0C = anonymousClass982.A07(fbUserSession, threadKey);
                                if (!A0C) {
                                }
                            }
                            return z;
                        }
                        break;
                    case 830112004:
                        if (str.equals("send_video")) {
                            AnonymousClass982 anonymousClass9822 = AnonymousClass982.A00;
                            if (threadKey.A13() && AnonymousClass982.A00(fbUserSession, threadKey)) {
                                A0C = anonymousClass9822.A04(fbUserSession);
                                if (!A0C) {
                                }
                            }
                        }
                        break;
                    case 906359043:
                        A002 = AbstractC27616Dvw.A00(68);
                        z2 = str.equals(A002);
                        break;
                    case 1195528563:
                        A002 = "delete_message";
                        z2 = str.equals(A002);
                        break;
                    case 1247775373:
                        if (str.equals("send_gif")) {
                            return AnonymousClass982.A00.A06(fbUserSession, threadKey);
                        }
                        break;
                    case 1247791829:
                        if (str.equals("send_xma")) {
                            boolean A13 = threadKey.A13();
                            if (!A13 || !AnonymousClass982.A00(fbUserSession, threadKey) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416714211312L) || !A01()) {
                                if (A13 && AnonymousClass982.A00(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365903950882L) && !A01()) {
                                    return true;
                                }
                            }
                            return z;
                        }
                        break;
                    case 1493723858:
                        A002 = "edit_message";
                        z2 = str.equals(A002);
                        break;
                    case 2020181620:
                        A002 = "raven_view";
                        z2 = str.equals(A002);
                        break;
                    default:
                        return false;
                }
            } else {
                FbUserSession fbUserSession2 = this.A00;
                z = false;
                if (!str.equals("optimistic_thread_bump")) {
                    if (AbstractC75281aOm.A00.contains(str)) {
                        A07 = C59412zN.A07();
                        j = 36320416730005597L;
                        return ((MobileConfigUnsafeContext) A07).BJN(j);
                    }
                    return z;
                }
                c4k8 = (C4K8) AbstractC21971Cx.A06(fbUserSession2, 16545);
                A00 = AbstractC25981Xm.A00(fbUserSession2, c4k8);
                if (A00) {
                    interfaceC71780YoH = C59412zN.A07();
                    j2 = 36320416723320883L;
                    z2 = MobileConfigUnsafeContext.A0C(interfaceC71780YoH, j2);
                    z = true;
                }
            }
            if (!z2) {
                return false;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public boolean A08(String str, int i) {
        long j;
        C65054Vlt.A17(str, 0);
        if (A09(str, i, C92366faw.A00)) {
            java.util.Set set = AbstractC201879ww.A00;
            InterfaceC71780YoH A07 = C59412zN.A07();
            switch (str.hashCode()) {
                case -2048015190:
                    if (str.equals(AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER))) {
                        j = 36320416717225993L;
                        break;
                    }
                    break;
                case -1069197324:
                    if (str.equals("pin_thread")) {
                        j = 36320416727449671L;
                        break;
                    }
                    break;
                case -702178975:
                    if (str.equals(AbstractC166098Op.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER))) {
                        j = 36320416728039501L;
                        break;
                    }
                    break;
                case 250964090:
                    if (str.equals(AbstractC166098Op.A00(96))) {
                        j = 36320416717553677L;
                        break;
                    }
                    break;
            }
            return MobileConfigUnsafeContext.A0C(A07, j);
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:10:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A09(String str, int i, java.util.Map map) {
        int ordinal;
        InterfaceC71780YoH A07;
        long j;
        boolean A02;
        String A00;
        int i2;
        int i3;
        long j2;
        int i4;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(map, 2);
        if (A06()) {
            if (AbstractC201879ww.A00.contains(str)) {
                InterfaceC71780YoH A072 = C59412zN.A07();
                switch (str.hashCode()) {
                    case -2105021411:
                        i2 = 440;
                        if (str.equals(AbstractC166098Op.A00(i2))) {
                            j2 = 36320416718798871L;
                            return MobileConfigUnsafeContext.A0C(A072, j2);
                        }
                        break;
                    case -2048015190:
                        if (str.equals(AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER))) {
                            j2 = 36320416714604533L;
                            return MobileConfigUnsafeContext.A0C(A072, j2);
                        }
                        break;
                    case -1760706795:
                        i3 = 97;
                        if (str.equals(AbstractC166098Op.A00(i3))) {
                            j2 = 36320416718733334L;
                            return MobileConfigUnsafeContext.A0C(A072, j2);
                        }
                        break;
                    case -1069197324:
                        A00 = "pin_thread";
                        if (str.equals(A00)) {
                            j2 = 36320416737542265L;
                            return MobileConfigUnsafeContext.A0C(A072, j2);
                        }
                        break;
                    case -939375672:
                        A00 = "mark_read";
                        if (str.equals(A00)) {
                        }
                        break;
                    case -702178975:
                        i4 = SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER;
                        A00 = AbstractC166098Op.A00(i4);
                        if (str.equals(A00)) {
                        }
                        break;
                    case -404522506:
                        i3 = 442;
                        if (str.equals(AbstractC166098Op.A00(i3))) {
                        }
                        break;
                    case -366104624:
                        i3 = SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                        if (str.equals(AbstractC166098Op.A00(i3))) {
                        }
                        break;
                    case -35397858:
                        i4 = 229;
                        A00 = AbstractC166098Op.A00(i4);
                        if (str.equals(A00)) {
                        }
                        break;
                    case 127942681:
                        i3 = 792;
                        if (str.equals(AbstractC166098Op.A00(i3))) {
                        }
                        break;
                    case 147970952:
                        i2 = 439;
                        if (str.equals(AbstractC166098Op.A00(i2))) {
                        }
                        break;
                    case 250964090:
                        if (str.equals(AbstractC166098Op.A00(96))) {
                            j2 = 36320416716767238L;
                            return MobileConfigUnsafeContext.A0C(A072, j2);
                        }
                        break;
                    case 358433923:
                        i3 = 34;
                        if (str.equals(AbstractC166098Op.A00(i3))) {
                        }
                        break;
                    case 620288979:
                        i2 = SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER;
                        if (str.equals(AbstractC166098Op.A00(i2))) {
                        }
                        break;
                    case 636077457:
                        i2 = 441;
                        if (str.equals(AbstractC166098Op.A00(i2))) {
                        }
                        break;
                    case 872037535:
                        i2 = 438;
                        if (str.equals(AbstractC166098Op.A00(i2))) {
                        }
                        break;
                    case 1045207354:
                        A00 = C4NA.A00(386);
                        if (str.equals(A00)) {
                        }
                        break;
                }
            } else {
                C1ZI A002 = C1ZI.A00(i);
                if (A002 != null && (ordinal = A002.ordinal()) != -1) {
                    if (ordinal == 3) {
                        FbUserSession fbUserSession = this.A00;
                        switch (str.hashCode()) {
                            case 26301395:
                                if (str.equals("send_file") && A05(map)) {
                                    String A0i = AnonymousClass001.A0i(AbstractC23092Baa.A00(57), map);
                                    E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) (A0i != null ? (InterfaceC27345Dqr) C32Z.A03.A00(A0i, AbstractC124826Nh.A03(AbstractC88404bP.A01(E2EEMutationExtras.class), AbstractC602032c.A00)) : null);
                                    if ((e2EEMutationExtras != null ? e2EEMutationExtras.A00 : null) == E2EEMutationDispatchMode.A03) {
                                        return true;
                                    }
                                    if (A00()) {
                                        A07 = C59412zN.A07();
                                        j = 36321365920007299L;
                                        A02 = ((MobileConfigUnsafeContext) A07).BJN(j);
                                        if (A02) {
                                            return true;
                                        }
                                    }
                                }
                                break;
                            case 26715012:
                                if (str.equals("send_text") && A05(map) && A00()) {
                                    A07 = C59412zN.A07();
                                    j = 36321365898773517L;
                                    A02 = ((MobileConfigUnsafeContext) A07).BJN(j);
                                    if (A02) {
                                    }
                                }
                                break;
                            case 811075679:
                                if (str.equals("send_audio") && A05(map) && A00()) {
                                    A07 = C59412zN.A07();
                                    j = 36321365913519199L;
                                    A02 = ((MobileConfigUnsafeContext) A07).BJN(j);
                                    if (A02) {
                                    }
                                }
                                break;
                            case 824552123:
                                if (str.equals("send_photo") && A05(map) && A00()) {
                                    A07 = C59412zN.A07();
                                    j = 36321365900805144L;
                                    A02 = ((MobileConfigUnsafeContext) A07).BJN(j);
                                    if (A02) {
                                    }
                                }
                                break;
                            case 825653126:
                                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER)) && A05(map)) {
                                    AnonymousClass982 anonymousClass982 = AnonymousClass982.A00;
                                    if (anonymousClass982.A03(fbUserSession)) {
                                        return true;
                                    }
                                    A02 = anonymousClass982.A02(fbUserSession);
                                    if (A02) {
                                    }
                                }
                                break;
                            case 830112004:
                                if (str.equals("send_video") && A05(map)) {
                                    A02 = AnonymousClass982.A00.A04(fbUserSession);
                                    if (A02) {
                                    }
                                }
                                break;
                            case 906359043:
                                if (str.equals(AbstractC27616Dvw.A00(68)) && A05(map)) {
                                    if (!A04(map)) {
                                        if (A00()) {
                                            A07 = C59412zN.A07();
                                            j = 36321365898511369L;
                                            A02 = ((MobileConfigUnsafeContext) A07).BJN(j);
                                            if (A02) {
                                            }
                                        }
                                    }
                                    A02 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365899035663L);
                                    if (A02) {
                                    }
                                }
                                break;
                            case 1195528563:
                                if (str.equals("delete_message") && A05(map)) {
                                    if (!A04(map)) {
                                        if (A00()) {
                                            A07 = C59412zN.A07();
                                            j = 36321365898707980L;
                                            A02 = ((MobileConfigUnsafeContext) A07).BJN(j);
                                            if (A02) {
                                            }
                                        }
                                    }
                                    A02 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365899035663L);
                                    if (A02) {
                                    }
                                }
                                break;
                            case 1247775373:
                                return str.equals("send_gif");
                            case 1247791829:
                                if (str.equals("send_xma") && A05(map)) {
                                    A02 = A01();
                                    if (A02) {
                                    }
                                }
                                break;
                            case 1493723858:
                                if (str.equals("edit_message") && A05(map) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342462039141650L)) {
                                    A07 = C59412zN.A07();
                                    j = 36321365898576906L;
                                    A02 = ((MobileConfigUnsafeContext) A07).BJN(j);
                                    if (A02) {
                                    }
                                }
                                break;
                            case 2020181620:
                                if (str.equals("raven_view") && A05(map) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342462039141650L)) {
                                    A07 = C59412zN.A07();
                                    j = 36321365898642443L;
                                    A02 = ((MobileConfigUnsafeContext) A07).BJN(j);
                                    if (A02) {
                                    }
                                }
                                break;
                            default:
                                return false;
                        }
                    } else if (ordinal != 0 && ordinal != 2 && ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                }
            }
        }
        return false;
    }
}
