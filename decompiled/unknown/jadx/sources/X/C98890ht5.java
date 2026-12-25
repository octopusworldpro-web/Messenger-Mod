package X;

import java.util.Collections;
import java.util.LinkedHashMap;

/* renamed from: X.ht5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98890ht5 implements InterfaceC101204ihR {
    public static final java.util.Map A00;

    static {
        LinkedHashMap A11 = AbstractC213519w.A11();
        AnonymousClass001.A1I(EnumC95066gWa.A06, A11, 2);
        AnonymousClass001.A1I(EnumC95066gWa.A03, A11, 3);
        AnonymousClass001.A1I(EnumC95066gWa.A05, A11, 4);
        AnonymousClass001.A1I(EnumC95066gWa.A07, A11, 5);
        AnonymousClass001.A1I(EnumC95066gWa.A04, A11, 6);
        AnonymousClass001.A1I(EnumC95066gWa.A02, A11, 7);
        A00 = Collections.unmodifiableMap(A11);
    }

    @Override // X.InterfaceC101204ihR
    public void Eg4(EnumC95066gWa enumC95066gWa, String str, String str2, Throwable th) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        if (th == null) {
            Number A0k = AbstractC213519w.A0k(enumC95066gWa, A00);
            if (A0k != null) {
                C15700sj.A01(A0k.intValue(), str, str2);
                return;
            }
            th = AbstractC213519w.A0x("Invalid log level.");
        } else if (enumC95066gWa == EnumC95066gWa.A07) {
            C15700sj.A0I(str, str2, th);
            return;
        }
        C15700sj.A0H(str, str2, th);
    }
}
