package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePlatformPersona;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.BiN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23455BiN {
    public final InterfaceC14330qM A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C23458BiQ A04;
    public final FbUserSession A05;

    public C23455BiN(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A03 = new C57742wP(17724);
        this.A02 = new C57762wR(65887);
        this.A01 = new C57742wP(16507);
        this.A00 = (InterfaceC14330qM) C57822wX.A01(114697);
        this.A04 = new C23458BiQ((C23456BiO) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_rowitemgrouping_RowItemGroupingInterfaceSpec", "All", new Object[]{fbUserSession}));
    }

    public static final boolean A00(Message message, Message message2, C23455BiN c23455BiN) {
        ParticipantInfo participantInfo;
        ParticipantInfo participantInfo2;
        if (message2 == null) {
            return false;
        }
        String str = message.A1r;
        String str2 = message2.A1r;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        if (C51132jf.A0H(message) || C51132jf.A0H(message2)) {
            return false;
        }
        C13Y c13y = c23455BiN.A03;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (((C51132jf) DrS).A0z(message)) {
            return false;
        }
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        if (((C51132jf) DrS2).A0z(message2) || C51132jf.A0Z(message) || C51132jf.A0Z(message2) || C51132jf.A0V(message) || C51132jf.A0V(message2)) {
            return false;
        }
        String A07 = C51132jf.A07(message);
        if ("ADMIN".equals(A07) || "FULLBLEED".equals(A07)) {
            return false;
        }
        String A072 = C51132jf.A07(message2);
        if ("ADMIN".equals(A072) || "FULLBLEED".equals(A072) || (participantInfo = message.A0U) == null || (participantInfo2 = message2.A0U) == null || !C65054Vlt.areEqual(participantInfo.A0F, participantInfo2.A0F)) {
            return false;
        }
        String A06 = C51132jf.A06(message);
        String A062 = C51132jf.A06(message2);
        if (A06 != null) {
            if (A062 == null || !A06.equals(A062)) {
                return false;
            }
        } else if (A062 != null) {
            return false;
        }
        return (Math.abs(C51132jf.A00(message) - C51132jf.A00(message2)) >= 60000 || AbstractC201219vZ.A03(message) || AbstractC201219vZ.A03(message2)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (X.AbstractC213419v.A00(100).equals(r0.A09) != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(Message message, Message message2, boolean z) {
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (z && C51132jf.A0H(message) && (r0 = message.A0J) != null) {
        }
        ImmutableList immutableList = C51132jf.A06;
        EnumC51142jg A03 = message.A03();
        if (A03 != EnumC51142jg.A0H && A03 != EnumC51142jg.A0G) {
            if (!z && message2 != null) {
                if (C51132jf.A0H(message) && !C51132jf.A0l(message)) {
                    return false;
                }
                if (Math.abs(C51132jf.A00(message) - C51132jf.A00(message2)) < 600000) {
                    String str = message.A1r;
                    String str2 = message2.A1r;
                    if (str == null) {
                        if (str2 == null) {
                            return false;
                        }
                    } else if (!str.equals(str2)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0070, code lost:
    
        if (r1.equals(r0) != false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(Message message, List list, boolean z) {
        D35 d35;
        if (list.size() == 1) {
            D35 d352 = (D35) list.get(0);
            MessagePlatformPersona messagePlatformPersona = null;
            if (d352 != null && d352.A00 != null) {
                D35 d353 = (D35) list.get(0);
                ParticipantInfo participantInfo = d353 != null ? d353.A00 : null;
                D35 d354 = (D35) list.get(0);
                if (d354 != null && d354.A01 != null && (d35 = (D35) list.get(0)) != null) {
                    messagePlatformPersona = d35.A01;
                }
                if (!C23458BiQ.A00(AbstractC53092n7.A02, message, null, null, null, this.A04, null, null) && !z && !C51132jf.A0H(message)) {
                    ParticipantInfo participantInfo2 = message.A0U;
                    if (C65054Vlt.areEqual(participantInfo2 != null ? participantInfo2.A0F : null, participantInfo != null ? participantInfo.A0F : null)) {
                        String A06 = C51132jf.A06(message);
                        if (messagePlatformPersona != null) {
                            String str = messagePlatformPersona.A00;
                            if (A06 != null) {
                                if (str != null) {
                                }
                            } else if (str != null) {
                                return false;
                            }
                        }
                        if (Math.abs(this.A00.now() - C51132jf.A00(message)) < 60000) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
