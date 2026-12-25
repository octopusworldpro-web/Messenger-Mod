package X;

import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.hB4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97169hB4 {
    public InterfaceC101204ihR A00;
    public String A01;
    public boolean A02;

    public static final void A01(AbstractC97169hB4 abstractC97169hB4, EnumC95066gWa enumC95066gWa, String str, Throwable th, Object... objArr) {
        InterfaceC101204ihR interfaceC101204ihR = abstractC97169hB4.A00;
        if (interfaceC101204ihR != null) {
            Thread currentThread = Thread.currentThread();
            Thread A10 = AbstractC81185cHp.A10();
            C65054Vlt.A0r(A10);
            Locale locale = Locale.US;
            Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
            String A0q = C0PJ.A0q(AnonymousClass001.A0l(str, locale, copyOf, copyOf.length), " thread=", currentThread.getName());
            String str2 = abstractC97169hB4.A01;
            interfaceC101204ihR.Eg4(enumC95066gWa, str2, A0q, th);
            if (abstractC97169hB4.A02 || currentThread.getId() == A10.getId()) {
                return;
            }
            interfaceC101204ihR.Eg4(EnumC95066gWa.A07, str2, "Not running in main thread.", null);
            abstractC97169hB4.A02 = true;
        }
    }

    public final void A02(String str, Object... objArr) {
        A01(this, EnumC95066gWa.A03, str, null, Arrays.copyOf(objArr, objArr.length));
    }
}
