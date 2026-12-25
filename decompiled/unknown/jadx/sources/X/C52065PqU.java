package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.rsys.call.gen.CallModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PqU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52065PqU implements InterfaceC108169l0a {
    public boolean A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final C0T4 A0L;
    public final C0T4 A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final C0T4 A0Q;
    public final C0T4 A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final C0T4 A0U;
    public final Function1 A0V;
    public final C13Y A0W;
    public final C13Y A0X;
    public final C13Y A0Y;
    public final C87214Xn A0Z;
    public final C0T4 A0a;
    public final C0T4 A0b;
    public final C0T4 A0c;
    public final C0T4 A0d;

    public C52065PqU(Context context, FbUserSession fbUserSession, C87214Xn c87214Xn) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A0Z = c87214Xn;
        this.A0Y = AbstractC23094Bac.A08();
        this.A0X = AbstractC51769PlL.A0f();
        this.A03 = AbstractC51768PlK.A0h(fbUserSession);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65968);
        this.A0W = C57762wR.A00(163902);
        this.A0H = A0F(this, 13);
        this.A0I = A0F(this, 15);
        this.A0T = A0F(this, 24);
        this.A0U = A0F(this, 25);
        this.A0M = A0F(this, 18);
        this.A0N = A0F(this, 19);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2Y;
        this.A0b = AbstractC213519w.A1D(new C52067PqW(enumC34401pt, enumC34401pt, this, 2132037668, 2132037667, 2132037666, 2131428165, 2132037639, A1N, A1N));
        this.A0J = A0F(this, 16);
        this.A0K = A0F(this, 17);
        this.A0P = A0F(this, 20);
        this.A0Q = A0F(this, 21);
        this.A0R = A0F(this, 22);
        this.A0S = A0F(this, 23);
        this.A0c = AbstractC213519w.A1D(new C52066PqV(EnumC34401pt.A3P, this, 2131428169, 2132037646, 2132037660));
        this.A0a = AbstractC213519w.A1D(new C52066PqV(EnumC34401pt.A3b, this, 2131428163, 2132037644, 2132037651));
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A7R;
        this.A0O = AbstractC213519w.A1D(new C52067PqW(enumC34401pt2, enumC34401pt2, this, null, null, null, 2131428170, 2132037647, false, false));
        this.A0d = AbstractC213519w.A1D(new C52066PqV(EnumC34401pt.A4D, this, 2131428171, 2132037648, 2132037661));
        this.A0D = A0F(this, 8);
        this.A0E = A0F(this, 9);
        this.A07 = A0F(this, 2);
        this.A08 = A0F(this, 3);
        this.A0B = A0F(this, 6);
        this.A0C = A0F(this, 7);
        this.A05 = A0F(this, 0);
        this.A06 = A0F(this, A1N ? 1 : 0);
        this.A09 = A0F(this, 4);
        this.A0A = A0F(this, 5);
        this.A0F = A0F(this, 10);
        this.A0G = A0F(this, 11);
        this.A0L = AbstractC213519w.A1D(new C65164Vnq(this, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
        this.A0V = new C58120Sju(this, 49);
    }

    public static final AnonymousClass235 A00(C52065PqU c52065PqU) {
        return AbstractC23096Bae.A0C(c52065PqU.A0Y);
    }

    public static final C52074Pqd A01(C52065PqU c52065PqU) {
        Object DrS = c52065PqU.A0W.DrS();
        if (DrS != null) {
            return (C52074Pqd) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final MigColorScheme A02(C52065PqU c52065PqU) {
        return KDB.A0q(c52065PqU.A0X);
    }

    public static final C52078Pqh A03(C52065PqU c52065PqU, RK5 rk5) {
        return new C52078Pqh(null, A08(c52065PqU, rk5, 11), A08(c52065PqU, rk5, 12), 2132037652, 2132037652, new C57964ShM(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), 2131428164, 2132037638);
    }

    public static final C52078Pqh A04(C52065PqU c52065PqU, RK5 rk5) {
        return new C52078Pqh(null, A08(c52065PqU, rk5, 13), A08(c52065PqU, rk5, 14), 2132037654, 2132037654, new C57964ShM(144), 2131428164, 2132037649);
    }

    public static final C52078Pqh A05(C52065PqU c52065PqU, RK5 rk5) {
        return new C52078Pqh(null, A08(c52065PqU, rk5, 18), A08(c52065PqU, rk5, 19), 2132037655, 2132037655, new C57964ShM(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), 2131428164, 2132037643);
    }

    public static final C52078Pqh A06(C52065PqU c52065PqU, RK5 rk5) {
        return new C52078Pqh(null, A08(c52065PqU, rk5, 20), A08(c52065PqU, rk5, 21), 2132037658, 2132037658, new C57964ShM(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), 2131428164, 2132037649);
    }

    public static final C52078Pqh A07(C52065PqU c52065PqU, RK5 rk5) {
        return new C52078Pqh(null, A08(c52065PqU, rk5, 25), A08(c52065PqU, rk5, 26), 2132037659, 2132037659, new C57964ShM(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), 2131428167, 2132037642);
    }

    public static B6J A08(C52065PqU c52065PqU, Object obj, int i) {
        return A09(c52065PqU, new C57956ShE(obj, c52065PqU, i));
    }

    public static final B6J A09(C52065PqU c52065PqU, Function0 function0) {
        if (((Boolean) c52065PqU.A0L.getValue()).booleanValue()) {
            return new C53456QdD(function0);
        }
        Drawable drawable = (Drawable) function0.invoke();
        C65054Vlt.A17(drawable, 0);
        return new C52073Pqc(drawable);
    }

    public static final C52075Pqe A0A(C52065PqU c52065PqU, RK5 rk5) {
        return new C52075Pqe(null, A08(c52065PqU, rk5, 15), A08(c52065PqU, rk5, 17), A08(c52065PqU, rk5, 16), 2132037653, 2132037656, 2132037653, new C57964ShM(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), 2131428164, 2132037649, false, false);
    }

    public static final C52075Pqe A0B(C52065PqU c52065PqU, RK5 rk5) {
        return new C52075Pqe(null, A08(c52065PqU, rk5, 22), A08(c52065PqU, rk5, 24), A08(c52065PqU, rk5, 23), 2132037657, 2132037656, 2132037657, new C57964ShM(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), 2131428164, 2132037649, false, false);
    }

    public static final C52075Pqe A0C(C52065PqU c52065PqU, RK5 rk5) {
        return new C52075Pqe(null, A08(c52065PqU, rk5, 27), A08(c52065PqU, rk5, 29), A08(c52065PqU, rk5, 28), 2132033930, 2132033931, 2132037676, new C57964ShM(150), 2131428168, 2132037645, true, true);
    }

    public static final C52075Pqe A0D(C52065PqU c52065PqU, RK5 rk5) {
        return new C52075Pqe(null, A08(c52065PqU, rk5, 30), A08(c52065PqU, rk5, 32), A08(c52065PqU, rk5, 31), 2132038162, 2132038163, 2132038161, new C57964ShM(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), 2131428172, 2132037641, false, false);
    }

    public static final C52075Pqe A0E(C52065PqU c52065PqU, RK5 rk5) {
        return new C52075Pqe(null, A08(c52065PqU, rk5, 33), A08(c52065PqU, rk5, 35), A08(c52065PqU, rk5, 34), 2132037663, 2132037662, 2132037681, new C57964ShM(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), 2131428173, 2132037650, false, true);
    }

    public static C0SE A0F(Object obj, int i) {
        return new C0SE(new C51881PnN(obj, i));
    }

    public final boolean A0G(CallModel callModel) {
        C13Y c13y = this.A03;
        AbstractC21896AsS abstractC21896AsS = AbstractC51769PlL.A0w(c13y).A06;
        if (abstractC21896AsS == null) {
            throw AnonymousClass001.A0Q();
        }
        if (abstractC21896AsS.A0X()) {
            return false;
        }
        AbstractC21896AsS abstractC21896AsS2 = AbstractC51769PlL.A0w(c13y).A06;
        if (abstractC21896AsS2 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (abstractC21896AsS2.A0R()) {
            return !AbstractC21496Ah1.A0K(callModel) || AbstractC51771PlN.A0U(c13y).aomIsHeadsetAttached;
        }
        return false;
    }

    @Override // X.InterfaceC108169l0a
    public C52078Pqh B4f() {
        return (C52078Pqh) this.A0a.getValue();
    }

    @Override // X.InterfaceC108169l0a
    public AbstractC56579Rxc BCK() {
        EnumC124416Ka enumC124416Ka;
        C0T4 c0t4;
        if (A0G(AbstractC166128Os.A0R(this.A0Z))) {
            AbstractC21896AsS abstractC21896AsS = AbstractC51769PlL.A0w(this.A03).A06;
            if (abstractC21896AsS == null) {
                throw AnonymousClass001.A0Q();
            }
            enumC124416Ka = abstractC21896AsS.aomIsHeadsetAttached ? EnumC124416Ka.A04 : EnumC124416Ka.A03;
        } else {
            enumC124416Ka = null;
        }
        int A0H = AbstractC27626Dw6.A0H(enumC124416Ka);
        if (A0H == -1) {
            int ordinal = AbstractC51771PlN.A0U(this.A03).A0S().ordinal();
            if (ordinal == 0) {
                c0t4 = this.A00 ? this.A08 : this.A07;
            } else if (ordinal == 1) {
                c0t4 = this.A00 ? this.A0E : this.A0D;
            } else if (ordinal == 2) {
                c0t4 = this.A00 ? this.A06 : this.A05;
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                c0t4 = this.A00 ? this.A0C : this.A0B;
            }
        } else if (A0H == 0) {
            c0t4 = this.A00 ? this.A0A : this.A09;
        } else {
            if (A0H == 1 || A0H == 2) {
                throw AnonymousClass001.A0P("Trying to get icon for unsupported speakerToggleType");
            }
            if (A0H != 3) {
                throw AbstractC213519w.A1A();
            }
            c0t4 = this.A00 ? this.A0G : this.A0F;
        }
        return (AbstractC56579Rxc) c0t4.getValue();
    }

    @Override // X.InterfaceC108169l0a
    public C52075Pqe Bix() {
        return (C52075Pqe) this.A0b.getValue();
    }

    @Override // X.InterfaceC108169l0a
    public C52078Pqh BoE() {
        return (C52078Pqh) this.A0H.getValue();
    }

    @Override // X.InterfaceC108169l0a
    public AbstractC56579Rxc C49() {
        return (AbstractC56579Rxc) (this.A00 ? this.A0K : this.A0J).getValue();
    }

    @Override // X.InterfaceC108169l0a
    public C52075Pqe CeA() {
        return (C52075Pqe) this.A0M.getValue();
    }

    @Override // X.InterfaceC108169l0a
    public C52078Pqh CuT() {
        return (C52078Pqh) this.A0c.getValue();
    }

    @Override // X.InterfaceC108169l0a
    public C52078Pqh D9q() {
        return (C52078Pqh) this.A0d.getValue();
    }

    @Override // X.InterfaceC108169l0a
    public AbstractC56579Rxc DbZ() {
        int ordinal;
        EnumC81384cLI enumC81384cLI = ((C21157AaO) AbstractC213519w.A0l(this.A04)).A00;
        return (AbstractC56579Rxc) ((enumC81384cLI == null || !((ordinal = enumC81384cLI.ordinal()) == 1 || ordinal == 0)) ? this.A00 ? this.A0S : this.A0R : this.A00 ? this.A0Q : this.A0P).getValue();
    }

    @Override // X.InterfaceC108169l0a
    public AbstractC56579Rxc DtG() {
        return (AbstractC56579Rxc) (this.A00 ? this.A0U : this.A0T).getValue();
    }

    @Override // X.InterfaceC108169l0a
    public C52075Pqe Dtc() {
        return (C52075Pqe) this.A0T.getValue();
    }

    @Override // X.InterfaceC108169l0a
    public C52078Pqh GAF() {
        return (C52078Pqh) (this.A00 ? this.A0I : this.A0H).getValue();
    }

    @Override // X.InterfaceC108169l0a
    public C52075Pqe GAJ() {
        return (C52075Pqe) (this.A00 ? this.A0N : this.A0M).getValue();
    }
}
