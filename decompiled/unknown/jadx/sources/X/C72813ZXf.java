package X;

import java.util.AbstractMap;

/* renamed from: X.ZXf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72813ZXf extends AbstractC72816ZXi {
    public final /* synthetic */ C72818ZXk zza;

    public C72813ZXf(C72818ZXk c72818ZXk) {
        this.zza = c72818ZXk;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        AbstractC76420ao1.A01(i, this.zza.A00);
        C72818ZXk c72818ZXk = this.zza;
        int i2 = i + i;
        Object obj = c72818ZXk.A02[i2];
        obj.getClass();
        Object obj2 = c72818ZXk.A02[i2 + 1];
        obj2.getClass();
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zza.A00;
    }
}
