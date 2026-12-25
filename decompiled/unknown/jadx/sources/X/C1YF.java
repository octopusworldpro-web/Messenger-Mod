package X;

import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.util.List;

/* renamed from: X.1YF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1YF {
    public static final byte[][] A00(List list) {
        byte[][] bArr = new byte[list.size()][];
        int size = list.size();
        for (int i = 0; i < size; i++) {
            try {
                Object obj = list.get(i);
                C65054Vlt.A16(obj);
                bArr[i] = ((Certificate) obj).getEncoded();
            } catch (CertificateEncodingException e) {
                C15700sj.A06(C1YD.class, "Failed to encode Root CA", e);
            }
        }
        return bArr;
    }
}
