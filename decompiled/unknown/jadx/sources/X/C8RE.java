package X;

import android.graphics.Color;

/* renamed from: X.8RE, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8RE implements BP7 {
    public static final C8RE A00 = new C8RE();

    @Override // X.BP7
    public /* bridge */ /* synthetic */ Object Ftl(AbstractC22005AuL abstractC22005AuL, float f) {
        boolean z = false;
        if (abstractC22005AuL.A0C() == C0PC.A00) {
            z = true;
            abstractC22005AuL.A0G();
        }
        double A09 = abstractC22005AuL.A09();
        double A092 = abstractC22005AuL.A09();
        double A093 = abstractC22005AuL.A09();
        double A094 = abstractC22005AuL.A0C() == C0PC.A0u ? abstractC22005AuL.A09() : 1.0d;
        if (z) {
            abstractC22005AuL.A0I();
        }
        if (A09 <= 1.0d && A092 <= 1.0d && A093 <= 1.0d) {
            A09 *= 255.0d;
            A092 *= 255.0d;
            A093 *= 255.0d;
            if (A094 <= 1.0d) {
                A094 *= 255.0d;
            }
        }
        return Integer.valueOf(Color.argb((int) A094, (int) A09, (int) A092, (int) A093));
    }
}
