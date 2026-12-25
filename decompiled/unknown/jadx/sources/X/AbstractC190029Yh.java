package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9Yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC190029Yh {
    @NeverInline
    public static final C190039Yi A00(Integer num) {
        C65054Vlt.A13(num);
        C190039Yi c190039Yi = new C190039Yi();
        Integer num2 = C0PC.A00;
        c190039Yi.A02 = num2;
        c190039Yi.A00 = num2;
        c190039Yi.A01 = num;
        c190039Yi.A03 = num2;
        return c190039Yi;
    }

    public static final C190039Yi A01(Integer num) {
        C190039Yi c190039Yi = new C190039Yi();
        Integer num2 = C0PC.A00;
        c190039Yi.A02 = num2;
        c190039Yi.A00 = C0PC.A01;
        c190039Yi.A01 = num;
        c190039Yi.A03 = num2;
        return c190039Yi;
    }

    @NeverInline
    public static final C190039Yi A02(Integer num) {
        C190039Yi c190039Yi = new C190039Yi();
        Integer num2 = C0PC.A00;
        c190039Yi.A02 = num2;
        c190039Yi.A00 = C0PC.A0N;
        c190039Yi.A01 = num;
        c190039Yi.A03 = num2;
        return c190039Yi;
    }

    public static final C190039Yi A03(Integer num) {
        return A06(num, false);
    }

    @NeverInline
    public static final C190039Yi A04(Integer num, Integer num2, Throwable th) {
        String message;
        C65054Vlt.A13(num);
        C190039Yi c190039Yi = new C190039Yi();
        c190039Yi.A02 = C0PC.A01;
        c190039Yi.A00 = C0PC.A0Y;
        c190039Yi.A01 = num;
        c190039Yi.A03 = num2;
        EnumC47731Nrn enumC47731Nrn = EnumC47731Nrn.A09;
        if (th != null && (message = th.getMessage()) != null) {
            c190039Yi.A04(enumC47731Nrn, message);
        }
        return c190039Yi;
    }

    public static final C190039Yi A05(Integer num, Integer num2, Throwable th) {
        String message;
        C190039Yi c190039Yi = new C190039Yi();
        c190039Yi.A02 = C0PC.A01;
        c190039Yi.A00 = C0PC.A0j;
        c190039Yi.A01 = num;
        c190039Yi.A03 = num2;
        EnumC47731Nrn enumC47731Nrn = EnumC47731Nrn.A09;
        if (th != null && (message = th.getMessage()) != null) {
            c190039Yi.A04(enumC47731Nrn, message);
        }
        return c190039Yi;
    }

    public static final C190039Yi A06(Integer num, boolean z) {
        C65054Vlt.A13(num);
        C190039Yi c190039Yi = new C190039Yi();
        Integer num2 = C0PC.A00;
        c190039Yi.A02 = num2;
        c190039Yi.A00 = C0PC.A1G;
        c190039Yi.A01 = num;
        if (z) {
            num2 = C0PC.A0Y;
        }
        c190039Yi.A03 = num2;
        return c190039Yi;
    }
}
