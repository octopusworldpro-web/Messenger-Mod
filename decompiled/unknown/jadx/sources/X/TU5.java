package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TU5 extends AbstractC24801Rh {
    public EnumC47832dB A00;
    public FbUserSession A01;
    public InterfaceC64319VZo A02;
    public InterfaceC64553Vdd A03;
    public MigColorScheme A04;
    public ImmutableList A05;
    public String A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Ys A0P;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A04;
        C1Yw A07 = MigColorScheme.A07(A0M, migColorScheme);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(A07, null, A0i, null, null), true);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C25032CPu(null, this.A04, EnumC34381pr.A02, new C63088Uu1(this, 4), C2a9.A0H(c2kw, 2132023550), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, true));
        if (!this.A09) {
            A0P = AbstractC23098Bag.A0P(c2kw, A0M, new VRK(this, 7));
        } else {
            if (!this.A0A) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
                A11.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A112, false));
                return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
            }
            A0P = AbstractC23098Bag.A0P(c2kw, A0M, new VRK(this, 6));
        }
        A11.add(A0P);
        return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
    }
}
