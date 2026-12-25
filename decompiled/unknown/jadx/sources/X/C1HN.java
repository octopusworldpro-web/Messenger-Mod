package X;

import android.util.Pair;
import com.facebook.yoga.YogaNodeJNIBase;

/* renamed from: X.1HN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1HN implements C4GA {
    @Override // X.C4GA
    public long Enn(AbstractC67583c0 abstractC67583c0, Integer num, Integer num2, float f, float f2) {
        Object obj = ((YogaNodeJNIBase) abstractC67583c0).data;
        if (obj == null) {
            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type android.util.Pair<*, *>");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        }
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        if (obj2 == null) {
            NullPointerException nullPointerException2 = new NullPointerException("null cannot be cast to non-null type com.facebook.rendercore.LayoutContext<com.facebook.litho.LithoLayoutContext>");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException2);
            throw nullPointerException2;
        }
        C46432aU c46432aU = (C46432aU) obj2;
        Object obj3 = pair.second;
        if (obj3 == null) {
            NullPointerException nullPointerException3 = new NullPointerException("null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException3);
            throw nullPointerException3;
        }
        C2b1 A09 = C46452aW.A09((C25311Ul) obj3, c46432aU, C25841Wy.A01(num, f), C25841Wy.A01(num2, f2));
        int i = A09.A01;
        float f3 = A09.A00;
        return Float.floatToRawIntBits(f3) | (Float.floatToRawIntBits(i) << 32);
    }
}
