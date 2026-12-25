package X;

import com.facebook.common.stringformat.StringFormatUtil;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.4q0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96074q0 {
    public static final C96074q0 A00 = new C96074q0();

    public static final void A00(Integer num, String str, String str2, Throwable th) {
        String A0D = AbstractC61833Aw.A0D(str2, "%", "%%");
        int[] iArr = {0, 1};
        int i = 0;
        do {
            int i2 = iArr[i];
            int intValue = num.intValue();
            if (intValue != 0) {
                if (intValue != 1) {
                    if (intValue != 2) {
                        if (intValue != 3) {
                            if (i2 != 0) {
                                if (i2 != 1) {
                                    throw AbstractC213819z.A0L(i2);
                                }
                                C65054Vlt.A17(A0D, 2);
                                AbstractC96094q4.A00(2, C0PJ.A0q(str, " ", A0D));
                            } else {
                                C65054Vlt.A17(A0D, 2);
                                Object[] objArr = new Object[0];
                                if (th == null) {
                                    C96084q1.A05(str, A0D, objArr);
                                } else {
                                    C96084q1.A09(str, th, A0D, objArr);
                                }
                            }
                        } else if (i2 != 0) {
                            if (i2 != 1) {
                                throw AbstractC213819z.A0L(i2);
                            }
                            C65054Vlt.A17(A0D, 2);
                            AbstractC96094q4.A00(2, C0PJ.A0q(str, " ", A0D));
                        } else {
                            C65054Vlt.A17(A0D, 2);
                            Object[] objArr2 = new Object[0];
                            if (th == null) {
                                C96084q1.A02(str, A0D, objArr2);
                            } else {
                                C96084q1.A07(str, th, A0D, objArr2);
                            }
                        }
                    } else if (i2 == 0) {
                        C65054Vlt.A17(A0D, 2);
                        Object[] objArr3 = new Object[0];
                        if (th == null) {
                            C96084q1.A04(str, A0D, objArr3);
                        } else {
                            C96084q1.A08(str, th, A0D, objArr3);
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213819z.A0L(i2);
                        }
                        C65054Vlt.A17(A0D, 2);
                        AbstractC96094q4.A00(1, C0PJ.A0q(str, " ", A0D));
                    }
                } else if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213819z.A0L(i2);
                    }
                    C65054Vlt.A17(A0D, 2);
                    AbstractC96094q4.A00(0, C0PJ.A0q(str, " ", A0D));
                } else {
                    C65054Vlt.A17(A0D, 2);
                    Object[] objArr4 = new Object[0];
                    if (th == null) {
                        C96084q1.A01(str, A0D, objArr4);
                    } else {
                        C96084q1.A06(str, th, A0D, objArr4);
                    }
                }
            } else if (i2 != 0) {
                if (i2 != 1) {
                    throw AbstractC213819z.A0L(i2);
                }
                C65054Vlt.A17(A0D, 2);
                AbstractC96094q4.A00(0, C0PJ.A0q(str, " ", A0D));
            } else {
                C65054Vlt.A17(A0D, 2);
                Object[] objArr5 = new Object[0];
                if (th == null) {
                    C96084q1.A03(str, A0D, objArr5);
                } else {
                    Arrays.copyOf(objArr5, 0);
                    C96084q1 A002 = C96084q1.A00();
                    if (A002 != null) {
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(A0D, Arrays.copyOf(objArr5, 0));
                        C65054Vlt.A0r(formatStrLocaleSafe);
                        A002.A0A("I", str, th, formatStrLocaleSafe);
                    }
                }
            }
            i++;
        } while (i < 2);
    }

    public static final void A01(String str, String str2) {
        A00(C0PC.A00, str, str2, null);
    }

    public final void A02(String str, String str2) {
        A03(str, str2, null);
    }

    public final void A03(String str, String str2, Throwable th) {
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        A00(C0PC.A01, str, str2, th);
    }

    @NeverInline
    public final void A04(String str, String str2, Throwable th) {
        C65054Vlt.A17(str2, 1);
        A00(C0PC.A0N, str, str2, th);
    }

    @NeverInline
    public final void A05(String str, String str2, Throwable th) {
        C65054Vlt.A17(str2, 1);
        A00(C0PC.A0C, str, str2, th);
    }
}
