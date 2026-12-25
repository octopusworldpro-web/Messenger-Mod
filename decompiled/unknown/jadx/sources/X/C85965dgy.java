package X;

import java.util.Arrays;

/* renamed from: X.dgy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85965dgy {
    public final C13Y A00;
    public final C13Y A01;

    public C85965dgy() {
        C57762wR A00 = C57762wR.A00(50663);
        this.A00 = A00;
        this.A01 = C57762wR.A00(50663);
        for (C71O c71o : Arrays.asList((C71O) A00.DrS(), (C71O) this.A01.DrS())) {
            Integer num = C0PC.A01;
            C71N c71n = new C71N();
            c71n.A02 = true;
            c71n.A00 = num;
            synchronized (c71o) {
                c71o.A04.A01 = c71n;
            }
            c71o.A04("messenger_graph");
            c71o.A02(new C88475eUD());
        }
    }
}
