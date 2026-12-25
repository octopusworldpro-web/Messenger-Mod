package X;

/* renamed from: X.gGS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94611gGS extends AbstractC97641hKr {
    public static void A01(int i, int i2, long j, boolean z, int i3) {
        if (z || i < i2) {
            throw new NumberFormatException("illegal syntax");
        }
        if (j <= -2147483648L || j > 2147483647L || i3 > 646456993) {
            throw new NumberFormatException("value exceeds limits");
        }
    }
}
