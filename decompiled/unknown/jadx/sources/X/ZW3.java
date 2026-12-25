package X;

import java.util.AbstractMap;
import java.util.Comparator;

/* loaded from: classes14.dex */
public final class ZW3 extends ZW6 {
    public final /* synthetic */ ZW9 zza;

    public ZW3(ZW9 zw9) {
        this.zza = zw9;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        ZW7 zw7 = this.zza.zza;
        Comparator comparator = ZW7.A03;
        return new AbstractMap.SimpleImmutableEntry(zw7.A01.A01.get(i), this.zza.zza.A00.get(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zza.zza.size();
    }
}
