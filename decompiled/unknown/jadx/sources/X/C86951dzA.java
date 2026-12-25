package X;

import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDEntity;
import com.facebook.messaging.payments.p2m.textpaymentid.model.P2MTextPaymentIDMetadata;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;

/* renamed from: X.dzA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86951dzA {
    public static final C86951dzA A00 = new C86951dzA();

    public final P2MTextPaymentIDMetadata A00(P2MTextPaymentIDMetadata p2MTextPaymentIDMetadata, String str, int i) {
        List<P2MTextPaymentIDEntity> list;
        int size;
        String str2;
        int length;
        C65054Vlt.A17(str, 1);
        if (p2MTextPaymentIDMetadata != null && p2MTextPaymentIDMetadata.A00 == 1 && p2MTextPaymentIDMetadata.A01 == i && 1 <= (size = (list = p2MTextPaymentIDMetadata.A02).size()) && size < 17) {
            Charset charset = StandardCharsets.UTF_8;
            C65054Vlt.A0s(charset);
            if (str.getBytes(charset).length <= 16384) {
                int length2 = str.length();
                boolean[] zArr = new boolean[length2 + 1];
                int i2 = 0;
                while (true) {
                    zArr[i2] = true;
                    if (i2 >= length2) {
                        int i3 = 0;
                        for (P2MTextPaymentIDEntity p2MTextPaymentIDEntity : list) {
                            int i4 = p2MTextPaymentIDEntity.A01;
                            int i5 = p2MTextPaymentIDEntity.A00;
                            if (i4 >= i3 && i4 >= 0 && i5 > 0 && i4 <= length2 && i5 <= length2 - i4) {
                                i3 = i4 + i5;
                                if (zArr[i4] && zArr[i3] && (length = (str2 = p2MTextPaymentIDEntity.A04).length()) > 0 && length <= 80) {
                                    int i6 = 0;
                                    do {
                                        int codePointAt = str2.codePointAt(i6);
                                        if (55296 <= codePointAt && codePointAt < 57344) {
                                            return null;
                                        }
                                        i6 = str2.offsetByCodePoints(i6, 1);
                                    } while (i6 < length);
                                    String str3 = p2MTextPaymentIDEntity.A03;
                                    if (str3 != null) {
                                        int length3 = str3.length();
                                        if (length3 == 3) {
                                            int i7 = 0;
                                            do {
                                                char charAt = str3.charAt(i7);
                                                if ('A' <= charAt && charAt < '[') {
                                                    i7++;
                                                }
                                            } while (i7 < length3);
                                        }
                                    }
                                }
                            }
                        }
                        return p2MTextPaymentIDMetadata;
                    }
                    int codePointAt2 = str.codePointAt(i2);
                    if (55296 <= codePointAt2 && codePointAt2 < 57344) {
                        break;
                    }
                    i2 = str.offsetByCodePoints(i2, 1);
                }
            }
        }
        return null;
    }
}
