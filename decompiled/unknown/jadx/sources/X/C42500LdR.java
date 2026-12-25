package X;

import java.util.List;

/* renamed from: X.LdR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42500LdR {
    public final C27676Dwz A00;

    public C42500LdR() {
        InterfaceC81182cHm interfaceC81182cHm = C27676Dwz.A03;
        this.A00 = new C27676Dwz(C1ES.A7n);
    }

    public final boolean A00(String str) {
        java.util.Map A00;
        long currentTimeMillis = System.currentTimeMillis();
        C27676Dwz c27676Dwz = this.A00;
        synchronized (c27676Dwz.A02) {
            A00 = C27676Dwz.A00(c27676Dwz, currentTimeMillis);
        }
        List list = (List) A00.get(str);
        if (list == null) {
            list = C92368fay.A00;
        }
        return list.size() < 3;
    }
}
