package X;

import java.util.AbstractMap;

/* loaded from: classes14.dex */
public final class ZX2 extends ZWx {
    public final /* synthetic */ C72810ZWz zza;

    public ZX2(C72810ZWz c72810ZWz) {
        this.zza = c72810ZWz;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        AbstractC76536ar2.A01(i, this.zza.A00);
        int i2 = i + i;
        return new AbstractMap.SimpleImmutableEntry(AbstractC71803Yog.A0c(this.zza.A02, i2), AbstractC71803Yog.A0c(this.zza.A02, i2 + 1));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zza.A00;
    }
}
