package X;

/* renamed from: X.USz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61914USz {
    public static final java.util.Map A00 = AbstractC45141MnL.A09(C02460Cn.A00("unknown", -7829368), C02460Cn.A00("network", -65536), C02460Cn.A00("disk", -256), C02460Cn.A00("memory_encoded", -256), C02460Cn.A00("memory_bitmap", -16711936), C02460Cn.A00("local", -16711936));

    public static final int A00(String str) {
        Number A0k = AbstractC213519w.A0k(str, A00);
        if (A0k != null) {
            return A0k.intValue();
        }
        return -1;
    }
}
