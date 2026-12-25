package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Knf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41106Knf extends AbstractC24801Rh {
    public FbUserSession A00;
    public OG4 A01;
    public MigColorScheme A02;
    public Note A03;
    public C33H A04;
    public User A05;
    public boolean A06;

    public static void A06(C1Z1 c1z1, C51462kF c51462kF, CharSequence charSequence) {
        c51462kF.A2O(charSequence);
        c51462kF.A0n(12.0f);
        c1z1.A00(c51462kF.A28());
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x015e, code lost:
    
        if (r1 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0183, code lost:
    
        if (r1 == null) goto L38;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        String str3;
        Function1 dpO;
        Note A02;
        Note A022;
        C65054Vlt.A17(c2kw, 0);
        Resources A04 = AbstractC23097Baf.A04();
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        Object A0p = C5NA.A0p(context, 1, 81938);
        C57742wP A023 = C57742wP.A02(32796);
        Object A0p2 = C5NA.A0p(context, 1, 131261);
        FbUserSession fbUserSession = this.A00;
        C2Wx c2Wx = (C2Wx) AbstractC21971Cx.A07(fbUserSession, 1, 17604);
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A02;
        C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        AnonymousClass787 A08 = AnonymousClass786.A08(c25611Wa);
        A08.A28(fbUserSession);
        A08.A01.A0J = false;
        A08.A2A(migColorScheme);
        User user = this.A05;
        Note note = this.A03;
        String A042 = user.A04();
        C174338k0 c174338k0 = null;
        r12 = null;
        String str4 = null;
        c174338k0 = null;
        if (A042 != null && A042.length() != 0) {
            EnumC399522u A024 = c2Wx.A02(user, Integer.MAX_VALUE, true, true);
            InterfaceC14330qM interfaceC14330qM2 = (InterfaceC14330qM) C57822wX.A01(114753);
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A09 = c399222r.A0e(user, A024);
            String str5 = user.A0b.firstName;
            if (str5 == null) {
                str5 = user.A04();
            }
            C65054Vlt.A16(str5);
            A0X.A09(str5);
            if (note != null && (A022 = note.A02(interfaceC14330qM2)) != null) {
                str4 = A022.A04(A04);
            }
            A0X.A08(str4);
            A0X.A05 = new ME5(5, A0p, A0p2, this, user);
            c174338k0 = C43139LtJ.A00(c23j, A0X);
        }
        A08.A29(c174338k0);
        A08.A2C(MFY.A00(this, 57));
        A0Q.A00(A08.A26());
        C1Yw A0X2 = AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0f());
        C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
        C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
        A082.A2O(C0PJ.A0c("User name: ", user.A04()));
        A082.A0n(12.0f);
        A0Q2.A00(A082.A28());
        A06(A0Q2, C26271Yu.A08(c25611Wa, 0), C0PJ.A0c("User id: ", user.A18));
        C51462kF A083 = C26271Yu.A08(c25611Wa, 0);
        if (note == null || (A02 = note.A02(interfaceC14330qM)) == null || (str = A02.A04(A04)) == null) {
            str = "(none)";
        }
        A06(A0Q2, A083, C0PJ.A0c("Rich status: ", str));
        C51462kF A084 = C26271Yu.A08(c25611Wa, 0);
        C33H c33h = this.A04;
        A06(A0Q2, A084, AnonymousClass002.A0P("Is online: ", c33h != null ? Boolean.valueOf(c33h.A09) : "(none)"));
        C51462kF A085 = C26271Yu.A08(c25611Wa, 0);
        if (c33h != null) {
            C4R8 c4r8 = (C4R8) A023.DrS();
            C65054Vlt.A0r(c4r8);
            long convert = TimeUnit.MILLISECONDS.convert(c33h.A03, TimeUnit.SECONDS);
            str2 = convert <= 0 ? "" : c4r8.Az6(C4RA.A06, convert);
        }
        str2 = "(none)";
        A06(A0Q2, A085, C0PJ.A0c("Last active time: ", str2));
        C51462kF A086 = C26271Yu.A08(c25611Wa, 0);
        if (c33h != null) {
            C4R8 c4r82 = (C4R8) A023.DrS();
            C65054Vlt.A0r(c4r82);
            long j = c33h.A05;
            str3 = j <= 0 ? "" : c4r82.Az6(C4RA.A06, j);
        }
        str3 = "(none)";
        A06(A0Q2, A086, C0PJ.A0c("Last updated time: ", str3));
        A06(A0Q2, C26271Yu.A08(c25611Wa, 0), AnonymousClass002.A0P("Capability: ", c33h != null ? Long.valueOf(c33h.A01) : "(none)"));
        A06(A0Q2, C26271Yu.A08(c25611Wa, 0), C0PJ.A1Y("Is additional contact: ", this.A06));
        Note A025 = note != null ? note.A02(interfaceC14330qM) : null;
        C24639CAr A087 = CS6.A08(c25611Wa);
        A087.A29(fbUserSession);
        A087.A2A(migColorScheme);
        if (A025 != null) {
            A087.A2C("Remove Status");
            A087.A25(true);
            dpO = new C50793PNl(this, 1);
        } else {
            A087.A2C("Inject Status");
            A087.A25(true);
            dpO = new DpO(this, 4);
        }
        A087.A1M(new C43582Lz(null, null, dpO));
        return new C43342Ky(A07, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A0X2, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A087.A26(), A0Q2), false), A0Q), false);
    }
}
