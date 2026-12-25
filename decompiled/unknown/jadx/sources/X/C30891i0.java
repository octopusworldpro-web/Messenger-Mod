package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.build.BuildConstants;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.base.Objects;

/* renamed from: X.1i0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30891i0 {
    public final C24151Mn A00;
    public final AbstractC62643Ec A01;
    public final EnumC30871hy A06;
    public final C30861hx A07;
    public final C13X A03 = new C57742wP(114704);
    public final C13X A04 = new C57742wP(81931);
    public final C2y3 A05 = (C2y3) C57822wX.A01(17950);
    public final C13X A02 = new C57742wP(114753);

    public C30891i0(EnumC30871hy enumC30871hy) {
        C30861hx c30861hx = (C30861hx) C57822wX.A01(16939);
        this.A07 = c30861hx;
        this.A00 = (C24151Mn) C57822wX.A01(16645);
        this.A06 = enumC30871hy;
        this.A01 = c30861hx.A00(enumC30871hy);
    }

    public int A00() {
        int CF4 = ((FbSharedPreferences) this.A03.DrS()).CF4(this.A01.A0F, 0);
        if (CF4 < 0 || CF4 > 3) {
            return 0;
        }
        return CF4;
    }

    public long A01() {
        return ((FbSharedPreferences) this.A03.DrS()).COS(this.A01.A09, 0L);
    }

    public long A02() {
        long A0C = AbstractC213719y.A0C(this.A02);
        long COS = AbstractC213519w.A0W(this.A03).COS(this.A01.A0E, 0L);
        if (COS > 0) {
            return A0C - COS;
        }
        return -1L;
    }

    public String A03() {
        return ((FbSharedPreferences) this.A03.DrS()).DYA(this.A01.A0D, "");
    }

    public String A04() {
        switch (this.A06.ordinal()) {
            case 0:
                return "https://api.amazon.com/messaging/registrations/";
            case 1:
                return "https://nnapi.ovi.com/nnapi/2.0/send";
            case 2:
                return "https://fcm.googleapis.com/fcm/send";
            case 3:
            case 4:
                return AbstractC213519w.A0W(this.A03).BJQ(this.A01.A06, false) ? "" : "https://android.googleapis.com/gcm/send";
            case 5:
            case 6:
                return C5N8.A00(94);
            default:
                throw AnonymousClass001.A0R("Unsupported push notification service type.");
        }
    }

    public void A05() {
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A03);
        AbstractC62643Ec abstractC62643Ec = this.A01;
        A0S.FzE(abstractC62643Ec.A0D, "");
        A0S.FzE(abstractC62643Ec.A0C, "");
        A0S.Fz7(abstractC62643Ec.A00, 0);
        A0S.FzE(abstractC62643Ec.A02, "");
        A0S.FzE(abstractC62643Ec.A03, "");
        A0S.Fz9(abstractC62643Ec.A07, AbstractC213719y.A0C(this.A02));
        InterfaceC64555Vdf putBoolean = A0S.putBoolean(abstractC62643Ec.A05, false);
        putBoolean.G4s(abstractC62643Ec.A08);
        putBoolean.FzE(abstractC62643Ec.A0G, "");
        putBoolean.commit();
    }

    public void A06() {
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A03);
        A0S.Fz9(this.A01.A0E, AbstractC213719y.A0C(this.A02));
        A0S.commit();
    }

    public void A07() {
        AbstractC213619x.A1M(AbstractC213719y.A0S(this.A03), this.A01.A05, false);
    }

    public void A08(FbUserSession fbUserSession, String str, int i) {
        long A0C = AbstractC213719y.A0C(this.A02);
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A03);
        AbstractC62643Ec abstractC62643Ec = this.A01;
        A0S.FzE(abstractC62643Ec.A0D, str);
        A0S.Fz9(abstractC62643Ec.A07, A0C);
        A0S.Fz9(abstractC62643Ec.A09, A0C);
        A0S.Fz9(abstractC62643Ec.A08, A0C);
        A0S.Fz7(abstractC62643Ec.A00, BuildConstants.A00());
        String A01 = C24171Mp.A01(this.A04.DrS());
        A0S.FzE(abstractC62643Ec.A02, A01);
        String A04 = this.A00.A04(fbUserSession, C1OJ.A0R);
        C21391Aa c21391Aa = abstractC62643Ec.A03;
        if (A04 != null) {
            A0S.FzE(c21391Aa, A04);
        } else {
            A0S.G4s(c21391Aa);
        }
        boolean z = false;
        if (i != A00()) {
            z = true;
            A0S.Fz7(abstractC62643Ec.A0F, i);
        }
        if (!Objects.equal(A03(), str) || z || (!AbstractC213519w.A0W(r7).DYA(r9, "").equals(C24171Mp.A01(r10.DrS()))) || A09() || (!AbstractC213519w.A0W(r7).DYA(c21391Aa, "").equals(r6.A04(fbUserSession, r5)))) {
            A0S.putBoolean(abstractC62643Ec.A05, false);
        }
        A0S.commit();
    }

    public boolean A09() {
        return BuildConstants.A00() != ((FbSharedPreferences) this.A03.DrS()).CF4(this.A01.A00, Integer.MIN_VALUE);
    }

    public boolean A0A() {
        return ((FbSharedPreferences) this.A03.DrS()).BJQ(this.A01.A05, false);
    }
}
