package X;

/* loaded from: classes14.dex */
public final class ZXP extends ZXQ {
    public final transient int A00;
    public final transient int A01;
    public final /* synthetic */ ZXQ zzc;

    public ZXP(ZXQ zxq, int i, int i2) {
        this.zzc = zxq;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC76419ao0.A01(i, this.A01);
        return this.zzc.get(i + this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A01;
    }
}
