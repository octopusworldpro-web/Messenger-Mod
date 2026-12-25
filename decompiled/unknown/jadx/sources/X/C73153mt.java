package X;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.Objects;

/* renamed from: X.3mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73153mt {
    public static ParameterizedType A00(Type type) {
        if (type instanceof ParameterizedType) {
            return (ParameterizedType) type;
        }
        if (!(type instanceof WildcardType)) {
            return null;
        }
        WildcardType wildcardType = (WildcardType) type;
        if (wildcardType.getLowerBounds().length != 0) {
            return null;
        }
        Type[] upperBounds = wildcardType.getUpperBounds();
        if (upperBounds.length == 1) {
            return A00(upperBounds[0]);
        }
        return null;
    }

    public static TypeVariable A01(Type type) {
        if (type instanceof TypeVariable) {
            return (TypeVariable) type;
        }
        if (!(type instanceof WildcardType)) {
            return null;
        }
        WildcardType wildcardType = (WildcardType) type;
        if (wildcardType.getLowerBounds().length != 0) {
            return null;
        }
        Type[] upperBounds = wildcardType.getUpperBounds();
        if (upperBounds.length == 1) {
            return A01(upperBounds[0]);
        }
        return null;
    }

    public static boolean A02(AbstractC411729f abstractC411729f, InterfaceC101281iis interfaceC101281iis, Type type) {
        AbstractC411729f abstractC411729f2;
        if (!abstractC411729f.A0g(interfaceC101281iis.GAS(type)._class)) {
            return false;
        }
        ParameterizedType A00 = A00(type);
        if (A00 != null && Objects.equals(abstractC411729f._class, A00.getRawType())) {
            Type[] actualTypeArguments = A00.getActualTypeArguments();
            C29h A0R = abstractC411729f.A0R();
            if (A0R._types.length != actualTypeArguments.length) {
                return false;
            }
            int i = 0;
            while (true) {
                AbstractC411729f[] abstractC411729fArr = A0R._types;
                int length = abstractC411729fArr.length;
                if (i >= length) {
                    break;
                }
                if (i < 0 || i >= length) {
                    abstractC411729f2 = null;
                } else {
                    abstractC411729f2 = abstractC411729fArr[i];
                    if (abstractC411729f2 == null) {
                        abstractC411729f2 = C29e.A05;
                    }
                }
                if (!A02(abstractC411729f2, interfaceC101281iis, actualTypeArguments[i])) {
                    return false;
                }
                i++;
            }
        }
        return true;
    }
}
