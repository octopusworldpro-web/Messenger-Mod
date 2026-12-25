package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TRa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59727TRa extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public int A02;
    public MigColorScheme A03;
    public CharSequence A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0E = AbstractC43162Ke.A0E(C1Yw.A02, KD9.A03(this.A01));
        CharSequence charSequence = this.A04;
        C1Yw A05 = C2LX.A05(C2LX.A07(A0E, charSequence), charSequence == null ? EnumC55582sK.A05 : EnumC55582sK.A06);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C59952TZr(this.A03, this.A00, this.A02, this.A05));
        return new C43342Ky(A05, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
