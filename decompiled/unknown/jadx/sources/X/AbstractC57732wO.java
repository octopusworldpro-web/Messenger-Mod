package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2wO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC57732wO extends AbstractC65055Vlu {
    public static final float A00(float[] fArr) {
        C65054Vlt.A13(fArr);
        int length = fArr.length;
        if (length != 0) {
            return fArr[length - 1];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    public static final float A01(float[] fArr) {
        C65054Vlt.A17(fArr, 0);
        int length = fArr.length;
        if (length == 0) {
            throw AbstractC213519w.A15();
        }
        float f = fArr[0];
        int i = length - 1;
        int i2 = 1;
        if (1 <= i) {
            while (true) {
                f = Math.min(f, fArr[i2]);
                if (i2 == i) {
                    break;
                }
                i2++;
            }
        }
        return f;
    }

    public static final int A02(int[] iArr) {
        C65054Vlt.A17(iArr, 0);
        int length = iArr.length;
        if (length != 0) {
            return iArr[length - 1];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    public static final int A03(Object[] objArr, Object obj) {
        C65054Vlt.A17(objArr, 0);
        int i = 0;
        int length = objArr.length;
        if (obj == null) {
            while (i < length) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
        } else {
            while (i < length) {
                if (obj.equals(objArr[i])) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    public static final Character A04(char[] cArr) {
        C65054Vlt.A13(cArr);
        int length = cArr.length;
        if (length == 0) {
            return null;
        }
        return Character.valueOf(cArr[length - 1]);
    }

    public static final Integer A05(int[] iArr, int i) {
        C65054Vlt.A13(iArr);
        if (i < 0 || i >= iArr.length) {
            return null;
        }
        return Integer.valueOf(iArr[i]);
    }

    public static final Object A06(Object[] objArr) {
        C65054Vlt.A17(objArr, 0);
        if (objArr.length != 0) {
            return objArr[0];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    public static final Object A07(Object[] objArr) {
        C65054Vlt.A17(objArr, 0);
        if (objArr.length == 0) {
            return null;
        }
        return objArr[0];
    }

    public static final Object A08(Object[] objArr) {
        C65054Vlt.A13(objArr);
        int length = objArr.length;
        if (length != 0) {
            return objArr[length - 1];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    @NeverInline
    public static final Object A09(Object[] objArr, int i) {
        C65054Vlt.A17(objArr, 0);
        if (i < 0 || i >= objArr.length) {
            return null;
        }
        return objArr[i];
    }

    public static final String A0A(CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Function1 function1, Object[] objArr) {
        C65054Vlt.A17(objArr, 0);
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence2);
        int i = 0;
        for (Object obj : objArr) {
            i++;
            if (i > 1) {
                sb.append(charSequence);
            }
            C3B9.A0P(sb, obj, function1);
        }
        sb.append(charSequence3);
        return sb.toString();
    }

    public static final String A0B(CharSequence charSequence, CharSequence charSequence2, long[] jArr) {
        C65054Vlt.A17(jArr, 0);
        StringBuilder sb = new StringBuilder();
        sb.append(charSequence);
        int i = 0;
        for (long j : jArr) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) String.valueOf(j));
        }
        sb.append(charSequence2);
        return sb.toString();
    }

    public static /* synthetic */ String A0C(CharSequence charSequence, Function1 function1, Object[] objArr, int i) {
        if ((i & 32) != 0) {
            function1 = null;
        }
        return A0A(charSequence, "", "", function1, objArr);
    }

    public static final String A0D(CharSequence charSequence, int[] iArr) {
        C65054Vlt.A13(iArr);
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append((CharSequence) "");
        int i = 0;
        for (int i2 : iArr) {
            i++;
            if (i > 1) {
                A0s.append(charSequence);
            }
            A0s.append((CharSequence) String.valueOf(i2));
        }
        A0s.append((CharSequence) "");
        return A0s.toString();
    }

    public static final String A0E(Function1 function1, byte[] bArr) {
        C65054Vlt.A13(bArr);
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append((CharSequence) "");
        int i = 0;
        for (byte b : bArr) {
            i++;
            if (i > 1) {
                A0s.append((CharSequence) "");
            }
            A0s.append((CharSequence) function1.invoke(Byte.valueOf(b)));
        }
        A0s.append((CharSequence) "");
        return A0s.toString();
    }

    public static final ArrayList A0F(Object[] objArr) {
        C65054Vlt.A17(objArr, 0);
        return new ArrayList(new C1OM(objArr, false));
    }

    public static final HashSet A0G(Object[] objArr) {
        HashSet hashSet = new HashSet(C3B2.A00(objArr.length));
        for (Object obj : objArr) {
            hashSet.add(obj);
        }
        return hashSet;
    }

    public static final List A0H(Comparator comparator, Object[] objArr) {
        C65054Vlt.A13(objArr);
        int length = objArr.length;
        if (length != 0) {
            objArr = Arrays.copyOf(objArr, length);
            C65054Vlt.A0r(objArr);
            AbstractC65055Vlu.A0j(objArr, comparator);
        }
        return Arrays.asList(objArr);
    }

    public static final List A0I(byte[] bArr) {
        int i = 0;
        C65054Vlt.A17(bArr, 0);
        int length = bArr.length;
        if (length == 0) {
            return C92368fay.A00;
        }
        if (length == 1) {
            return Collections.singletonList(Byte.valueOf(bArr[0]));
        }
        ArrayList A12 = AnonymousClass001.A12(length);
        do {
            A12.add(Byte.valueOf(bArr[i]));
            i++;
        } while (i < length);
        return A12;
    }

    public static final List A0J(byte[] bArr, int i) {
        int i2 = 0;
        if (i == 0) {
            return C92368fay.A00;
        }
        if (i >= bArr.length) {
            return A0I(bArr);
        }
        if (i == 1) {
            return Collections.singletonList(Byte.valueOf(bArr[0]));
        }
        ArrayList A12 = AnonymousClass001.A12(i);
        for (byte b : bArr) {
            A12.add(Byte.valueOf(b));
            i2++;
            if (i2 == i) {
                return A12;
            }
        }
        return A12;
    }

    public static final List A0K(float[] fArr) {
        int i = 0;
        C65054Vlt.A17(fArr, 0);
        int length = fArr.length;
        if (length == 0) {
            return C92368fay.A00;
        }
        if (length == 1) {
            return Collections.singletonList(Float.valueOf(fArr[0]));
        }
        ArrayList A12 = AnonymousClass001.A12(length);
        do {
            A12.add(Float.valueOf(fArr[i]));
            i++;
        } while (i < length);
        return A12;
    }

    public static final List A0L(int[] iArr) {
        int i = 0;
        int length = iArr.length;
        if (length == 0) {
            return C92368fay.A00;
        }
        if (length == 1) {
            return Collections.singletonList(Integer.valueOf(iArr[0]));
        }
        ArrayList A12 = AnonymousClass001.A12(length);
        do {
            AnonymousClass001.A1M(A12, iArr[i]);
            i++;
        } while (i < length);
        return A12;
    }

    public static final List A0M(long[] jArr) {
        long[] copyOf = Arrays.copyOf(jArr, jArr.length);
        C65054Vlt.A0r(copyOf);
        int length = copyOf.length;
        if (length > 1) {
            Arrays.sort(copyOf);
        } else if (length == 0) {
            return C92368fay.A00;
        }
        ArrayList A12 = AnonymousClass001.A12(length);
        int i = 0;
        do {
            AnonymousClass001.A1N(A12, copyOf[i]);
            i++;
        } while (i < length);
        Collections.reverse(A12);
        return A12;
    }

    public static final List A0N(long[] jArr) {
        int length = jArr.length;
        if (length == 0) {
            return C92368fay.A00;
        }
        if (length == 1) {
            return Collections.singletonList(Long.valueOf(jArr[0]));
        }
        ArrayList A12 = AnonymousClass001.A12(length);
        int i = 0;
        do {
            AnonymousClass001.A1N(A12, jArr[i]);
            i++;
        } while (i < length);
        return A12;
    }

    public static final List A0O(Object[] objArr) {
        if (objArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final List A0P(Object[] objArr) {
        C65054Vlt.A17(objArr, 0);
        int length = objArr.length;
        if (length == 0) {
            return C92368fay.A00;
        }
        if (length == 1) {
            return Collections.singletonList(objArr[0]);
        }
        Object[] copyOf = Arrays.copyOf(objArr, length);
        C65054Vlt.A0r(copyOf);
        return Arrays.asList(copyOf);
    }

    public static final List A0Q(Object[] objArr, int i) {
        int length = objArr.length;
        int i2 = length - i;
        return (i2 < 0 || i2 == 0) ? C92368fay.A00 : i2 >= length ? A0P(objArr) : i2 == 1 ? Collections.singletonList(objArr[length - 1]) : Arrays.asList(AbstractC65055Vlu.A0s(objArr, length - i2, length));
    }

    @NeverInline
    public static java.util.Set A0R(String str, String str2) {
        return A0S(new String[]{str, str2});
    }

    public static final java.util.Set A0S(Object[] objArr) {
        if (objArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int length = objArr.length;
        if (length == 0) {
            return C92365fav.A00;
        }
        if (length == 1) {
            return Collections.singleton(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(length >= 3 ? length < 1073741824 ? (int) ((length / 0.75f) + 1.0f) : Integer.MAX_VALUE : 3);
        int i = 0;
        do {
            linkedHashSet.add(objArr[i]);
            i++;
        } while (i < length);
        return linkedHashSet;
    }

    public static final C1IL A0T(Object[] objArr) {
        if (objArr != null) {
            return new C1IL(0, objArr.length - 1, 1);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public static final InterfaceC71237Yez A0U(Object[] objArr) {
        return objArr.length == 0 ? C100384iPj.A00 : new C3C9(objArr, 0);
    }

    public static final void A0V(Collection collection, Object[] objArr) {
        C65054Vlt.A17(objArr, 0);
        C65054Vlt.A17(collection, 1);
        for (Object obj : objArr) {
            if (obj != null) {
                collection.add(obj);
            }
        }
    }

    public static final void A0W(Object[] objArr) {
        for (Object obj : objArr) {
            if (obj == null) {
                throw AbstractC213819z.A0O(AnonymousClass001.A0v(objArr, "null element found in "));
            }
        }
    }

    public static final boolean A0X(Object obj, Object[] objArr) {
        if (objArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int i = 0;
        int length = objArr.length;
        if (obj == null) {
            while (i < length) {
                if (objArr[i] != null) {
                    i++;
                }
            }
            return false;
        }
        while (i < length) {
            if (!obj.equals(objArr[i])) {
                i++;
            }
        }
        return false;
        return i >= 0;
    }

    public static final boolean A0Y(byte[] bArr, byte b) {
        C65054Vlt.A17(bArr, 0);
        int length = bArr.length;
        int i = 0;
        while (i < length) {
            if (b == bArr[i]) {
                return i >= 0;
            }
            i++;
        }
        return false;
    }

    public static final boolean A0Z(char[] cArr, char c) {
        int length = cArr.length;
        int i = 0;
        while (i < length) {
            if (c == cArr[i]) {
                return i >= 0;
            }
            i++;
        }
        return false;
    }

    public static final boolean A0a(int[] iArr, int i) {
        if (iArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int length = iArr.length;
        int i2 = 0;
        while (i2 < length) {
            if (i == iArr[i2]) {
                return i2 >= 0;
            }
            i2++;
        }
        return false;
    }

    public static final boolean A0b(long[] jArr, long j) {
        int length = jArr.length;
        int i = 0;
        while (i < length) {
            if (j == jArr[i]) {
                return i >= 0;
            }
            i++;
        }
        return false;
    }

    public static final byte[] A0c(C1IL c1il, byte[] bArr) {
        return c1il.isEmpty() ? new byte[0] : AbstractC65055Vlu.A0m(bArr, c1il.A00, c1il.A01 + 1);
    }
}
