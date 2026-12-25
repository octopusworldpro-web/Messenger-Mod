package X;

import android.app.Application;
import android.content.Context;
import android.media.AudioManager;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6vc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137876vc extends C65159Vnl {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C44422Pi A06;
    public final C137896ve A07;
    public final Context A08;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.6ve] */
    public C137876vc() {
        super(C137886vd.A00, new C23906Bqp(8), new C23888BqX(2));
        this.A03 = new C57742wP(114747);
        Application application = AbstractC06760Xh.A00;
        this.A06 = new C44422Pi(application == null ? AbstractC06760Xh.A00() : application);
        Application application2 = AbstractC06760Xh.A00;
        application2 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A08 = application2;
        this.A01 = new C59342zF(application2, 163876);
        this.A05 = new C59342zF(application2, 163873);
        this.A00 = new C57742wP(16582);
        this.A04 = new C57762wR(32788);
        this.A02 = new C57742wP(50661);
        this.A07 = new C13410oe() { // from class: X.6ve
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0097 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0084 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final float A00(Context context, android.net.Uri uri, FbUserSession fbUserSession, C137876vc c137876vc) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(AbstractC144417Kn.A00);
        while (A0I.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0I);
            C65054Vlt.A16(A0p);
            C4QQ A0A = c137876vc.A0A(fbUserSession, A0p);
            if (A0A != null && uri.equals(A0A.A00(context))) {
                switch (A0p.hashCode()) {
                    case -1690710689:
                        str = "messagekid";
                        return A0p.equals(str) ? 0.15f : 0.2f;
                    case -1606828125:
                        return A0p.equals("doubleknock") ? 0.175f : 0.2f;
                    case -1494521591:
                        return A0p.equals("singlepop") ? 0.35f : 0.2f;
                    case -1323665194:
                        str2 = "dreamy";
                        return A0p.equals(str2) ? 0.3f : 0.2f;
                    case -1082154559:
                        str = "fanfare";
                        if (A0p.equals(str)) {
                        }
                        break;
                    case -1010578843:
                        str3 = "openup";
                        return !A0p.equals(str3) ? 0.25f : 0.2f;
                    case -901890033:
                        str2 = "sizzle";
                        if (A0p.equals(str2)) {
                        }
                        break;
                    case -806135584:
                        str4 = "doublepop";
                        return !A0p.equals(str4) ? 0.4f : 0.2f;
                    case -701784216:
                        str5 = "zipzap";
                        return A0p.equals(str5) ? 0.1f : 0.2f;
                    case -341289037:
                        return A0p.equals("resonate") ? 0.015f : 0.2f;
                    case -81857902:
                        str2 = "vibration";
                        if (A0p.equals(str2)) {
                        }
                        break;
                    case 114595:
                        str5 = "tap";
                        if (A0p.equals(str5)) {
                        }
                        break;
                    case 3441010:
                        str5 = "ping";
                        if (A0p.equals(str5)) {
                        }
                        break;
                    case 93745868:
                        return A0p.equals("birde") ? 0.075f : 0.2f;
                    case 99162322:
                        str4 = "hello";
                        if (!A0p.equals(str4)) {
                        }
                        break;
                    case 107027353:
                        str = "pulse";
                        if (A0p.equals(str)) {
                        }
                        break;
                    case 901835663:
                        str3 = "triple pop";
                        if (!A0p.equals(str3)) {
                        }
                        break;
                    case 1316697938:
                        str5 = "whistle";
                        if (A0p.equals(str5)) {
                        }
                        break;
                    case 1936513698:
                        str5 = "crickets";
                        if (A0p.equals(str5)) {
                        }
                        break;
                    default:
                        return 0.2f;
                }
            }
        }
        return 1.0f;
    }

    public static final void A01(FbUserSession fbUserSession, C137876vc c137876vc, String str) {
        if (c137876vc.A0C(fbUserSession)) {
            c137876vc.A09(fbUserSession, str);
        }
    }

    public static final void A02(FbUserSession fbUserSession, C137876vc c137876vc, String str, float f) {
        if (c137876vc.A0C(fbUserSession)) {
            C137926vh A05 = C65159Vnl.A05(c137876vc, str);
            A05.A02 = false;
            C4QO A00 = ((C4QN) ((C65159Vnl) c137876vc).A01.DrS()).A00(str);
            if (A00.A05(A05, f, 1)) {
                C65159Vnl.A08(fbUserSession, c137876vc, A00, str, f);
            } else {
                C65159Vnl.A07(fbUserSession, c137876vc, A00, str);
                ((C65159Vnl) c137876vc).A00.remove(A05);
            }
        }
    }

    @NeverInline
    public static final void A03(FbUserSession fbUserSession, C137876vc c137876vc, String str, String str2) {
        if (c137876vc.A0C(fbUserSession)) {
            if (str2 != null) {
                C137896ve c137896ve = c137876vc.A07;
                if (c137896ve.A03(str2) != null) {
                    return;
                } else {
                    c137896ve.A05(str2, str2);
                }
            }
            c137876vc.A09(fbUserSession, str);
        }
    }

    public static final boolean A04(C137876vc c137876vc) {
        C137906vf c137906vf = (C137906vf) c137876vc.A02.DrS();
        return (c137906vf.A01 ? c137906vf.A05.get() : ((AudioManager) AbstractC213519w.A0l(c137906vf.A02)).getStreamVolume(1)) > 0;
    }

    public final C4QQ A0A(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        C4QO A00 = ((C4QN) super.A01.DrS()).A00(str);
        C65054Vlt.A0r(A00);
        if (A00 instanceof C4QQ) {
            return (C4QQ) A00;
        }
        return null;
    }

    public final void A0B(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        A01(fbUserSession, this, C4NA.A00(697));
    }

    public final boolean A0C(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = this.A03;
        return (AbstractC213519w.A0l(c13y) == EnumC15320s4.A09 || AbstractC213519w.A0l(c13y) == EnumC15320s4.A0E) && this.A06.A01() && C5NB.A1a(this.A00) && A04(this);
    }
}
