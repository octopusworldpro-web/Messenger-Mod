package X;

import java.util.List;

/* renamed from: X.4Tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86414Tn {
    public static final List A00(C25311Ul c25311Ul, int i, int i2) {
        C1vQ c1vQ = new C1vQ();
        c1vQ.backing = new Object[10];
        List list = c25311Ul.A0R;
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            C25311Ul c25311Ul2 = (C25311Ul) list.get(i3);
            int size2 = c25311Ul2.A02().A11.size() - 1;
            if (size2 < 0) {
                size2 = 0;
            }
            C26011Xq A02 = C26011Xq.A08.A02(c25311Ul2, size2, c25311Ul.E0t(i3), c25311Ul.E9G(i3), i, i2);
            if (A02 != null) {
                c1vQ.add(A02);
            }
        }
        return AbstractC23863Bq4.A0E(c1vQ);
    }

    public final C26011Xq A01(C1US c1us) {
        InterfaceC71424YiF interfaceC71424YiF;
        if (c1us != null && (interfaceC71424YiF = c1us.A02) != null && !(interfaceC71424YiF instanceof C46582al)) {
            if (!(interfaceC71424YiF instanceof C25311Ul)) {
                throw AnonymousClass001.A0R("Expected root to be a LithoLayoutResult");
            }
            C25311Ul c25311Ul = (C25311Ul) interfaceC71424YiF;
            int size = c25311Ul.A02().A11.size() - 1;
            if (size < 0) {
                size = 0;
            }
            C26011Xq A02 = A02(c25311Ul, size, 0, 0, 0, 0);
            if (A02 != null) {
                A02.A00 = true;
                return A02;
            }
        }
        return null;
    }

    public final synchronized C26011Xq A02(C25311Ul c25311Ul, int i, int i2, int i3, int i4, int i5) {
        C1Ui A02 = c25311Ul.A02();
        if (!(c25311Ul instanceof C46582al)) {
            List list = A02.A11;
            if (i < list.size()) {
                ((C25991Xn) list.get(i)).A08.A0E().toString();
                return new C26011Xq(c25311Ul, c25311Ul.A02(), i, i2, i3, i4, i5);
            }
        }
        return null;
    }
}
