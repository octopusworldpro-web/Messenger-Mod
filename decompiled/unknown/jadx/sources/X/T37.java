package X;

import android.graphics.Bitmap;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T37 extends AbstractC41183Kov {
    public static final C51192jn A07;
    public static final C51192jn A08;
    public static final Interpolator A0A;
    public static final C203349zW A0B;
    public static final C51192jn A0C;
    public static final C51192jn A0D;
    public float A00;
    public U5Y A01;
    public U5Z A02;
    public Integer A03;
    public Integer A04;
    public Function0 A05;
    public static final CallerContext A06 = CallerContext.A0A("FDSKineticSandloader");
    public static final Executor A09 = ExecutorC63823VFj.A00;

    static {
        C203349zW c203349zW = new C203349zW(5, 4.0f, 218103808);
        A0B = c203349zW;
        C51192jn c51192jn = C51192jn.A0Q;
        C51202jo c51202jo = new C51202jo(c51192jn);
        c51202jo.A0R = c203349zW;
        A07 = AbstractC23093Bab.A0G(c51202jo);
        C51202jo c51202jo2 = new C51202jo(c51192jn);
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        c51202jo2.A08(interfaceC51212jp);
        c51202jo2.A0R = c203349zW;
        A0D = AbstractC23093Bab.A0G(c51202jo2);
        A08 = AbstractC23093Bab.A0G(new C51202jo(c51192jn));
        C51202jo c51202jo3 = new C51202jo(c51192jn);
        c51202jo3.A08(interfaceC51212jp);
        A0C = AbstractC23093Bab.A0G(c51202jo3);
        A0A = new PathInterpolator(0.455f, 0.03f, 0.515f, 0.955f);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T37() {
        super("FDSKineticSandloader");
        Integer num = C0PC.A0j;
        this.A02 = null;
        this.A00 = 0.0f;
        this.A01 = null;
        this.A04 = null;
        this.A05 = null;
        this.A03 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C8UG A06(U5Y u5y, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, float f) {
        C1Yw A00 = AbstractC46112Zk.A08(C2LX.A03(C2LX.A07(AbstractC43162Ke.A02(AbstractC46112Zk.A0F(KD9.A0I(), AbstractC23098Bag.A0b())), u5y.A00)), f).A00(c1Yw);
        C8UI A002 = InterfaceC65031VlT.A00(interfaceC65031VlT);
        AbstractC23094Bac.A1P(A002, u5y.A01, null);
        A002.A2A(A0C);
        A002.A2C(A06);
        C2L3.A00(A002, A00);
        return AbstractC23095Bad.A0A(A002);
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x03ba, code lost:
    
        if (r16 != false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x04c6, code lost:
    
        if (r2 != false) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0127, code lost:
    
        if (r21 != false) goto L36;
     */
    @Override // X.AbstractC41183Kov
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        long j;
        long j2;
        String str;
        String obj;
        android.net.Uri uri;
        android.net.Uri uri2;
        C52862mk A05;
        C52862mk A052;
        C52862mk A053;
        float f;
        String str2;
        String str3;
        U5Y u5y;
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        c2kw.A0B(-1439263549, 0);
        try {
            C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A0m, objArr);
            c2kw.A0B(-1439263548, 0);
            C46212Zw A0S = KDC.A0S(c2kw, objArr, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-1439263547, 0);
            C46212Zw A0S2 = KDC.A0S(c2kw, objArr, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-1439263546, 0);
            C46212Zw A0S3 = KDC.A0S(c2kw, objArr, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
            c2kw.A0B(-1439263545, 0);
            AtomicBoolean atomicBoolean = (AtomicBoolean) AbstractC57877Sfw.A0n(c2kw, new Object[0], 25);
            c2kw.A08();
            c2kw.A0B(-1439263544, 0);
            C46212Zw A0S4 = KDC.A0S(c2kw, objArr, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            c2kw.A0B(-1439263543, 0);
            C46212Zw A0S5 = KDC.A0S(c2kw, objArr, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            c2kw.A0B(-1439263542, 0);
            C46212Zw A0S6 = KDC.A0S(c2kw, objArr, 176);
            c2kw.A0B(-1439263541, 0);
            long A062 = C4PN.A06(c41955LHl, L5Q.A04.sizeToken, c2kw);
            c2kw.A08();
            int A03 = OYf.A03(c2kw, A062);
            c2kw.A0B(-1439263540, 0);
            long A063 = C4PN.A06(c41955LHl, L5Q.A02.sizeToken, c2kw);
            c2kw.A08();
            int A032 = OYf.A03(c2kw, A063);
            c2kw.A0B(-1667496980, 0);
            long A064 = C4PN.A06(c41955LHl, L5Q.A03.sizeToken, c2kw);
            c2kw.A08();
            int A033 = OYf.A03(c2kw, A064);
            c2kw.A0B(-1667496979, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C58185Skz(A03, A032, A033, 0), new Object[]{Integer.valueOf(A03), Integer.valueOf(A032), Integer.valueOf(A033)});
            c2kw.A0B(-1667496978, 0);
            Boolean bool = (Boolean) AbstractC57877Sfw.A0l(c2kw, new Object[0], 4);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            long j3 = 0;
            if (A1X) {
                j = 0;
                j2 = 0;
            } else {
                j = 2000;
                j2 = 1000;
            }
            float f2 = this.A00;
            int i = (int) (f2 * 100.0f);
            boolean A1U = AnonymousClass001.A1U(A0S6.getValue(), ZsE.A06);
            boolean A1U2 = AnonymousClass001.A1U(A0S6.getValue(), ZsE.A07);
            boolean A1U3 = AnonymousClass001.A1U(A0S6.getValue(), ZsE.A02);
            boolean z = A1U || A1U2;
            int i2 = (i / 25) * 25;
            U5Z u5z = this.A02;
            if (u5z == null || (str = u5z.A00) == null || str.length() <= 0) {
                str = null;
            }
            if (z && (u5y = this.A01) != null) {
                obj = u5y.A00;
            } else if (str != null) {
                obj = i2 >= 100 ? C2a9.A0J(c2kw, str, 2132023830) : AbstractC23095Bad.A0z(c2kw, str, Integer.valueOf(i2), 2132023831);
            } else {
                obj = C2LV.A03(C2a9.A0H(c2kw, 2132023828), i2 >= 100 ? C2a9.A0H(c2kw, 2132023827) : AbstractC45134MnD.A0u(c2kw, i2, 2132023829)).toString();
            }
            C57907SgR A00 = C57907SgR.A00(A0S6, 4);
            if (u5z == null || (str3 = u5z.A01) == null) {
                uri = null;
            } else {
                uri = null;
                try {
                    uri = AbstractC003101y.A04(str3);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
            c2kw.A0B(-1667496977, 0);
            AbstractC46222Zx.A00(c2kw, new C57894SgE(A1N ? 1 : 0, uri, c2kw, A0K, atomicBoolean, A00), new Object[]{uri});
            c2kw.A08();
            U5Y u5y2 = this.A01;
            if (u5y2 == null || (str2 = u5y2.A01) == null) {
                uri2 = null;
            } else {
                uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
            }
            c2kw.A0B(-1667496976, 0);
            AbstractC46222Zx.A00(c2kw, new C58648StB(uri2, c2kw, A0S, A1N ? 1 : 0), new Object[]{uri2});
            boolean A10 = AnonymousClass002.A10(AbstractC45133MnC.A0v(c2kw, A0S));
            c2kw.A0B(-1667496975, 0);
            Boolean valueOf = Boolean.valueOf(A10);
            AbstractC46222Zx.A00(c2kw, new VQA(3, A0S6, A0S3, A10), new Object[]{valueOf});
            c2kw.A08();
            boolean z2 = A10 && (A1X || uri == null || A0K.getValue() != null);
            c2kw.A0B(-1667496974, 0);
            AbstractC46222Zx.A00(c2kw, new VP6(0, A0S4, uri, atomicBoolean, A0S5, A10, z2), new Object[]{valueOf, Boolean.valueOf(z2)});
            c2kw.A08();
            boolean z3 = f2 > 0.0f && (A0S6.getValue() == ZsE.A03 || (A0S6.getValue() == ZsE.A05 && AbstractC166128Os.A1S(A0S2)));
            c2kw.A0B(-1667496973, 0);
            AbstractC46222Zx.A00(c2kw, new C50778PMw(A0S2, 0, j, z3), new Object[]{Boolean.valueOf(z3)});
            c2kw.A08();
            C57907SgR A002 = C57907SgR.A00(A0S6, 3);
            C25611Wa c25611Wa = c2kw.A0E;
            boolean z4 = c25611Wa.A03.A02;
            c2kw.A0B(-1667496972, 0);
            AbstractC46222Zx.A00(c2kw, new VQM(A0S3, A002, 0, A1X, z4), new Object[]{A0S3.getValue(), bool});
            if (AbstractC45135MnE.A1X(c2kw, A0S2) && !A1X) {
                j3 = 150;
            }
            c2kw.A0B(-1667496971, 0);
            boolean z5 = true;
            AbstractC46222Zx.A00(c2kw, new C64041VOv(this, A0S6, j3, j2, A1U, A1X, z4), new Object[]{Boolean.valueOf(A1U)});
            c2kw.A08();
            EnumC132806mA enumC132806mA = EnumC132806mA.A06;
            Interpolator interpolator = enumC132806mA.value;
            Interpolator interpolator2 = C1XH.A00;
            C52902mo c52902mo = new C52902mo(interpolator, 200);
            C52902mo c52902mo2 = new C52902mo(EnumC132806mA.A07.value, 150);
            c2kw.A0B(-1667496949, 0);
            if (AbstractC166128Os.A1S(A0S2) || !A1X) {
                A05 = C1XH.A05(C1XH.A04, "progress_ring");
                A05.A04(AbstractC47012bX.A00);
                if (!AbstractC166128Os.A1S(A0S2)) {
                    c52902mo = c52902mo2;
                }
                A05.A02 = c52902mo;
            } else {
                A05 = null;
            }
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            c2kw.A0B(-1667496948, 0);
            if (A1X) {
                A052 = C1XH.A05(C1XH.A04, "final_image");
                A052.A04(AbstractC47012bX.A00);
                A052.A01(0.0f);
                KDD.A0y(enumC132806mA.value, A052, 200);
                A052.A05 = new C43582Lz(null, null, new VRD(A002, 25));
            } else {
                A052 = null;
            }
            AbstractC52912mp.A00(c2kw, A052);
            c2kw.A08();
            c2kw.A0B(-1667496947, 0);
            if (A1U2) {
                A053 = C1XH.A05(C1XH.A04, "sand");
                A053.A04(AbstractC47012bX.A00);
                KDD.A0y(A0A, A053, 1000);
                A053.A05 = new C43582Lz(null, null, AbstractC57875Sfu.A10(A0S6, 29));
            } else {
                A053 = null;
            }
            AbstractC52912mp.A00(c2kw, A053);
            c2kw.A08();
            Integer num = this.A03;
            if (num != C0PC.A00) {
                switch (num.intValue()) {
                    case 1:
                        f = 1.7777778f;
                        break;
                    case 2:
                        f = 1.5f;
                        break;
                    case 3:
                        f = 1.3333334f;
                        break;
                    case 4:
                        f = 1.25f;
                        break;
                    case 5:
                        f = 1.0f;
                        break;
                    case 6:
                        f = 0.8f;
                        break;
                    case 7:
                        f = 0.6f;
                        break;
                    case 8:
                        f = 0.5625f;
                        break;
                    default:
                        f = 0.0f;
                        break;
                }
            } else {
                f = 1.0f;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A082 = AbstractC46112Zk.A08(AbstractC43162Ke.A08(c23j, 100.0f), f);
            C1Yw A02 = (!z || u5y2 == null) ? C2LX.A02(C2LX.A07(C23K.A0f(A082, A1N), obj)) : C2LX.A02(C2LX.A09(C2LX.A07(C23K.A0f(A082, A1N), u5y2.A00), "android.widget.ImageView"));
            boolean z6 = A0S6.getValue() == ZsE.A05 || A1U;
            android.net.Uri uri3 = AbstractC166128Os.A1S(A0S4) ? (android.net.Uri) A0S5.getValue() : uri;
            if (!A1X ? !((!A1U3 || u5y2 == null) && (uri == null || A0K.getValue() != null || (AbstractC166128Os.A1S(A0S4) && z6))) : uri3 != null) {
                z5 = false;
            }
            C1Yw A072 = AbstractC46112Zk.A07(c23j);
            long A092 = AbstractC166118Or.A09();
            C1Yw A034 = C2LX.A03(C23K.A0C(AbstractC90324f0.A01(c25611Wa, AbstractC46112Zk.A0F(A072, C5N9.A0Z(A092)), "sand"), A1U2 ? 0.0f : 1.0f));
            ArrayList A11 = AnonymousClass001.A11();
            if (z && u5y2 != null) {
                if (!A1X) {
                    A11.add(A06(u5y2, c2kw, null, f));
                }
                if (uri3 != null) {
                    C8UI A093 = C8UG.A09(c25611Wa);
                    AbstractC23094Bac.A1G(uri3, A093, null);
                    A093.A2A(A0D);
                    A093.A2C(A06);
                    C2L3.A00(A093, C2LX.A03(AbstractC45137MnG.A0A(c23j, A092)));
                    AbstractC23097Baf.A1E(A093, A11);
                }
            }
            if (z5) {
                Bitmap bitmap = (Bitmap) A0K.getValue();
                Bitmap bitmap2 = AbstractC166128Os.A1S(A0S3) ? (Bitmap) A0S.getValue() : null;
                boolean A1S = AbstractC166128Os.A1S(A0S3);
                if (A1X) {
                    A002 = null;
                }
                C60122Tcb c60122Tcb = new C60122Tcb();
                c60122Tcb.A02 = bitmap;
                c60122Tcb.A01 = bitmap2;
                c60122Tcb.A05 = A1S;
                c60122Tcb.A00 = 0.065f;
                c60122Tcb.A06 = A1X;
                c60122Tcb.A04 = A002;
                c60122Tcb.A03 = A034;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c60122Tcb);
            }
            if (A1X && u5y2 != null && (AbstractC166128Os.A1S(A0S3) || A1U3)) {
                A11.add(A06(u5y2, c2kw, AbstractC90324f0.A01(c25611Wa, c23j, "final_image"), f));
            }
            if (f2 > 0.0f && (!z || A1U)) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0U = AbstractC57876Sfv.A0U(C23K.A0C(AbstractC90324f0.A01(c25611Wa, AbstractC45137MnG.A0A(c23j, A092), "progress_ring"), AbstractC166128Os.A1S(A0S2) ? 1.0f : 0.0f));
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C56912uk(AbstractC46112Zk.A02(c23j), new C64233VWg(0, A17, this, A1U)));
                A11.add(new C43342Ky(A0U, null, null, null, c2lq, c2lp, null, null, A112, false));
            }
            return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
