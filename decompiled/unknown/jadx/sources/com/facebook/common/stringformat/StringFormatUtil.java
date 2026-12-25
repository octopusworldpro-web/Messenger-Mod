package com.facebook.common.stringformat;

import X.AnonymousClass001;
import X.C0PJ;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Formattable;
import java.util.Formatter;
import java.util.MissingFormatArgumentException;
import java.util.UnknownFormatConversionException;

/* loaded from: classes.dex */
public class StringFormatUtil {
    public static final Object[] A00 = {null};

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0056, code lost:
    
        r4 = r13.length();
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x005b, code lost:
    
        if (r5 >= r4) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x005d, code lost:
    
        r2 = r13.charAt(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0063, code lost:
    
        if (r2 != '%') goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0065, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0067, code lost:
    
        if (r4 <= r5) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x006d, code lost:
    
        if (r13.charAt(r5) != '%') goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x007a, code lost:
    
        if (r8 != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0081, code lost:
    
        throw new java.lang.AssertionError();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x006f, code lost:
    
        if (r14 != null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0071, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0073, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0076, code lost:
    
        r14.append(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0088, code lost:
    
        if (r8 == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x008c, code lost:
    
        return r7 + r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:?, code lost:
    
        return -3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(Object obj, Object obj2, Object obj3, Object obj4, String str, StringBuilder sb, int i) {
        int A01;
        boolean z = sb == null;
        int i2 = i == 0 ? -1 : 0;
        int i3 = i2;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i3 >= i) {
                break;
            }
            if (i3 == -1) {
                A01 = A01(null, str, sb, i4, false);
            } else if (i3 == 0) {
                A01 = A01(obj, str, sb, i4, true);
            } else if (i3 == 1) {
                A01 = A01(obj2, str, sb, i4, true);
            } else if (i3 == 2) {
                A01 = A01(obj3, str, sb, i4, true);
            } else {
                if (i3 != 3) {
                    throw new AssertionError();
                }
                A01 = A01(obj4, str, sb, i4, true);
            }
            if (A01 == -1) {
                return -1;
            }
            if (z) {
                i5 += A01;
            }
            i4 = A02(str, i4);
            if (i3 == i2 && i4 == -200) {
                return z ? -2 : -3;
            }
            if (i4 >= 0) {
                i3++;
            } else if (i4 == -200 || i4 == -201) {
                if (z) {
                    return i5;
                }
                return -3;
            }
        }
    }

    public static void appendFormatStrLocaleSafe(StringBuilder sb, String str, Object... objArr) {
        int A03 = A03(str, null, objArr);
        if (A03 == -1) {
            new Formatter(sb).format(null, str, objArr);
        } else if (A03 == -2) {
            sb.append(str);
        } else {
            sb.ensureCapacity(A03);
            A03(str, sb, objArr);
        }
    }

    public static String formatStrLocaleSafe(String str, Object obj) {
        int i;
        int i2 = -1;
        int A01 = A01(obj, str, null, 0, true);
        if (A01 != -1) {
            int A02 = A02(str, 0);
            if (A02 == -200) {
                i2 = -2;
            } else if (A02 >= 0 || A02 != -201) {
                int length = str.length();
                int i3 = 0;
                while (A02 < length) {
                    if (str.charAt(A02) == '%' && (length <= (A02 = A02 + 1) || str.charAt(A02) != '%')) {
                        i = -1;
                        break;
                    }
                    i3++;
                    A02++;
                }
                i = A01 + i3;
                i2 = i;
            } else {
                i2 = A01;
            }
        }
        if (i2 == -1) {
            try {
                return String.format(null, str, obj);
            } catch (MissingFormatArgumentException | UnknownFormatConversionException e) {
                throw C0PJ.A08(str, e);
            }
        }
        if (i2 == -2) {
            return str;
        }
        StringBuilder sb = new StringBuilder(i2);
        A00(obj, null, null, null, str, sb, 1);
        return sb.toString();
    }

    public static int A03(String str, StringBuilder sb, Object... objArr) {
        boolean z;
        int i;
        char charAt;
        Object[] objArr2 = objArr;
        boolean z2 = true;
        int i2 = 0;
        boolean z3 = sb == null;
        if (objArr == null || objArr2.length == 0) {
            objArr2 = A00;
            z = true;
        } else {
            z = false;
        }
        int length = objArr2.length;
        int i3 = 0;
        int i4 = 0;
        boolean z4 = false;
        while (i2 < length) {
            int A01 = A01(objArr2[i2], str, sb, i3, !z);
            if (A01 == -1) {
                return -1;
            }
            if (z3) {
                i4 += A01;
            }
            int length2 = str.length();
            boolean z5 = false;
            while (true) {
                if (i3 < length2) {
                    if (str.charAt(i3) == '%' && length2 > (i = i3 + 1) && ((charAt = str.charAt(i)) == 's' || charAt == 'd' || charAt == '%')) {
                        int i5 = i3 + 1;
                        if (str.charAt(i5) != '%') {
                            i3 += 2;
                            break;
                        }
                        i3 = i5;
                        z5 = true;
                    }
                    i3++;
                } else {
                    i3 = -200;
                    if (z5) {
                        i3 = -201;
                    }
                }
            }
            if (i3 == -200) {
                break;
            }
            if (i3 == -201) {
                break;
            }
            i2++;
            z4 = true;
        }
        z2 = z4;
        if (z3 && !z2) {
            return -2;
        }
        if (i3 != -200 && i3 != -201) {
            int length3 = str.length();
            int i6 = 0;
            while (i3 < length3) {
                char charAt2 = str.charAt(i3);
                if (charAt2 == '%' && (length3 <= (i3 = i3 + 1) || str.charAt(i3) != '%')) {
                    if (z3) {
                        return -1;
                    }
                    throw new AssertionError();
                }
                if (sb == null) {
                    i6++;
                } else {
                    sb.append(charAt2);
                }
                i3++;
            }
            if (z3) {
                return i4 + i6;
            }
        } else if (z3) {
            return i4;
        }
        return -3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x008b, code lost:
    
        if (r0 == null) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0098 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A01(Object obj, String str, StringBuilder sb, int i, boolean z) {
        int i2;
        String str2;
        boolean z2;
        char charAt;
        int length = str.length();
        int i3 = 0;
        while (i < length) {
            char charAt2 = str.charAt(i);
            if (charAt2 == '%') {
                int i4 = i + 1;
                if (((length <= i4 || !((charAt = str.charAt(i4)) == 's' || charAt == 'd' || charAt == '%')) ? (char) 65435 : (char) 65436) == 65436) {
                    int i5 = i + 1;
                    char charAt3 = str.charAt(i5);
                    if (z) {
                        if (charAt3 == 's') {
                            if (obj instanceof Formattable) {
                                if (sb != null) {
                                    throw new AssertionError();
                                }
                            } else if (obj instanceof String) {
                                str2 = (String) obj;
                            } else {
                                if (obj != null) {
                                    str2 = obj.toString();
                                }
                                str2 = StrictModeDI.empty;
                                if (sb != null) {
                                    sb.append(str2);
                                    return -3;
                                }
                                i2 = str2.length();
                                z2 = true;
                                if (i2 == -1) {
                                    return -1;
                                }
                            }
                        } else if (charAt3 == 'd') {
                            i2 = 4;
                            if (obj == null) {
                                if (sb != null) {
                                    str2 = StrictModeDI.empty;
                                    sb.append(str2);
                                    return -3;
                                }
                            } else if (obj instanceof Integer) {
                                if (sb != null) {
                                    sb.append(((Number) obj).intValue());
                                    return -3;
                                }
                                i2 = 11;
                            } else if (obj instanceof Short) {
                                if (sb != null) {
                                    sb.append(((Number) obj).intValue());
                                    return -3;
                                }
                                i2 = 6;
                            } else if (obj instanceof Byte) {
                                if (sb != null) {
                                    sb.append(((Number) obj).intValue());
                                    return -3;
                                }
                            } else if (obj instanceof Long) {
                                if (sb != null) {
                                    sb.append(((Number) obj).longValue());
                                    return -3;
                                }
                                i2 = 20;
                            } else if (sb != null) {
                                throw new AssertionError();
                            }
                            z2 = true;
                            if (i2 == -1) {
                            }
                        } else {
                            if (charAt3 != '%') {
                            }
                            if (sb != null) {
                            }
                            i = i5;
                            i2 = 1;
                            z2 = false;
                            if (sb != null) {
                            }
                        }
                        i3 += i2;
                        if (!z2) {
                        }
                    } else {
                        if (charAt3 != '%') {
                        }
                        if (sb != null) {
                            sb.append('%');
                        }
                        i = i5;
                        i2 = 1;
                        z2 = false;
                        if (sb != null) {
                            continue;
                        }
                        i3 += i2;
                        if (!z2) {
                            return i3;
                        }
                    }
                }
                return -1;
            }
            if (sb == null) {
                i3++;
            } else {
                sb.append(charAt2);
            }
            i++;
        }
        if (sb == null) {
            return i3;
        }
        return -3;
    }

    public static int A02(String str, int i) {
        int i2;
        char charAt;
        int length = str.length();
        boolean z = false;
        while (i < length) {
            if (str.charAt(i) == '%' && length > (i2 = i + 1) && ((charAt = str.charAt(i2)) == 's' || charAt == 'd' || charAt == '%')) {
                int i3 = i + 1;
                if (str.charAt(i3) != '%') {
                    return i + 2;
                }
                i = i3;
                z = true;
            }
            i++;
        }
        return z ? -201 : -200;
    }

    public static String formatStrLocaleSafe(String str) {
        int A002 = A00(null, null, null, null, str, null, 0);
        if (A002 == -1) {
            try {
                return AnonymousClass001.A0m(str, new Object[0]);
            } catch (MissingFormatArgumentException | UnknownFormatConversionException e) {
                throw C0PJ.A08(str, e);
            }
        }
        if (A002 == -2) {
            return str;
        }
        StringBuilder A0t = AnonymousClass001.A0t(A002);
        A00(null, null, null, null, str, A0t, 0);
        return A0t.toString();
    }

    public static String formatStrLocaleSafe(String str, Object obj, Object obj2) {
        int A002 = A00(obj, obj2, null, null, str, null, 2);
        if (A002 == -1) {
            try {
                return String.format(null, str, obj, obj2);
            } catch (MissingFormatArgumentException | UnknownFormatConversionException e) {
                throw C0PJ.A08(str, e);
            }
        }
        if (A002 == -2) {
            return str;
        }
        StringBuilder sb = new StringBuilder(A002);
        A00(obj, obj2, null, null, str, sb, 2);
        return sb.toString();
    }

    public static String formatStrLocaleSafe(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        int A002 = A00(obj, obj2, obj3, obj4, str, null, 4);
        if (A002 == -1) {
            try {
                return AnonymousClass001.A0m(str, new Object[]{obj, obj2, obj3, obj4});
            } catch (MissingFormatArgumentException | UnknownFormatConversionException e) {
                throw C0PJ.A08(str, e);
            }
        }
        if (A002 == -2) {
            return str;
        }
        StringBuilder A0t = AnonymousClass001.A0t(A002);
        A00(obj, obj2, obj3, obj4, str, A0t, 4);
        return A0t.toString();
    }

    public static String formatStrLocaleSafe(String str, Object obj, Object obj2, Object obj3) {
        int A002 = A00(obj, obj2, obj3, null, str, null, 3);
        if (A002 == -1) {
            try {
                return String.format(null, str, obj, obj2, obj3);
            } catch (MissingFormatArgumentException | UnknownFormatConversionException e) {
                throw C0PJ.A08(str, e);
            }
        }
        if (A002 == -2) {
            return str;
        }
        StringBuilder sb = new StringBuilder(A002);
        A00(obj, obj2, obj3, null, str, sb, 3);
        return sb.toString();
    }

    public static String formatStrLocaleSafe(String str, Object... objArr) {
        int A03 = A03(str, null, objArr);
        if (A03 == -1) {
            try {
                return String.format(null, str, objArr);
            } catch (MissingFormatArgumentException | UnknownFormatConversionException e) {
                throw C0PJ.A08(str, e);
            }
        }
        if (A03 == -2) {
            return str;
        }
        StringBuilder sb = new StringBuilder(A03);
        A03(str, sb, objArr);
        return sb.toString();
    }
}
