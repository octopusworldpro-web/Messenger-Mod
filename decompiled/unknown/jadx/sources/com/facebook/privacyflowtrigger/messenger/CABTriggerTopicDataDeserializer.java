package com.facebook.privacyflowtrigger.messenger;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes11.dex */
public class CABTriggerTopicDataDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public CABTriggerTopicDataDeserializer() {
        this.A00 = CABTriggerTopicData.class;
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
        synchronized (CABTriggerTopicDataDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1500135684:
                        if (str.equals("flow_name")) {
                            A0D = C1A0.A04(CABTriggerTopicData.class, "flowName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -147132913:
                        if (str.equals("user_id")) {
                            A0D = C1A0.A04(CABTriggerTopicData.class, "userId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 66555363:
                        if (str.equals("mobile_deeplink")) {
                            A0D = C1A0.A04(CABTriggerTopicData.class, "mobileDeeplink");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 275782613:
                        if (str.equals("mobile_weburi")) {
                            A0D = C1A0.A04(CABTriggerTopicData.class, "mobileWebUri");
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
