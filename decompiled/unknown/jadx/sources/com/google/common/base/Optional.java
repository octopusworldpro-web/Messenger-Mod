package com.google.common.base;

import java.io.Serializable;

/* loaded from: classes2.dex */
public abstract class Optional implements Serializable {
    public static final long serialVersionUID = 0;

    public static Optional absent() {
        return Absent.INSTANCE;
    }

    public static Optional fromNullable(Object nullableReference) {
        return nullableReference == null ? Absent.INSTANCE : new Present(nullableReference);
    }

    public static Optional of(Object reference) {
        reference.getClass();
        return new Present(reference);
    }

    public abstract boolean equals(Object object);

    public abstract Object get();

    public abstract int hashCode();

    public abstract boolean isPresent();

    public abstract Optional or(Optional secondChoice);

    public abstract Object or(Supplier supplier);

    public abstract Object or(Object defaultValue);

    public abstract Object orNull();

    public abstract String toString();
}
