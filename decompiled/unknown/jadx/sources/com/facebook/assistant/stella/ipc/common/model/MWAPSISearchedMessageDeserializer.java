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
public class MWAPSISearchedMessageDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public MWAPSISearchedMessageDeserializer() {
        this.A00 = MWAPSISearchedMessage.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (MWAPSISearchedMessageDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1185159243:
                        if (str.equals("threadName")) {
                            A0D = C1A0.A04(MWAPSISearchedMessage.class, "threadName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1184957340:
                        if (str.equals("threadType")) {
                            A0D = C1A0.A04(MWAPSISearchedMessage.class, "threadType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1083181278:
                        if (str.equals("isContextMessage")) {
                            A0D = C1A0.A04(MWAPSISearchedMessage.class, "isContextMessage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -565262258:
                        if (str.equals("isUnreadMessage")) {
                            A0D = C1A0.A04(MWAPSISearchedMessage.class, "isUnreadMessage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 41580072:
                        if (str.equals("confidenceScore")) {
                            A0D = C1A0.A04(MWAPSISearchedMessage.class, "confidenceScore");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 997385824:
                        if (str.equals("senderName")) {
                            A0D = C1A0.A04(MWAPSISearchedMessage.class, "senderName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1436763484:
                        if (str.equals("timestampMs")) {
                            A0D = C1A0.A04(MWAPSISearchedMessage.class, "timestampMs");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1473625285:
                        if (str.equals("threadId")) {
                            A0D = C1A0.A04(MWAPSISearchedMessage.class, "threadId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1808598642:
                        if (str.equals("messageContent")) {
                            A0D = C1A0.A04(MWAPSISearchedMessage.class, "messageContent");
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
