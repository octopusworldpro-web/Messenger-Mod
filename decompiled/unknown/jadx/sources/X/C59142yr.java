package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59142yr extends AbstractC98744us {
    public final C59132yq A00;
    public final C59152yt A01;

    public C59142yr(C59132yq c59132yq, C59152yt c59152yt) {
        super(c59152yt);
        this.A00 = c59132yq;
        this.A01 = c59152yt;
    }

    public static final C59142yr A00(C59132yq c59132yq) {
        return new C59142yr(c59132yq, null);
    }

    public final boolean A01(InterfaceC71423YiE interfaceC71423YiE) {
        Object valueOf;
        if (interfaceC71423YiE == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!AbstractC98744us.A02) {
            C59152yt c59152yt = this.A01;
            C59132yq c59132yq = this.A00;
            return c59152yt == null ? interfaceC71423YiE.BJP(c59132yq) : interfaceC71423YiE.BJX(c59132yq, c59152yt);
        }
        if (interfaceC71423YiE instanceof MobileConfigUnsafeContext) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71423YiE;
            int CJV = super.A00 ? mobileConfigUnsafeContext.CJV() : mobileConfigUnsafeContext.Cwc();
            if (CJV > 0) {
                C4YD c4yd = super.A01;
                if (c4yd != null && c4yd.A00 == CJV && c4yd.A01 == interfaceC71423YiE) {
                    valueOf = c4yd.A02;
                } else {
                    C59152yt c59152yt2 = this.A01;
                    C59132yq c59132yq2 = this.A00;
                    valueOf = Boolean.valueOf(c59152yt2 == null ? interfaceC71423YiE.BJP(c59132yq2) : interfaceC71423YiE.BJX(c59132yq2, c59152yt2));
                    super.A01 = new C4YD(interfaceC71423YiE, CJV, valueOf);
                }
                return ((Boolean) valueOf).booleanValue();
            }
        }
        C59152yt c59152yt3 = this.A01;
        C59132yq c59132yq3 = this.A00;
        valueOf = Boolean.valueOf(c59152yt3 == null ? interfaceC71423YiE.BJP(c59132yq3) : interfaceC71423YiE.BJX(c59132yq3, c59152yt3));
        return ((Boolean) valueOf).booleanValue();
    }
}
