package X;

import java.util.AbstractMap;

/* renamed from: X.Zbc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72982Zbc extends AbstractC72985Zbf {
    public final /* synthetic */ C72986Zbg zza;

    public C72982Zbc(C72986Zbg c72986Zbg) {
        this.zza = c72986Zbg;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        AbstractC76422ao3.A01(i, 1);
        int i2 = i + i;
        return new AbstractMap.SimpleImmutableEntry(AbstractC71803Yog.A0c(this.zza.A01, i2), AbstractC71803Yog.A0c(this.zza.A01, i2 + 1));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 1;
    }
}
