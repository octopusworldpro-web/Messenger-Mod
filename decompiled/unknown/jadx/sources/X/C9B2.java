package X;

/* renamed from: X.9B2, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9B2 {
    public static final float A00;

    static {
        A00(10000.0f);
        A00(1500.0f);
        A00(200.0f);
        A00 = 200.0f;
        A00(120.0f);
        A00(50.0f);
        A00(10.0f);
    }

    public static void A00(float f) {
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            throw AnonymousClass001.A0P(C0PJ.A0T("Stiffness must be finite and positive, but was ", f));
        }
    }
}
