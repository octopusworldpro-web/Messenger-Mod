package X;

/* loaded from: classes13.dex */
public abstract class X9P {
    public static final long A00;
    public static final long A01;
    public static final int[] A02;

    static {
        XZR xzr = XZR.A01;
        A01 = AbstractC65052Vlq.A00(8.75f);
        float sqrt = 8.75f / (2.0f * ((float) Math.sqrt(40.0d)));
        A00 = (long) Math.ceil(((3.141592653589793d - ((float) Math.acos(sqrt))) / (r4 * ((float) Math.sqrt(1.0f - (sqrt * sqrt))))) * 1000.0d);
        A02 = new int[]{-1, 1};
    }
}
