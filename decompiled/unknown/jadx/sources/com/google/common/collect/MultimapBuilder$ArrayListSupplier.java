package com.google.common.collect;

import X.AnonymousClass001;
import com.google.common.base.Supplier;
import java.io.Serializable;

/* loaded from: classes15.dex */
public final class MultimapBuilder$ArrayListSupplier implements Supplier, Serializable {
    public int expectedValuesPerKey;

    @Override // com.google.common.base.Supplier
    public /* bridge */ /* synthetic */ Object get() {
        return AnonymousClass001.A12(this.expectedValuesPerKey);
    }
}
