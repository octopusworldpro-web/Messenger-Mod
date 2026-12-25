package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;

/* renamed from: X.ArO, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21831ArO {
    public B78 A00;
    public Boolean A01;
    public boolean A02;
    public final C13Y A06 = C57762wR.A00(66300);
    public final C13Y A08 = C57762wR.A00(263345);
    public final C13Y A05 = C57742wP.A02(131133);
    public final C13Y A04 = C57762wR.A00(245769);
    public final C13Y A03 = C57742wP.A02(263344);
    public final java.util.Set A07 = AbstractC213519w.A0z(Arrays.asList(EnumC1422478m.A0s, EnumC1422478m.A0t, EnumC1422478m.A0u, EnumC1422478m.A0v));

    public static InterfaceC71780YoH A00(C21831ArO c21831ArO) {
        A01(c21831ArO);
        return C59412zN.A07();
    }

    public static final void A01(C21831ArO c21831ArO) {
        AbstractC213619x.A1O(c21831ArO.A08);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r1 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(C21831ArO c21831ArO, C203479zl c203479zl) {
        boolean A0C;
        if (AbstractC81618cPK.A07(c203479zl)) {
            Boolean bool = c21831ArO.A01;
            if (bool != null) {
                A0C = bool.booleanValue();
            } else {
                A0C = MobileConfigUnsafeContext.A0C(A00(c21831ArO), 36311577669799192L);
                c21831ArO.A01 = Boolean.valueOf(A0C);
            }
        }
        if (AbstractC81618cPK.A06(c203479zl)) {
            return MobileConfigUnsafeContext.A0C(A00(c21831ArO), 36311577668488468L) || MobileConfigUnsafeContext.A0C(A00(c21831ArO), 36311577669733655L);
        }
        return false;
    }
}
