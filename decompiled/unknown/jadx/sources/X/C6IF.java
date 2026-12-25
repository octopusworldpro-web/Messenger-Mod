package X;

import java.io.Serializable;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Objects;

/* renamed from: X.6IF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6IF implements WildcardType, Serializable {
    public static final long serialVersionUID = 0;
    public final Type lowerBound;
    public final Type upperBound;

    public C6IF(Type[] typeArr, Type[] typeArr2) {
        Type A05;
        int length = typeArr2.length;
        if (length > 1) {
            throw AbstractC213519w.A0e();
        }
        if (typeArr.length != 1) {
            throw AbstractC213519w.A0e();
        }
        if (length == 1) {
            Objects.requireNonNull(typeArr2[0]);
            Type type = typeArr2[0];
            if ((type instanceof Class) && ((Class) type).isPrimitive()) {
                throw AbstractC213519w.A0e();
            }
            A05 = Object.class;
            if (typeArr[0] != A05) {
                throw AbstractC213519w.A0e();
            }
            this.lowerBound = C6IB.A05(typeArr2[0]);
        } else {
            Objects.requireNonNull(typeArr[0]);
            Type type2 = typeArr[0];
            if ((type2 instanceof Class) && ((Class) type2).isPrimitive()) {
                throw AbstractC213519w.A0e();
            }
            this.lowerBound = null;
            A05 = C6IB.A05(typeArr[0]);
        }
        this.upperBound = A05;
    }

    public boolean equals(Object obj) {
        return (obj instanceof WildcardType) && C6IB.A06(this, (Type) obj);
    }

    @Override // java.lang.reflect.WildcardType
    public Type[] getLowerBounds() {
        Type type = this.lowerBound;
        return type != null ? new Type[]{type} : C6IB.A00;
    }

    @Override // java.lang.reflect.WildcardType
    public Type[] getUpperBounds() {
        return new Type[]{this.upperBound};
    }

    public int hashCode() {
        Type type = this.lowerBound;
        return (type != null ? type.hashCode() + 31 : 1) ^ (this.upperBound.hashCode() + 31);
    }

    public String toString() {
        String str;
        Type type = this.lowerBound;
        if (type != null) {
            str = "? super ";
        } else {
            type = this.upperBound;
            if (type == Object.class) {
                return "?";
            }
            str = "? extends ";
        }
        return C0PJ.A0c(str, C6IB.A01(type));
    }
}
