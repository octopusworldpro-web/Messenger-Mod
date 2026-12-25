package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UQd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61848UQd {
    public int A00;
    public int A01;
    public long A02;
    public LinkedHashMap A03;
    public Function0 A04;
    public Function1 A05;
    public InterfaceC102348j4H A06;

    private final int A00() {
        Iterator it = C5N9.A14(this.A03).iterator();
        int i = 0;
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            i += AnonymousClass001.A00(((C58173Skn) this.A06).invoke(A1B.getKey(), A1B.getValue()));
        }
        return i + 32;
    }

    public final void A01() {
        LinkedHashMap linkedHashMap = this.A03;
        int size = linkedHashMap.size();
        int i = this.A01;
        if (size > i || A00() > this.A00) {
            List A1G = AbstractC65056Vlv.A1G(C5N9.A14(linkedHashMap), new C58251Sm4(this, 1));
            int A03 = AbstractC57878Sfx.A03(linkedHashMap.size(), i);
            Iterator it = AbstractC65056Vlv.A1D(A1G, A03).iterator();
            while (it.hasNext()) {
                linkedHashMap.remove(C5NB.A0q(it));
            }
            int A00 = A00();
            Iterator it2 = AbstractC65056Vlv.A1C(A1G, A03).iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(it2);
                if (A00 <= this.A00) {
                    return;
                }
                A00 -= AnonymousClass001.A00(((C58173Skn) this.A06).invoke(entry.getKey(), entry.getValue()));
                linkedHashMap.remove(entry.getKey());
            }
        }
    }

    public final boolean A02() {
        return AbstractC65058Vlx.A1g(C5NA.A13(this.A03), new C64110VRm(this, AbstractC213719y.A0F(this.A04) - this.A02, 17), true);
    }
}
