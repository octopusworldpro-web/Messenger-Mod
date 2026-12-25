package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.afe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76038afe {
    public static final C66u A00(C76689avF c76689avF, Integer num, Integer num2, Integer num3) {
        C66u A00 = C76689avF.A00(c76689avF, num, C0PC.A00, num2, num3);
        A00.A01(TraceFieldType.NetworkType, C76689avF.A02(c76689avF));
        A00.A01("payment_flow", "src");
        if (c76689avF.A0T != null && AbstractC213819z.A1X(null)) {
            A00.A01("src_is_recognized", "true");
        }
        return A00;
    }

    public static final void A01(C76689avF c76689avF, String str) {
        C65054Vlt.A13(c76689avF);
        Integer num = C0PC.A00;
        AbstractC57878Sfx.A1D(c76689avF, A00(c76689avF, num, num, C0PC.A0C), "fail_reason", str);
    }
}
