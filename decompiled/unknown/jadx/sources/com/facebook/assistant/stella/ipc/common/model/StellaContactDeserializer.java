package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC32165Gq0;
import X.AbstractC71934YrG;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes17.dex */
public class StellaContactDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public StellaContactDeserializer() {
        this.A00 = StellaContact.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (StellaContactDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2095497939:
                        if (str.equals("callRankPoints")) {
                            A0D = C1A0.A04(StellaContact.class, "callRankPoints");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1512269168:
                        if (str.equals("msgRankPoints")) {
                            A0D = C1A0.A04(StellaContact.class, "msgRankPoints");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1180594665:
                        if (str.equals("isE2ee")) {
                            A0D = C1A0.A04(StellaContact.class, "isE2ee");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -708333072:
                        if (str.equals("incomingCallRank")) {
                            A0D = C1A0.A04(StellaContact.class, "incomingCallRank");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -266547561:
                        if (str.equals("userRank")) {
                            A0D = C1A0.A04(StellaContact.class, "userRank");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -261851592:
                        if (str.equals("relationship")) {
                            A0D = C1A0.A04(StellaContact.class, "relationship");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -172696662:
                        if (str.equals("callRank")) {
                            A0D = C1A0.A04(StellaContact.class, "callRank");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -150773891:
                        if (str.equals("profilePictureSquareUrl")) {
                            A0D = C1A0.A04(StellaContact.class, "profilePictureSquareUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 69737614:
                        if (str.equals("nickName")) {
                            A0D = C1A0.A04(StellaContact.class, "nickName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 792217398:
                        if (str.equals("outgoingCallRank")) {
                            A0D = C1A0.A04(StellaContact.class, "outgoingCallRank");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 799362667:
                        if (str.equals("epdStatus")) {
                            A0D = C1A0.A04(StellaContact.class, "isEpdRestricted");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1149505596:
                        if (str.equals("groupChatParticipant")) {
                            A0D = FbJsonField.jsonField(StellaContact.class.getDeclaredField("groupChatParticipant"), StellaContactGroupParticipant.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1187842119:
                        if (str.equals("incomingMsgRank")) {
                            A0D = C1A0.A04(StellaContact.class, "incomingMsgRank");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1330852282:
                        if (str.equals("fullName")) {
                            A0D = C1A0.A04(StellaContact.class, "fullName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1343668045:
                        if (str.equals("msgRank")) {
                            A0D = C1A0.A04(StellaContact.class, "msgRank");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1374794305:
                        if (str.equals("outgoingMsgRank")) {
                            A0D = C1A0.A04(StellaContact.class, "outgoingMsgRank");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1473625285:
                        if (str.equals("threadId")) {
                            A0D = C1A0.A04(StellaContact.class, "threadId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2060034933:
                        if (str.equals("isGroup")) {
                            A0D = C1A0.A04(StellaContact.class, "isGroup");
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
