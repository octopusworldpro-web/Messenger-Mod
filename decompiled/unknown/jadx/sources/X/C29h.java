package X;

import java.io.Serializable;
import java.lang.reflect.TypeVariable;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.29h, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C29h implements Serializable {
    public static final C29h A00;
    public static final AbstractC411729f[] A01;
    public static final String[] A02;
    public static final long serialVersionUID = 1;
    public final int _hashCode;
    public final String[] _names;
    public final AbstractC411729f[] _types;
    public final String[] _unboundVariables;

    static {
        String[] strArr = new String[0];
        A02 = strArr;
        AbstractC411729f[] abstractC411729fArr = new AbstractC411729f[0];
        A01 = abstractC411729fArr;
        A00 = new C29h(abstractC411729fArr, strArr, null);
    }

    public C29h(AbstractC411729f[] abstractC411729fArr, String[] strArr, String[] strArr2) {
        strArr = strArr == null ? A02 : strArr;
        this._names = strArr;
        abstractC411729fArr = abstractC411729fArr == null ? A01 : abstractC411729fArr;
        this._types = abstractC411729fArr;
        int length = strArr.length;
        int length2 = abstractC411729fArr.length;
        if (length != length2) {
            throw AnonymousClass001.A0P(C0PJ.A0t("Mismatching names (", "), types (", ")", length, length2));
        }
        this._unboundVariables = strArr2;
        this._hashCode = Arrays.hashCode(abstractC411729fArr);
    }

    public static C29h A00(AbstractC411729f abstractC411729f, AbstractC411729f abstractC411729f2, Class cls) {
        int length;
        TypeVariable[] typeVariableArr = C88184at.A00;
        TypeVariable[] typeParameters = cls == java.util.Map.class ? C88184at.A07 : cls == HashMap.class ? C88184at.A03 : cls == LinkedHashMap.class ? C88184at.A05 : cls.getTypeParameters();
        if (typeParameters == null) {
            length = 0;
        } else {
            length = typeParameters.length;
            if (length == 2) {
                return new C29h(new AbstractC411729f[]{abstractC411729f, abstractC411729f2}, new String[]{typeParameters[0].getName(), typeParameters[1].getName()}, null);
            }
        }
        throw AnonymousClass001.A0P(C0PJ.A0H(length, "Cannot create TypeBindings for class ", cls.getName(), " with 2 type parameters: class expects "));
    }

    public static C29h A01(AbstractC411729f abstractC411729f, Class cls) {
        int length;
        TypeVariable[] typeVariableArr = C88184at.A00;
        TypeVariable[] typeParameters = cls == Collection.class ? C88184at.A02 : cls == List.class ? C88184at.A06 : cls == ArrayList.class ? C88184at.A01 : cls == AbstractList.class ? C88184at.A00 : cls == Iterable.class ? C88184at.A04 : cls.getTypeParameters();
        if (typeParameters == null) {
            length = 0;
        } else {
            length = typeParameters.length;
            if (length == 1) {
                return new C29h(new AbstractC411729f[]{abstractC411729f}, new String[]{typeParameters[0].getName()}, null);
            }
        }
        throw AnonymousClass001.A0P(C0PJ.A0H(length, "Cannot create TypeBindings for class ", cls.getName(), " with 1 type parameter: class expects "));
    }

    public static C29h A02(Class cls, AbstractC411729f[] abstractC411729fArr) {
        String[] strArr;
        int length;
        int i = 0;
        if (abstractC411729fArr == null) {
            abstractC411729fArr = A01;
        } else {
            int length2 = abstractC411729fArr.length;
            if (length2 == 1) {
                return A01(abstractC411729fArr[0], cls);
            }
            if (length2 == 2) {
                return A00(abstractC411729fArr[0], abstractC411729fArr[1], cls);
            }
        }
        TypeVariable[] typeParameters = cls.getTypeParameters();
        if (typeParameters == null || (length = typeParameters.length) == 0) {
            strArr = A02;
        } else {
            strArr = new String[length];
            do {
                strArr[i] = typeParameters[i].getName();
                i++;
            } while (i < length);
        }
        int length3 = strArr.length;
        int length4 = abstractC411729fArr.length;
        if (length3 == length4) {
            return new C29h(abstractC411729fArr, strArr, null);
        }
        StringBuilder A0x = AnonymousClass001.A0x("Cannot create TypeBindings for class ");
        AbstractC213519w.A1T(cls, A0x);
        A0x.append(" with ");
        A0x.append(length4);
        A0x.append(" type parameter");
        A0x.append(length4 == 1 ? "" : C94814gQi.__redex_internal_original_name);
        throw AnonymousClass001.A0P(AbstractC213719y.A0t(": class expects ", A0x, length3));
    }

    public List A03() {
        AbstractC411729f[] abstractC411729fArr = this._types;
        if (abstractC411729fArr.length == 0) {
            return Collections.EMPTY_LIST;
        }
        List asList = Arrays.asList(abstractC411729fArr);
        if (!asList.contains(null)) {
            return asList;
        }
        ArrayList A13 = AnonymousClass001.A13(asList);
        for (int i = 0; i < A13.size(); i++) {
            if (A13.get(i) == null) {
                A13.set(i, C29e.A05);
            }
        }
        return A13;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (C2B7.A0M(getClass(), obj)) {
                C29h c29h = (C29h) obj;
                if (this._hashCode != c29h._hashCode || !Arrays.equals(this._types, c29h._types)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this._hashCode;
    }

    public Object readResolve() {
        String[] strArr = this._names;
        return (strArr == null || strArr.length == 0) ? A00 : this;
    }

    public String toString() {
        String obj;
        int length = this._types.length;
        if (length == 0) {
            return "<>";
        }
        StringBuilder A0x = AnonymousClass001.A0x("<");
        int i = 0;
        while (true) {
            AbstractC411729f abstractC411729f = this._types[i];
            if (abstractC411729f == null) {
                obj = "?";
            } else {
                StringBuilder A0t = AnonymousClass001.A0t(40);
                abstractC411729f.A0T(A0t);
                obj = A0t.toString();
            }
            A0x.append(obj);
            i++;
            if (i >= length) {
                return AnonymousClass001.A0n(A0x, '>');
            }
            if (i > 0) {
                A0x.append(',');
            }
        }
    }
}
