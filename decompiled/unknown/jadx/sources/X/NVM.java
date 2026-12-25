package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NVM extends AbstractC24801Rh {
    public final C76689avF A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final List A04;
    public final java.util.Map A05;
    public final Function1 A06;
    public final Function1 A07;
    public final Function1 A08;
    public final boolean A09;

    public NVM(C76689avF c76689avF, Integer num, String str, String str2, List list, java.util.Map map, Function1 function1, Function1 function12, Function1 function13, boolean z) {
        KDC.A1L(c76689avF, list, function1, function12);
        C65054Vlt.A11(function13);
        C65054Vlt.A12(map);
        this.A00 = c76689avF;
        this.A04 = list;
        this.A06 = function1;
        this.A01 = num;
        this.A08 = function12;
        this.A03 = str;
        this.A02 = str2;
        this.A09 = z;
        this.A07 = function13;
        this.A05 = map;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        if (this.A04.isEmpty()) {
            AbstractC76031afX.A01(this.A00.A0X, "MultiEntriesDropdown should never be created for an empty list of entries");
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long j = C46670NWd.A06;
        A11.add(new C46670NWd(this.A00, C23K.A0T(C2LX.A09(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null), AbstractC65047Vll.A00(88)), new SPi(c2kw, this, 0)), new PLR(this, c2kw, 0), false, false, false));
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
    }
}
