package com.google.common.base;

import X.AbstractC213719y;
import X.AnonymousClass000;
import X.AnonymousClass001;

/* loaded from: classes2.dex */
public final class Absent extends Optional {
    public static final Absent INSTANCE = new Absent();
    public static final long serialVersionUID = 0;

    private Object readResolve() {
        return INSTANCE;
    }

    @Override // com.google.common.base.Optional
    public boolean equals(Object object) {
        return object == this;
    }

    @Override // com.google.common.base.Optional
    public Object get() {
        throw AnonymousClass001.A0R(AnonymousClass000.A00(84));
    }

    @Override // com.google.common.base.Optional
    public int hashCode() {
        return 2040732332;
    }

    @Override // com.google.common.base.Optional
    public boolean isPresent() {
        return false;
    }

    @Override // com.google.common.base.Optional
    public Object or(Supplier supplier) {
        Object obj = supplier.get();
        Preconditions.checkNotNull(obj, "use Optional.orNull() instead of a Supplier that returns null");
        return obj;
    }

    @Override // com.google.common.base.Optional
    public Object orNull() {
        return null;
    }

    @Override // com.google.common.base.Optional
    public String toString() {
        return "Optional.absent()";
    }

    @Override // com.google.common.base.Optional
    public Object or(Object defaultValue) {
        if (defaultValue != null) {
            return defaultValue;
        }
        throw AbstractC213719y.A0k("use Optional.orNull() instead of Optional.or(null)");
    }

    @Override // com.google.common.base.Optional
    public Optional or(Optional secondChoice) {
        secondChoice.getClass();
        return secondChoice;
    }
}
