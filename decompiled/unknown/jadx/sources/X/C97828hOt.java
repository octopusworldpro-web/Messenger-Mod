package X;

import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hOt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97828hOt {
    public static final C97512hID A02 = new C97512hID();
    public Function1 A01 = AbstractC92360fap.A16(A02, 6);
    public C24911Ry A00 = new C24911Ry(6);

    public C97828hOt() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97880hQI A00(C95917gnL c95917gnL) {
        int A06;
        Object obj;
        Typeface typeface = (Typeface) this.A01.invoke(c95917gnL);
        ArrayList A12 = AnonymousClass001.A12(3);
        String str = c95917gnL.A03;
        if (!AbstractC27628Dw9.A1J(str)) {
            A12.add(str);
        }
        if ("small_caps".equals(c95917gnL.A06)) {
            A12.add("\"smcp\"");
        }
        if ("none".equals(c95917gnL.A04)) {
            A12.add("\"liga\" 0, \"clig\" 0");
        }
        String A03 = !A12.isEmpty() ? C3B7.A03(", ", A12) : null;
        String str2 = c95917gnL.A07;
        if (!AbstractC27628Dw9.A1J(str2)) {
            try {
                FontVariationAxis.fromFontVariationSettings(str2);
            } catch (IllegalArgumentException unused) {
            }
            int identityHashCode = System.identityHashCode(typeface);
            double d = c95917gnL.A00;
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(identityHashCode);
            A0s.append(" ");
            A0s.append(d);
            A0s.append(" ");
            AnonymousClass002.A0n(A03, " ", str2, A0s);
            String obj2 = A0s.toString();
            C24911Ry c24911Ry = this.A00;
            A06 = c24911Ry.A06(obj2);
            if (A06 >= 0) {
                C96099gqc c96099gqc = new C96099gqc();
                c96099gqc.A01 = typeface;
                c96099gqc.A00 = (float) d;
                c96099gqc.A02 = A03;
                c96099gqc.A03 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = C97880hQI.A01(c96099gqc);
                int i = ~A06;
                c24911Ry.A04[i] = obj2;
                c24911Ry.A05[i] = obj;
            } else {
                obj = c24911Ry.A05[A06];
                if (obj == null) {
                    C96099gqc c96099gqc2 = new C96099gqc();
                    c96099gqc2.A01 = typeface;
                    c96099gqc2.A00 = (float) d;
                    c96099gqc2.A02 = A03;
                    c96099gqc2.A03 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = C97880hQI.A01(c96099gqc2);
                    c24911Ry.A04[A06] = obj2;
                    c24911Ry.A05[A06] = obj;
                }
            }
            return (C97880hQI) obj;
        }
        str2 = null;
        int identityHashCode2 = System.identityHashCode(typeface);
        double d2 = c95917gnL.A00;
        StringBuilder A0s2 = AnonymousClass001.A0s();
        A0s2.append(identityHashCode2);
        A0s2.append(" ");
        A0s2.append(d2);
        A0s2.append(" ");
        AnonymousClass002.A0n(A03, " ", str2, A0s2);
        String obj22 = A0s2.toString();
        C24911Ry c24911Ry2 = this.A00;
        A06 = c24911Ry2.A06(obj22);
        if (A06 >= 0) {
        }
        return (C97880hQI) obj;
    }
}
