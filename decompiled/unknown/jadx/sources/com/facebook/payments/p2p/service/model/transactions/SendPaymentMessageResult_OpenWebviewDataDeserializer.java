package com.facebook.payments.p2p.service.model.transactions;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.payments.p2p.service.model.transactions.SendPaymentMessageResult;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes14.dex */
public class SendPaymentMessageResult_OpenWebviewDataDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public SendPaymentMessageResult_OpenWebviewDataDeserializer() {
        this.A00 = SendPaymentMessageResult.OpenWebviewData.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (SendPaymentMessageResult_OpenWebviewDataDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -179772667:
                        if (str.equals("failure_dismiss_url")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.OpenWebviewData.class, "failUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3076010:
                        if (str.equals("data")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.OpenWebviewData.class, "params");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 820747384:
                        if (str.equals(TraceFieldType.HTTPMethod)) {
                            A0D = C1A0.A04(SendPaymentMessageResult.OpenWebviewData.class, "httpMethod");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 951230092:
                        if (str.equals("redirect_url")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.OpenWebviewData.class, "webviewUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1066075134:
                        if (str.equals("success_dismiss_url")) {
                            A0D = C1A0.A04(SendPaymentMessageResult.OpenWebviewData.class, "successUrl");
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
