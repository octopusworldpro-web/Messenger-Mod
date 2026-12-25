package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TPw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59697TPw extends AbstractC24801Rh {
    public EnumC60700TrJ A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        EnumC60700TrJ enumC60700TrJ = this.A00;
        int ordinal = enumC60700TrJ.ordinal();
        boolean z = ordinal >= 1;
        boolean z2 = ordinal >= 2;
        c2kw.A0B(1289015252, 0);
        try {
            C188939Sl A00 = C9Sd.A00(c2kw, null, Boolean.valueOf(z), "transition", new VUO(this, 14));
            c2kw.A08();
            C9Sn A002 = A00.A00("FriendRequestAcceptedShapeMorph", C57964ShM.A06(81), new C57925Sgj(31));
            c2kw.A0B(1289015253, 0);
            C188939Sl A003 = C9Sd.A00(c2kw, null, Boolean.valueOf(z2), "transition", new VUO(this, 13));
            c2kw.A08();
            C9Sn A004 = A003.A00("FriendRequestAcceptedCheckDraw", C57964ShM.A06(80), new C57925Sgj(30));
            boolean z3 = enumC60700TrJ.ordinal() >= 1;
            MigColorScheme migColorScheme = this.A01;
            int GAC = migColorScheme.GAC(C62545Ukx.A00);
            int GAC2 = migColorScheme.GAC(EnumC43222Km.A05);
            C1Yw A01 = C2LX.A01(C23K.A0R(C23K.A0b(C23K.A0C(AbstractC45135MnE.A0M(), z3 ? 1.0f : 0.0f), false), "friend_request_accepted_check"));
            C60087Tc2 c60087Tc2 = new C60087Tc2();
            c60087Tc2.A04 = A002;
            c60087Tc2.A03 = A004;
            c60087Tc2.A05 = z2;
            c60087Tc2.A01 = GAC;
            c60087Tc2.A00 = GAC2;
            c60087Tc2.A02 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c60087Tc2;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
