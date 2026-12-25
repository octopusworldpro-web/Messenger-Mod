package X;

import java.util.Arrays;

/* renamed from: X.0pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14010pn {
    public static InterfaceC10650hz A00(InterfaceC10650hz interfaceC10650hz, C14030pp c14030pp, Object[] objArr, boolean z) {
        Class<?> cls;
        InterfaceC10650hz interfaceC10650hz2 = interfaceC10650hz;
        C14030pp c14030pp2 = c14030pp;
        if (z) {
            interfaceC10650hz.getClass();
            c14030pp2 = null;
        } else {
            c14030pp2.getClass();
            interfaceC10650hz2 = null;
        }
        int length = objArr.length;
        int i = 0;
        Class<?> cls2 = c14030pp2 != null ? c14030pp2.A04 : interfaceC10650hz2 != null ? interfaceC10650hz2.getClass() : null;
        Arrays.toString(objArr);
        Object obj = null;
        Object obj2 = null;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < length; i5++) {
            Object obj3 = objArr[i5];
            if (obj3 != null) {
                cls = obj3.getClass();
                if (cls.isPrimitive()) {
                    cls.isPrimitive();
                    if (cls == Integer.TYPE || (cls != Long.TYPE && (cls == Character.TYPE || cls == Boolean.TYPE || cls == Byte.TYPE || cls == Short.TYPE || cls == Float.TYPE))) {
                        int i6 = i3 + 1;
                        int A00 = AnonymousClass001.A00(obj3);
                        if (i3 == 0) {
                            i = A00;
                        } else {
                            if (i3 != 1) {
                                C13910pd c13910pd = AbstractC13950ph.A00;
                                throw AnonymousClass001.A0R(C0PJ.A1K("Cannot construct ", c13910pd.A04(cls2), " arg[idx:", Integer.toString(i5), "]: ", c13910pd.A04(cls), " with val ", Integer.toString(A00), "because it has too many int type params!"));
                            }
                            i2 = A00;
                        }
                        i3 = i6;
                    }
                }
                if (cls.isPrimitive()) {
                    C13910pd c13910pd2 = AbstractC13950ph.A00;
                    throw AnonymousClass001.A0R(C0PJ.A1I("Cannot construct ", c13910pd2.A04(cls2), " arg[idx:", Integer.toString(i5), "]: ", c13910pd2.A04(cls), " because because we don't understand the class"));
                }
            } else {
                cls = null;
            }
            int i7 = i4 + 1;
            if (i4 == 0) {
                obj = obj3;
            } else {
                if (i4 != 1) {
                    C13910pd c13910pd3 = AbstractC13950ph.A00;
                    throw AnonymousClass001.A0R(C0PJ.A1I("Cannot construct ", c13910pd3.A04(cls2), " arg[idx:", Integer.toString(i5), "]: ", c13910pd3.A04(cls), " because it has too many obj params!"));
                }
                obj2 = obj3;
            }
            i4 = i7;
        }
        if (!z) {
            c14030pp2.getClass();
            return C14030pp.A01(c14030pp2, obj, obj2, i, i2);
        }
        interfaceC10650hz2.getClass();
        interfaceC10650hz2.FPn(i, obj, obj2);
        return interfaceC10650hz2;
    }
}
