package com.google.common.base;

import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.AnonymousClass002;
import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes2.dex */
public class Suppliers$SupplierOfInstance implements Supplier, Serializable {
    public static final long serialVersionUID = 0;
    public final Object instance;

    public Suppliers$SupplierOfInstance(Object instance) {
        this.instance = instance;
    }

    public boolean equals(Object obj) {
        if (obj instanceof Suppliers$SupplierOfInstance) {
            return Objects.equal(this.instance, ((Suppliers$SupplierOfInstance) obj).instance);
        }
        return false;
    }

    @Override // com.google.common.base.Supplier
    public Object get() {
        return this.instance;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.instance});
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x(AbstractC71802Yof.A00(522));
        A0x.append(this.instance);
        return AnonymousClass002.A0S(A0x);
    }
}
