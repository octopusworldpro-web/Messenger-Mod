package X;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Vu6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65527Vu6 implements InterfaceC71378YhP {
    public java.util.Map A00;
    public java.util.Map A01;
    public final java.util.Set A02 = new HashSet();

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0021, code lost:
    
        if (r3.A01.length == 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C65527Vu6 c65527Vu6, C65478VtG c65478VtG, java.util.Map map) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            C68659XWk c68659XWk = (C68659XWk) A1B.getValue();
            C65478VtG c65478VtG2 = c68659XWk.A01;
            boolean z = c65478VtG2 == null;
            boolean z2 = c65478VtG.A01.length == 0;
            if (!(z && z2) && (c65478VtG2 == null || !c65478VtG2.equals(c65478VtG))) {
                java.util.Map map2 = c65527Vu6.A01;
                if (map2 == null) {
                    map2 = AnonymousClass001.A14();
                    c65527Vu6.A01 = map2;
                }
                map2.put(key, c68659XWk);
            } else {
                c65527Vu6.A02.addAll(c68659XWk.A05);
                A00(c65527Vu6, c65478VtG, c68659XWk.A04);
            }
        }
    }

    @Override // X.InterfaceC71378YhP
    public void A78(String str) {
        this.A02.add(str);
    }

    @Override // X.InterfaceC71378YhP
    public void A7R(Iterable iterable) {
        C65054Vlt.A13(iterable);
        AbstractC65058Vlx.A1b(iterable, this.A02);
    }

    @Override // X.InterfaceC71378YhP
    public void AAP(C68659XWk c68659XWk, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(c68659XWk);
        java.util.Map map = this.A01;
        if (map == null) {
            map = AnonymousClass001.A14();
            this.A01 = map;
        }
        map.put(str, c68659XWk);
    }

    @Override // X.InterfaceC71378YhP
    public boolean GZn() {
        return false;
    }
}
