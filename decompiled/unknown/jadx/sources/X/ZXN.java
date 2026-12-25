package X;

import java.util.AbstractMap;

/* loaded from: classes14.dex */
public final class ZXN extends ZXQ {
    public final /* synthetic */ ZXS zza;

    public ZXN(ZXS zxs) {
        this.zza = zxs;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        AbstractC76419ao0.A01(i, this.zza.A00);
        ZXS zxs = this.zza;
        int i2 = i + i;
        Object obj = zxs.A02[i2];
        obj.getClass();
        Object obj2 = zxs.A02[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zza.A00;
    }
}
