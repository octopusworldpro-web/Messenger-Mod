package X;

/* loaded from: classes7.dex */
public final class FKD {
    public static final FKD A01 = new FKD();
    public static final C65216Vow A00 = new C65216Vow(23);

    public final synchronized void A00(String str, float f) {
        if (str != null) {
            if (Math.abs(f) <= Float.MAX_VALUE && f > 0.0f) {
                A00.put(str, Float.valueOf(f));
            }
        }
    }
}
