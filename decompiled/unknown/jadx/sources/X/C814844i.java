package X;

import java.io.Serializable;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.Objects;

/* renamed from: X.44i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C814844i implements GenericArrayType, Serializable {
    public static final long serialVersionUID = 0;
    public final Type componentType;

    public C814844i(Type type) {
        Objects.requireNonNull(type);
        this.componentType = C6IB.A05(type);
    }

    public boolean equals(Object obj) {
        return (obj instanceof GenericArrayType) && C6IB.A06(this, (Type) obj);
    }

    @Override // java.lang.reflect.GenericArrayType
    public Type getGenericComponentType() {
        return this.componentType;
    }

    public int hashCode() {
        return this.componentType.hashCode();
    }

    public String toString() {
        return C0PJ.A0c(C6IB.A01(this.componentType), "[]");
    }
}
