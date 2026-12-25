package X;

/* renamed from: X.XXd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68670XXd {
    public static final String[] A00 = {"matrix", "translate", "scale", "rotate", "skewX", "skewY"};

    public static final boolean A00(char c) {
        return c == ' ' || c == '\t' || c == '\r' || c == '\n';
    }

    public static final double[] A01(double d, double d2, double d3) {
        double d4 = d * 0.017453292519943295d;
        double cos = Math.cos(d4);
        double sin = Math.sin(d4);
        return new double[]{cos, sin, -sin, cos, (d2 - (cos * d2)) + (sin * d3), (d3 - (d2 * sin)) - (d3 * cos)};
    }
}
