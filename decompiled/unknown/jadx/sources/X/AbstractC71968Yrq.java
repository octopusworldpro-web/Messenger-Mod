package X;

/* renamed from: X.Yrq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71968Yrq implements InterfaceC59662zv {
    public final int A00;
    public final Object A01;

    public AbstractC71968Yrq(Object key, int hash) {
        this.A01 = key;
        this.A00 = hash;
    }

    @Override // X.InterfaceC59662zv
    public final int C5c() {
        return this.A00;
    }

    @Override // X.InterfaceC59662zv
    public InterfaceC59662zv CfU() {
        return null;
    }

    @Override // X.InterfaceC59662zv
    public final Object getKey() {
        return this.A01;
    }
}
