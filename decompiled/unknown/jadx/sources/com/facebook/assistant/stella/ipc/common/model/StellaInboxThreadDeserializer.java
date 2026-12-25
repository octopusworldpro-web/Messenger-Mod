package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes17.dex */
public class StellaInboxThreadDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public StellaInboxThreadDeserializer() {
        this.A00 = StellaInboxThread.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (StellaInboxThreadDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1830859461:
                        if (str.equals("threadPictureUrl")) {
                            A0D = C1A0.A04(StellaInboxThread.class, "threadPictureUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1660954196:
                        if (str.equals("isReadOnly")) {
                            A0D = C1A0.A04(StellaInboxThread.class, "isReadOnly");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1185159243:
                        if (str.equals("threadName")) {
                            A0D = C1A0.A04(StellaInboxThread.class, "threadName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1180594665:
                        if (str.equals("isE2ee")) {
                            A0D = C1A0.A04(StellaInboxThread.class, "isE2ee");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1070996832:
                        if (str.equals("unreadCount")) {
                            A0D = C1A0.A04(StellaInboxThread.class, "unreadCount");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -873346747:
                        if (str.equals("messageList")) {
                            A0D = C1A0.A04(StellaInboxThread.class, "messageList");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -601216670:
                        if (str.equals("isBlocked")) {
                            A0D = C1A0.A04(StellaInboxThread.class, "isBlocked");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -314112606:
                        if (str.equals("isPinned")) {
                            A0D = C1A0.A04(StellaInboxThread.class, "isPinned");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 165674629:
                        if (str.equals("participantIds")) {
                            A0D = C1A0.A04(StellaInboxThread.class, "participantIds");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 239299931:
                        if (str.equals("participantProfilePicUris")) {
                            A0D = C1A0.A04(StellaInboxThread.class, "participantProfilePicUris");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 304054229:
                        if (str.equals("participantNames")) {
                            A0D = C1A0.A04(StellaInboxThread.class, "participantNames");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1196359373:
                        if (str.equals("viewerId")) {
                            A0D = C1A0.A04(StellaInboxThread.class, "viewerId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1473625285:
                        if (str.equals("threadId")) {
                            A0D = C1A0.A04(StellaInboxThread.class, "threadId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1741806483:
                        if (str.equals("isEphemeral")) {
                            A0D = C1A0.A04(StellaInboxThread.class, "isEphemeral");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2060034933:
                        if (str.equals("isGroup")) {
                            A0D = C1A0.A04(StellaInboxThread.class, "isGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2065669729:
                        if (str.equals("isMuted")) {
                            A0D = C1A0.A04(StellaInboxThread.class, "isMuted");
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
