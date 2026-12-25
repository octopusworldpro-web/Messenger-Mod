package X;

import com.oculus.settings.SettingsSyncData;
import java.math.BigInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.c1f, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80326c1f extends AbstractC80322c1b {
    public static final C80326c1f A01;
    public static final C80326c1f A02;
    public static final C80326c1f A03;
    public static final C80326c1f A04;
    public static final C80326c1f A05;
    public static final C80326c1f A06;
    public static final C80326c1f[] A07 = new C80326c1f[17];
    public byte[] A00;

    static {
        int i = 0;
        while (true) {
            C80326c1f[] c80326c1fArr = A07;
            if (i >= 17) {
                A06 = c80326c1fArr[0];
                A03 = c80326c1fArr[1];
                A05 = c80326c1fArr[2];
                A04 = c80326c1fArr[3];
                A02 = c80326c1fArr[4];
                A01 = c80326c1fArr[5];
                return;
            }
            C80326c1f c80326c1f = new C80326c1f();
            c80326c1f.A00 = BigInteger.valueOf(i).toByteArray();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c80326c1fArr[i] = c80326c1f;
            i++;
        }
    }

    @Override // X.AbstractC80322c1b
    public int hashCode() {
        byte[] bArr = this.A00;
        if (bArr == null) {
            return 0;
        }
        int length = bArr.length;
        int i = length + 1;
        while (true) {
            length--;
            if (length < 0) {
                return i;
            }
            i = (i * SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER) ^ bArr[length];
        }
    }

    public String toString() {
        return new BigInteger(this.A00).toString();
    }
}
