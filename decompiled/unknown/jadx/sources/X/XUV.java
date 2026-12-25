package X;

/* loaded from: classes13.dex */
public final class XUV {
    public static final XUV A00 = new XUV();

    public final int A00(XFG xfg, Integer num, int i) {
        int i2;
        int i3;
        if (num != null) {
            i2 = xfg.A02;
            float f = xfg.A00;
            i3 = AbstractC57875Sfu.A07(32.0f, f) + (AbstractC27624Dw4.A02(num.intValue(), f) * 2);
        } else {
            i2 = ((int) (xfg.A02 / xfg.A00)) - 20;
            i3 = (i * 2) + 50;
        }
        return Math.max(1, i2 / i3);
    }
}
