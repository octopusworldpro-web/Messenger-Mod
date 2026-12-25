package X;

/* loaded from: classes14.dex */
public final class ZX4 extends ZWx {
    public final transient int A00;
    public final transient int A01;
    public final /* synthetic */ ZWx zzc;

    public ZX4(ZWx zWx, int i, int i2) {
        this.zzc = zWx;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC76536ar2.A01(i, this.A01);
        return this.zzc.get(i + this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A01;
    }
}
