package com.facebook.payments.p2p.service.model.verification;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes13.dex */
public class VerifyPaymentResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public VerifyPaymentResultDeserializer() {
        this.A00 = VerifyPaymentResult.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (VerifyPaymentResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1782949233:
                        if (str.equals("fallback_uri")) {
                            A0D = C1A0.A04(VerifyPaymentResult.class, "mFallbackUri");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -907689876:
                        if (str.equals("screen")) {
                            A0D = C1A0.A04(VerifyPaymentResult.class, "mScreen");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -43562083:
                        if (str.equals("screen_data")) {
                            A0D = C1A0.A04(VerifyPaymentResult.class, "mScreenData");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 270383511:
                        if (str.equals("fallback_msite")) {
                            A0D = C1A0.A04(VerifyPaymentResult.class, "mFallbackMSite");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
