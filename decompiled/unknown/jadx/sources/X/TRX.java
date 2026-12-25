package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TRX extends AbstractC24801Rh {
    public InterfaceC64574Vdy A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x00be, code lost:
    
        if (r1 != null) goto L16;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String A0H;
        Cloneable cloneable;
        int intValue;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2080838219, 0);
        try {
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C100797iYf(this, 2));
            long A0U = C2LC.A0U();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            long A0T = C2LC.A0T();
            C1Z2 A0Z = C5N9.A0Z(A0T);
            if (this.A04) {
                A0T = A0U;
            }
            C1Yw A0j = AbstractC43162Ke.A0j(c23j, A0Z, C5N9.A0Z(A0T));
            C1Z2 A0Z2 = C5N9.A0Z(A0U);
            ArrayList A11 = AnonymousClass001.A11();
            Function0 function0 = this.A02;
            if (function0 != null) {
                C2LP c2lp = C2LP.A02;
                long A0b = C2LC.A0b();
                C1Yw A00 = C27289Dpl.A00(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(C23K.A0Q(AbstractC166108Oq.A0M(c23j, A0b), null, null, AbstractC23096Bae.A0j(), C5N9.A0Z(C2LC.A0a()), null, AbstractC57877Sfw.A0c(), null)), c2kw, 2132020994), function0, 73);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(AbstractC23096Bae.A0Y(EnumC34401pt.A5u, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, A0b), EnumC43222Km.A0K, this.A01));
                A11.add(new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A112, false));
            }
            Function1 function1 = this.A03;
            if (function1 != null) {
                MigColorScheme migColorScheme = this.A01;
                InterfaceC64574Vdy interfaceC64574Vdy = this.A00;
                boolean z = this.A05;
                boolean z2 = interfaceC64574Vdy instanceof C62701Unc;
                if (z2) {
                    str = ((C62701Unc) interfaceC64574Vdy).A00;
                } else if (C65054Vlt.areEqual(interfaceC64574Vdy, C62702Und.A00)) {
                    str = "❤";
                    C65054Vlt.A13(str);
                    if (str.equals("🤗")) {
                        intValue = 2132020973;
                    } else {
                        Number A0k = AbstractC213519w.A0k(str, C62063Uab.A04);
                        intValue = A0k != null ? A0k.intValue() : 2132020976;
                    }
                    A0H = C2a9.A0H(c2kw, intValue);
                } else {
                    if (interfaceC64574Vdy != null) {
                        throw AbstractC213519w.A1A();
                    }
                    A0H = C2a9.A0H(c2kw, 2132020971);
                }
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0W = C23K.A0W(C23K.A0V(C27292Dpo.A00(KDC.A0V(C23K.A0Q(AbstractC166108Oq.A0M(c23j, C2LC.A0b()), null, null, AbstractC23096Bae.A0j(), AbstractC57877Sfw.A0c(), null, AbstractC23096Bae.A0l(20.0f), null), A0H), A0z, 19), new C58094SjU(7, migColorScheme, function1, z)), new YYX(15));
                ArrayList A113 = AnonymousClass001.A11();
                if (z2) {
                    cloneable = new C59834TVd(((C62701Unc) interfaceC64574Vdy).A00, 20.0f);
                } else if (C65054Vlt.areEqual(interfaceC64574Vdy, C62702Und.A00)) {
                    cloneable = new C59834TVd("❤", 20.0f);
                } else {
                    if (interfaceC64574Vdy != null) {
                        throw AbstractC213519w.A1A();
                    }
                    C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
                    A0E.A29(z ? 2132476469 : 2132476449);
                    AbstractC57879Sfy.A1L(A0E, EnumC43222Km.A0K, migColorScheme);
                    AbstractC23096Bae.A1I(A0E, 16.0f);
                    cloneable = A0E.A00;
                    C65054Vlt.A0r(cloneable);
                }
                A113.add(cloneable);
                A11.add(new C43342Ky(A0W, null, null, null, c2lq, c2lp2, null, null, A113, false));
            }
            return new C2LR(A0j, A0Z2, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
