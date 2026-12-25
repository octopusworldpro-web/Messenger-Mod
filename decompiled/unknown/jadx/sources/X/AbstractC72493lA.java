package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.3lA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72493lA {
    public final C13Y A00 = C57742wP.A02(196690);
    public final Object A01 = AnonymousClass001.A0W();
    public final List A02 = AnonymousClass001.A11();
    public final AtomicBoolean A03 = new AtomicBoolean();

    public static final void A00(EnumC66971Wim enumC66971Wim, AbstractC72493lA abstractC72493lA, String str, String str2) {
        if (enumC66971Wim != EnumC66971Wim.API3) {
            C6AH c6ah = (C6AH) abstractC72493lA;
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            C31V A02 = C1Oh.A02(AbstractC61783Aq.A07());
            C399322s c399322s = c6ah.A00;
            C3E1 A01 = C31V.A01(A02, c399322s.A00, null, c399322s.A01, c399322s.A03);
            C65054Vlt.A0r(A01);
            String A012 = C24171Mp.A01(AbstractC213519w.A0l(((AnonymousClass621) AbstractC213519w.A0l(((AbstractC72493lA) c6ah).A00)).A00));
            if (A01.A0D()) {
                A01.A0B("data", str);
                A01.A0B("flags", str2);
                A01.A0B("device_id", A012);
                A01.A07();
            }
        }
    }
}
