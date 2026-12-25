package X;

/* loaded from: classes13.dex */
public final class XKY {
    public final YTO A00;
    public final Object A01 = AnonymousClass001.A0W();

    public XKY(int i) {
        this.A00 = new YTO(i);
    }

    public final Object A00(Object obj) {
        V v;
        synchronized (this.A01) {
            v = this.A00.get(obj);
        }
        return v;
    }
}
