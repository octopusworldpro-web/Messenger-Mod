package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.5zM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC120935zM {
    public static final C121025zX A00;
    public static final C121025zX A01;
    public static final Class A02;

    static {
        C121025zX c121025zX;
        Class<?> cls;
        C117915u4 c117915u4 = C117915u4.A02;
        Class<?> cls2 = null;
        try {
            cls2 = Class.forName("com.google.crypto.tink.shaded.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
        }
        A02 = cls2;
        try {
            cls = Class.forName("com.google.crypto.tink.shaded.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused2) {
        }
        if (cls != null) {
            try {
                c121025zX = (C121025zX) cls.getConstructor(null).newInstance(null);
            } catch (Throwable unused3) {
                c121025zX = null;
            }
            A00 = c121025zX;
            A01 = new C121025zX();
        }
        c121025zX = null;
        A00 = c121025zX;
        A01 = new C121025zX();
    }

    public static int A00(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C73102Zej) {
            C73102Zej c73102Zej = (C73102Zej) list;
            i = 0;
            while (i2 < size) {
                long A04 = C5N9.A04(c73102Zej, i2);
                boolean z = AnonymousClass615.A05;
                i = C5NB.A05(A04, i);
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                long A0A = C5NB.A0A(list, i2);
                boolean z2 = AnonymousClass615.A05;
                i = C5NB.A05(A0A, i);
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
        if (list instanceof C73102Zej) {
            C73102Zej c73102Zej = (C73102Zej) list;
            i = 0;
            while (i2 < size) {
                long A04 = C5N9.A04(c73102Zej, i2);
                boolean z = AnonymousClass615.A05;
                i = C5NB.A05(A04, i);
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                long A0A = C5NB.A0A(list, i2);
                boolean z2 = AnonymousClass615.A05;
                i = C5NB.A05(A0A, i);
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
        if (list instanceof C73103Zek) {
            C73103Zek c73103Zek = (C73103Zek) list;
            i = 0;
            while (i2 < size) {
                long A09 = C5NA.A09(c73103Zek, i2);
                boolean z = AnonymousClass615.A05;
                i = C5NB.A05(A09, i);
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                long A0G = C5NB.A0G(list, i2);
                boolean z2 = AnonymousClass615.A05;
                i = C5NB.A05(A0G, i);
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
        if (list instanceof C73102Zej) {
            C73102Zej c73102Zej = (C73102Zej) list;
            i = 0;
            while (i2 < size) {
                int A04 = C5N9.A04(c73102Zej, i2);
                boolean z = AnonymousClass615.A05;
                i += C5NB.A02(C5N9.A00(A04));
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                int A0A = C5NB.A0A(list, i2);
                boolean z2 = AnonymousClass615.A05;
                i += C5NB.A02(C5N9.A00(A0A));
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
        if (list instanceof C73103Zek) {
            C73103Zek c73103Zek = (C73103Zek) list;
            i = 0;
            while (i2 < size) {
                long A09 = C5NA.A09(c73103Zek, i2);
                boolean z = AnonymousClass615.A05;
                i += (640 - (Long.numberOfLeadingZeros(C5NB.A0C(A09)) * 9)) >>> 6;
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                long A0G = C5NB.A0G(list, i2);
                boolean z2 = AnonymousClass615.A05;
                i += (640 - (Long.numberOfLeadingZeros(C5NB.A0C(A0G)) * 9)) >>> 6;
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
        if (list instanceof C73102Zej) {
            C73102Zej c73102Zej = (C73102Zej) list;
            i = 0;
            while (i2 < size) {
                int A04 = C5N9.A04(c73102Zej, i2);
                boolean z = AnonymousClass615.A05;
                i += C5NB.A02(A04);
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                int A0A = C5NB.A0A(list, i2);
                boolean z2 = AnonymousClass615.A05;
                i += C5NB.A02(A0A);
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
        if (list instanceof C73103Zek) {
            C73103Zek c73103Zek = (C73103Zek) list;
            i = 0;
            while (i2 < size) {
                long A09 = C5NA.A09(c73103Zek, i2);
                boolean z = AnonymousClass615.A05;
                i = C5NB.A05(A09, i);
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                long A0G = C5NB.A0G(list, i2);
                boolean z2 = AnonymousClass615.A05;
                i = C5NB.A05(A0G, i);
                i2++;
            }
        }
        return i;
    }

    public static void A07(Object obj, Object obj2) {
        AbstractC153067kT abstractC153067kT = (AbstractC153067kT) obj;
        C117485t5 c117485t5 = abstractC153067kT.unknownFields;
        C117485t5 c117485t52 = ((AbstractC153067kT) obj2).unknownFields;
        C117485t5 c117485t53 = C117485t5.A05;
        if (!c117485t53.equals(c117485t52)) {
            if (c117485t53.equals(c117485t5)) {
                int i = c117485t5.A00 + c117485t52.A00;
                int[] copyOf = Arrays.copyOf(c117485t5.A03, i);
                System.arraycopy(c117485t52.A03, 0, copyOf, c117485t5.A00, c117485t52.A00);
                Object[] copyOf2 = Arrays.copyOf(c117485t5.A04, i);
                System.arraycopy(c117485t52.A04, 0, copyOf2, c117485t5.A00, c117485t52.A00);
                c117485t5 = new C117485t5();
                c117485t5.A01 = -1;
                c117485t5.A00 = i;
                c117485t5.A03 = copyOf;
                c117485t5.A04 = copyOf2;
                c117485t5.A02 = true;
            } else if (!c117485t52.equals(c117485t53)) {
                if (!c117485t5.A02) {
                    throw AnonymousClass001.A0z();
                }
                int i2 = c117485t5.A00 + c117485t52.A00;
                C117485t5.A00(c117485t5, i2);
                System.arraycopy(c117485t52.A03, 0, c117485t5.A03, c117485t5.A00, c117485t52.A00);
                System.arraycopy(c117485t52.A04, 0, c117485t5.A04, c117485t5.A00, c117485t52.A00);
                c117485t5.A00 = i2;
            }
        }
        abstractC153067kT.unknownFields = c117485t5;
    }
}
