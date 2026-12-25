package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4kM, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4kM {
    public final C13Y A01 = C57742wP.A02(17361);
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A02 = C57762wR.A00(17353);

    @NeverInline
    public C4kM() {
    }

    public final boolean A00() {
        Long A0I = ((C2H7) AbstractC213519w.A0l(this.A02)).A0I();
        if (A0I == null) {
            return false;
        }
        long A07 = AbstractC213819z.A07(this.A00) - A0I.longValue();
        InterfaceC71780YoH A03 = C2HH.A03(this.A01);
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        return A07 < MobileConfigUnsafeContext.A02(c59152yt, A03, 36595230198729136L) * 60000;
    }
}
