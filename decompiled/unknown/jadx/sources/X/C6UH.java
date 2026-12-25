package X;

import com.google.protobuf.CodedOutputStream;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.6UH, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6UH {
    public static final C6UJ A00;
    public static final C6UJ A01;
    public static final Class A02;

    static {
        Class<?> cls;
        C6UJ c6uj;
        Class<?> cls2;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessageV3");
        } catch (Throwable unused) {
            cls = null;
        }
        A02 = cls;
        try {
            cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused2) {
        }
        if (cls2 != null) {
            try {
                c6uj = (C6UJ) cls2.getConstructor(null).newInstance(null);
            } catch (Throwable unused3) {
                c6uj = null;
            }
            A00 = c6uj;
            A01 = new C6UJ();
        }
        c6uj = null;
        A00 = c6uj;
        A01 = new C6UJ();
    }

    public static int A00(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C73157ZgA) {
            C73157ZgA c73157ZgA = (C73157ZgA) list;
            i = 0;
            while (i2 < size) {
                C73157ZgA.A00(c73157ZgA, i2);
                int i3 = c73157ZgA.A01[i2];
                boolean z = CodedOutputStream.A01;
                i += i3 >= 0 ? CodedOutputStream.A00(i3) : 10;
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                int A0A = C5NB.A0A(list, i2);
                boolean z2 = CodedOutputStream.A01;
                i += A0A >= 0 ? CodedOutputStream.A00(A0A) : 10;
                i2++;
            }
        }
        return i;
    }

    public static int A01(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C73157ZgA) {
            C73157ZgA c73157ZgA = (C73157ZgA) list;
            i = 0;
            while (i2 < size) {
                C73157ZgA.A00(c73157ZgA, i2);
                int i3 = c73157ZgA.A01[i2];
                boolean z = CodedOutputStream.A01;
                i += i3 >= 0 ? CodedOutputStream.A00(i3) : 10;
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                int A0A = C5NB.A0A(list, i2);
                boolean z2 = CodedOutputStream.A01;
                i += A0A >= 0 ? CodedOutputStream.A00(A0A) : 10;
                i2++;
            }
        }
        return i;
    }

    public static int A02(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C73158ZgB) {
            C73158ZgB c73158ZgB = (C73158ZgB) list;
            i = 0;
            while (i2 < size) {
                C73158ZgB.A00(c73158ZgB, i2);
                i += CodedOutputStream.A01(c73158ZgB.A01[i2]);
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i += CodedOutputStream.A01(C5NB.A0G(list, i2));
                i2++;
            }
        }
        return i;
    }

    public static int A03(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C73157ZgA) {
            C73157ZgA c73157ZgA = (C73157ZgA) list;
            i = 0;
            while (i2 < size) {
                C73157ZgA.A00(c73157ZgA, i2);
                i += CodedOutputStream.A00(C5N9.A00(c73157ZgA.A01[i2]));
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i += CodedOutputStream.A00(C5NC.A06(list, i2));
                i2++;
            }
        }
        return i;
    }

    public static int A04(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C73158ZgB) {
            C73158ZgB c73158ZgB = (C73158ZgB) list;
            i = 0;
            while (i2 < size) {
                C73158ZgB.A00(c73158ZgB, i2);
                i += CodedOutputStream.A01(C5NB.A0C(c73158ZgB.A01[i2]));
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i += CodedOutputStream.A01(C5NC.A0B(list, i2));
                i2++;
            }
        }
        return i;
    }

    public static int A05(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C73157ZgA) {
            C73157ZgA c73157ZgA = (C73157ZgA) list;
            i = 0;
            while (i2 < size) {
                C73157ZgA.A00(c73157ZgA, i2);
                i += CodedOutputStream.A00(c73157ZgA.A01[i2]);
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i += CodedOutputStream.A00(C5NB.A0A(list, i2));
                i2++;
            }
        }
        return i;
    }

    public static int A06(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C73158ZgB) {
            C73158ZgB c73158ZgB = (C73158ZgB) list;
            i = 0;
            while (i2 < size) {
                C73158ZgB.A00(c73158ZgB, i2);
                i += CodedOutputStream.A01(c73158ZgB.A01[i2]);
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i += CodedOutputStream.A01(C5NB.A0G(list, i2));
                i2++;
            }
        }
        return i;
    }

    public static Object A07(C8DH containerMessage, C6UJ number, Object enumList, Object enumVerifier, List unknownFields, int unknownFieldSchema) {
        if (containerMessage != null) {
            if (unknownFields instanceof RandomAccess) {
                int size = unknownFields.size();
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    Number number2 = (Number) unknownFields.get(i2);
                    int intValue = number2.intValue();
                    if (containerMessage.ETt(intValue)) {
                        if (i2 != i) {
                            unknownFields.set(i, number2);
                        }
                        i++;
                    } else {
                        if (enumVerifier == null) {
                            enumVerifier = number.A00(enumList);
                        }
                        ((C6U4) enumVerifier).A03(unknownFieldSchema << 3, Long.valueOf(intValue));
                    }
                }
                if (i != size) {
                    unknownFields.subList(i, size).clear();
                    return enumVerifier;
                }
            } else {
                Iterator it = unknownFields.iterator();
                while (it.hasNext()) {
                    int A07 = AbstractC213719y.A07(it);
                    if (!containerMessage.ETt(A07)) {
                        if (enumVerifier == null) {
                            enumVerifier = number.A00(enumList);
                        }
                        ((C6U4) enumVerifier).A03(unknownFieldSchema << 3, Long.valueOf(A07));
                        it.remove();
                    }
                }
            }
        }
        return enumVerifier;
    }

    public static void A08(Object obj, Object obj2) {
        AbstractC72023Ysp abstractC72023Ysp = (AbstractC72023Ysp) obj;
        C6U4 c6u4 = abstractC72023Ysp.unknownFields;
        C6U4 c6u42 = ((AbstractC72023Ysp) obj2).unknownFields;
        C6U4 c6u43 = C6U4.A04;
        if (!c6u43.equals(c6u42)) {
            if (c6u43.equals(c6u4)) {
                int i = c6u4.count + c6u42.count;
                int[] copyOf = Arrays.copyOf(c6u4.A02, i);
                System.arraycopy(c6u42.A02, 0, copyOf, c6u4.count, c6u42.count);
                Object[] copyOf2 = Arrays.copyOf(c6u4.A03, i);
                System.arraycopy(c6u42.A03, 0, copyOf2, c6u4.count, c6u42.count);
                c6u4 = new C6U4();
                c6u4.A00 = -1;
                c6u4.count = i;
                c6u4.A02 = copyOf;
                c6u4.A03 = copyOf2;
                c6u4.A01 = true;
            } else if (!c6u42.equals(c6u43)) {
                if (!c6u4.A01) {
                    throw AnonymousClass001.A0z();
                }
                int i2 = c6u4.count + c6u42.count;
                C6U4.A01(c6u4, i2);
                System.arraycopy(c6u42.A02, 0, c6u4.A02, c6u4.count, c6u42.count);
                System.arraycopy(c6u42.A03, 0, c6u4.A03, c6u4.count, c6u42.count);
                c6u4.count = i2;
            }
        }
        abstractC72023Ysp.unknownFields = c6u4;
    }
}
