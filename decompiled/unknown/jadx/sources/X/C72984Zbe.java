package X;

/* renamed from: X.Zbe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72984Zbe extends AbstractC72985Zbf {
    public final transient int A00;
    public final transient int A01;
    public final /* synthetic */ AbstractC72985Zbf zzc;

    public C72984Zbe(AbstractC72985Zbf abstractC72985Zbf, int i, int i2) {
        this.zzc = abstractC72985Zbf;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC76422ao3.A01(i, this.A01);
        return this.zzc.get(i + this.A00);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A01;
    }
}
