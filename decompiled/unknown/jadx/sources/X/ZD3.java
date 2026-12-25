package X;

import android.text.TextUtils;
import java.util.Calendar;
import java.util.Collections;
import java.util.Random;

/* loaded from: classes14.dex */
public abstract class ZD3 extends AbstractC74479aB1 {
    public AbstractC72635ZCz A00;
    public Random A01;

    public static boolean A00(AbstractC72635ZCz abstractC72635ZCz, Random random, int i) {
        int i2;
        int i3;
        int i4;
        return i > 0 && (abstractC72635ZCz.A03 || (i2 = abstractC72635ZCz.A01) < 0 || (i3 = abstractC72635ZCz.A00) < 0 || (i4 = Calendar.getInstance().get(11)) < i2 || i4 > i3) && random.nextInt(i) == 0;
    }

    public C74499aBN A01(Integer num, String str, String str2, String str3, byte[] bArr) {
        long j = this.A00.A02 * 1000;
        String A0c = C0PJ.A0c(str2, (str3 == null || TextUtils.isEmpty(str3)) ? "" : C0PJ.A0c("?_nc_spsid=", str3));
        java.util.Map singletonMap = Collections.singletonMap("FB-Sonar-Prober-Type", "bandwidth");
        str.getClass();
        if (num == C0PC.A01) {
            bArr.getClass();
        }
        C74499aBN c74499aBN = new C74499aBN();
        c74499aBN.A00 = j;
        c74499aBN.A01 = num;
        c74499aBN.A02 = str;
        if (bArr == null) {
            bArr = new byte[0];
        }
        c74499aBN.A05 = bArr;
        c74499aBN.A04 = singletonMap;
        c74499aBN.A03 = C0PJ.A11("https://", str, "/", A0c);
        return c74499aBN;
    }
}
