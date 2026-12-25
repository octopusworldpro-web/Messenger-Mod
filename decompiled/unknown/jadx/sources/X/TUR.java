package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class TUR extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public C25651We A02;
    public C61601UFm A03;
    public InterfaceC131606jq A04;
    public MigColorScheme A05;
    public List A06;
    public List A07;
    public List A08;
    public Function0 A09;
    public Function1 A0A;
    public InterfaceC102348j4H A0B;
    public Function3 A0C;
    public C1RQ A0D;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A07;
        if (list.size() != this.A06.size() + 1) {
            throw AnonymousClass001.A0P("expandedItemWidthsPx must include the search item plus one width per action");
        }
        if (this.A08.size() != list.size()) {
            throw AnonymousClass001.A0P("itemMotionValues must match expandedItemWidthsPx");
        }
        C61601UFm c61601UFm = this.A03;
        Function3 function3 = this.A0C;
        return AbstractC130976in.A00(c2kw, AbstractC43162Ke.A09(AbstractC23093Bab.A0N(), C2LC.A0C()), c61601UFm, this.A04, new VRN(this, 9), function3, 1, 0, AbstractC45133MnC.A05(), false, false, false, false);
    }
}
