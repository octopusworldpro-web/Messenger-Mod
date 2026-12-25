package com.google.common.collect;

import X.AbstractC27617Dvx;
import X.AbstractC27721cI;
import com.google.common.base.Supplier;
import java.io.Serializable;

/* loaded from: classes14.dex */
public class HashBasedTable extends StandardTable {
    public static final long serialVersionUID = 0;

    public class Factory implements Supplier, Serializable {
        public static final long serialVersionUID = 0;
        public int expectedSize;

        @Override // com.google.common.base.Supplier
        public /* bridge */ /* synthetic */ Object get() {
            return AbstractC27617Dvx.A0h(AbstractC27721cI.A00(this.expectedSize));
        }
    }
}
