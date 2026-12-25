package X;

/* renamed from: X.0Cz, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Cz extends C0TC {
    public final Object A00;

    @Override // X.C0TC, X.C0TB
    public Object A5W() {
        Object A5W;
        synchronized (this.A00) {
            A5W = super.A5W();
        }
        return A5W;
    }

    @Override // X.C0TC, X.C0TB
    public boolean G3C(Object obj) {
        boolean G3C;
        synchronized (this.A00) {
            G3C = super.G3C(obj);
        }
        return G3C;
    }

    public C0Cz(int i) {
        super(i);
        this.A00 = new Object();
    }
}
