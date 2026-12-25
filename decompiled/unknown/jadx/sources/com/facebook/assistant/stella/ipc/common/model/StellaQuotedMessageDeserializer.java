package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes11.dex */
public class StellaQuotedMessageDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public StellaQuotedMessageDeserializer() {
        this.A00 = StellaQuotedMessage.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (StellaQuotedMessageDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2075495226:
                        if (str.equals("isUnavailable")) {
                            A0D = C1A0.A04(StellaQuotedMessage.class, "isUnavailable");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1440013438:
                        if (str.equals("messageId")) {
                            A0D = C1A0.A04(StellaQuotedMessage.class, "messageId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -389131437:
                        if (str.equals("contentType")) {
                            A0D = C1A0.A04(StellaQuotedMessage.class, "contentType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 951530617:
                        if (str.equals("content")) {
                            A0D = C1A0.A04(StellaQuotedMessage.class, "content");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 997385824:
                        if (str.equals("senderName")) {
                            A0D = C1A0.A04(StellaQuotedMessage.class, "senderName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1330532588:
                        if (str.equals("thumbnail")) {
                            A0D = C1A0.A04(StellaQuotedMessage.class, "thumbnail");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2086983569:
                        if (str.equals("isSelfMessage")) {
                            A0D = C1A0.A04(StellaQuotedMessage.class, "isSelfMessage");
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
