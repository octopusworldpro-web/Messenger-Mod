package X;

import java.util.ArrayList;
import java.util.Iterator;
import javax.crypto.spec.SecretKeySpec;

/* renamed from: X.5NN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5NN {
    public InterfaceC80735c95 A00;
    public C5NM A01;
    public AbstractC71844Ypa A02;
    public String A03;
    public String A04;
    public volatile long A05;

    public static C156497rQ A00(C5NN c5nn, C74593aCx c74593aCx, byte[] bArr, int i, int i2) {
        if (!c74593aCx.A00(i2)) {
            throw AnonymousClass001.A0R("Cached token is not redeemable. Neither storage nor ACS should return unredeemable tokens; this should not happen.");
        }
        c74593aCx.A01 += i2;
        for (Integer num : C0PC.A00(2)) {
            if (i == (1 - num.intValue() != 0 ? 1 : 2)) {
                javax.crypto.Mac mac = javax.crypto.Mac.getInstance("HmacSHA512");
                if (mac == null) {
                    throw new C73714ZyA(C0PJ.A0c("Invalid mac instance: ", "HmacSHA512"));
                }
                mac.init(new SecretKeySpec(c74593aCx.A05, "HmacSHA512"));
                byte[] doFinal = mac.doFinal(bArr);
                if (doFinal == null) {
                    throw new C73714ZyA("Generated tag is null.");
                }
                String str = c5nn.A04;
                String str2 = c5nn.A03;
                String str3 = c74593aCx.A03;
                byte[] bArr2 = c74593aCx.A04;
                byte[] bArr3 = c74593aCx.A05;
                C156497rQ c156497rQ = new C156497rQ();
                c156497rQ.A01 = str;
                c156497rQ.A00 = str2;
                c156497rQ.A02 = str3;
                c156497rQ.A06 = doFinal;
                c156497rQ.A04 = bArr2;
                c156497rQ.A05 = bArr;
                c156497rQ.A03 = bArr3;
                return c156497rQ;
            }
        }
        throw new C73714ZyA(C0PJ.A0V("Unknown cipher suite: ", i));
    }

    public static void A01(C5NN c5nn, ArrayList arrayList) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C74593aCx c74593aCx = (C74593aCx) it.next();
            if (c74593aCx.A00(1)) {
                A11.add(c74593aCx);
            } else {
                c5nn.A02.A06(c74593aCx);
            }
        }
        if (A11.isEmpty()) {
            return;
        }
        c5nn.A02.A08(A11);
    }
}
