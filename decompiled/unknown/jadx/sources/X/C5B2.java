package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.5B2, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5B2 {
    public float A00;
    public C8YF A01;
    public C8YE A02;
    public C5ID A03;
    public Function0 A04;
    public boolean A05;

    public static final void A00(C5B2 c5b2) {
        C5ID c5id = c5b2.A03;
        float A00 = (c5b2.A05 ? 1.0f : 0.0f) + c5b2.A01.A00();
        C89294d6 c89294d6 = (C89294d6) c5id.A00;
        if (A00 != c89294d6.A00) {
            c89294d6.A00 = A00;
            C89294d6.A08(c89294d6);
        }
    }
}
