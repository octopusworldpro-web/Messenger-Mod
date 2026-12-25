package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes5.dex */
public final class AJ0 {
    public AJ1 A00;
    public final AJ2 A01;
    public final InterfaceC14330qM A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C21391Aa A05;
    public final C21391Aa A06;
    public final C21391Aa A07;
    public final FbUserSession A08;
    public final C21391Aa A09;

    public AJ0(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A08 = fbUserSession;
        this.A03 = new C57742wP(114704);
        this.A04 = new C57762wR(65671);
        C21391Aa A00 = ((C1JF) AbstractC21971Cx.A01(fbUserSession, 16583).A00.DrS()).A00("msgr_sticker_suggestions");
        this.A09 = A00;
        this.A06 = (C21391Aa) A00.A0B("impression");
        this.A07 = (C21391Aa) A00.A0B("trigger");
        this.A05 = (C21391Aa) A00.A0B("cooldown");
        this.A02 = (InterfaceC14330qM) C57822wX.A01(114753);
        C13Y c13y = this.A03;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        int CF4 = ((FbSharedPreferences) DrS).CF4(this.A06, 0);
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        int CF42 = ((FbSharedPreferences) DrS2).CF4(this.A07, 0);
        Object DrS3 = c13y.DrS();
        C65054Vlt.A0r(DrS3);
        this.A00 = new AJ1(CF4, CF42, ((FbSharedPreferences) DrS3).COS(this.A05, 0L));
        int A01 = ((C93M) this.A04.DrS()).A01();
        if (1 <= A01 && A01 < Integer.MAX_VALUE) {
            A01++;
        }
        this.A04.DrS();
        int COO = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341847859209903L) ? 0 : (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36597845828308806L);
        this.A04.DrS();
        int COO2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341847859209903L) ? 0 : (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36597845828243269L);
        C23871BqE c23871BqE = new C23871BqE(this, 21);
        AJ1 aj1 = this.A00;
        this.A01 = new AJ2(c23871BqE, A01, COO, COO2, aj1.A00, aj1.A01, aj1.A02);
    }

    public final void A00() {
        AJ2 aj2 = this.A01;
        AJ1 aj1 = new AJ1(aj2.A00, aj2.A01, aj2.A02);
        if (this.A00.equals(aj1)) {
            return;
        }
        this.A00 = aj1;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A03);
        A0F.Fz7(this.A06, this.A00.A00);
        A0F.Fz7(this.A07, this.A00.A01);
        A0F.Fz9(this.A05, this.A00.A02);
        A0F.commit();
    }
}
