package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.76E, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C76E {
    public C23295Bet A00;
    public ImmutableList A01;
    public final HashMap A02 = new HashMap();

    public static final boolean A00(C23295Bet c23295Bet, String str, HashMap hashMap) {
        Boolean bool = (Boolean) hashMap.get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean EYQ = c23295Bet.A00.A00.EYQ(str);
        hashMap.put(str, Boolean.valueOf(EYQ));
        return EYQ;
    }

    public final ImmutableList A01() {
        ImmutableList immutableList = this.A01;
        if (immutableList == null) {
            C23295Bet c23295Bet = this.A00;
            if (c23295Bet == null) {
                immutableList = ImmutableList.of();
            } else {
                String[] A00 = InterfaceC146567Wk.A00(c23295Bet);
                ArrayList A11 = AnonymousClass001.A11();
                for (String str : A00) {
                    C65054Vlt.A16(str);
                    if (A00(c23295Bet, str, this.A02)) {
                        A11.add(str);
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    C23307Bf9 BUj = c23295Bet.A00.A00.BUj(AnonymousClass001.A0p(it));
                    if (BUj != null) {
                        A112.add(BUj);
                    }
                }
                List A1G = AbstractC65056Vlv.A1G(A112, new C23897Bqg(2));
                C65054Vlt.A17(A1G, 0);
                immutableList = ImmutableList.copyOf((Iterable) A1G);
            }
            this.A01 = immutableList;
        }
        return immutableList;
    }

    public final void A02() {
        C23295Bet c23295Bet = this.A00;
        if (c23295Bet != null) {
            for (String str : InterfaceC146567Wk.A00(c23295Bet)) {
                C65054Vlt.A16(str);
                if (A00(c23295Bet, str, this.A02)) {
                    c23295Bet.A00.A00.FNt(str);
                }
                c23295Bet.A00.A00.FNu(str);
            }
        }
    }

    public final void A03(C23307Bf9 c23307Bf9) {
        C23295Bet c23295Bet = this.A00;
        if (c23295Bet != null) {
            String str = c23307Bf9.A06;
            if (A00(c23295Bet, str, this.A02)) {
                c23295Bet.A00.A00.F0B(str);
            }
        }
    }

    public final boolean A04() {
        C23295Bet c23295Bet = this.A00;
        if (c23295Bet != null) {
            for (String str : c23295Bet.A00.A00.Ceu()) {
                if (str == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (A00(c23295Bet, str, this.A02)) {
                    return true;
                }
            }
        }
        return false;
    }
}
