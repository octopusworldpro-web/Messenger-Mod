package X;

/* renamed from: X.ZXh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72815ZXh extends AbstractC72816ZXi {
    public final transient int A00;
    public final transient int A01;
    public final /* synthetic */ AbstractC72816ZXi zzc;

    public C72815ZXh(AbstractC72816ZXi abstractC72816ZXi, int i, int i2) {
        this.zzc = abstractC72816ZXi;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC76420ao1.A01(i, this.A01);
        return this.zzc.get(i + this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A01;
    }
}
