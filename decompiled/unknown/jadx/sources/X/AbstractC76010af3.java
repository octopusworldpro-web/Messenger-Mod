package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.af3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76010af3 {
    public static void A01(Integer num, List list) {
        C74800aGS c74800aGS = new C74800aGS();
        c74800aGS.A01 = "ptt_jws_verification";
        c74800aGS.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c74800aGS);
    }

    public abstract String createPtt(String str);

    public abstract String decodeResponse(String str);

    public String decodeResponse(String str, boolean z) {
        C65054Vlt.A13(null);
        return decodeResponse(null);
    }

    public abstract String getEncryptionError();

    public abstract java.util.Map getSigningPayloads();

    public List getVerificationEvents() {
        return C92368fay.A00;
    }
}
