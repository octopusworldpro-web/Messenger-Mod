package com.google.common.base;

import X.AnonymousClass001;
import X.AnonymousClass002;
import java.io.Serializable;

/* loaded from: classes2.dex */
public class Functions$ConstantFunction implements Function, Serializable {
    public static final long serialVersionUID = 0;
    public Object value;

    @Override // com.google.common.base.Function
    public Object apply(Object from) {
        return this.value;
    }

    @Override // com.google.common.base.Function
    public boolean equals(Object obj) {
        if (obj instanceof Functions$ConstantFunction) {
            return Objects.equal(this.value, ((Functions$ConstantFunction) obj).value);
        }
        return false;
    }

    public int hashCode() {
        Object obj = this.value;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Functions.constant(");
        A0x.append(this.value);
        return AnonymousClass002.A0S(A0x);
    }
}
