package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.chatfont.ChatFontParticipantMetadata;

/* renamed from: X.5jK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112955jK implements InterfaceC111725hG {
    public static final C112955jK A00 = new C112955jK();
    public static final InterfaceC27349Dqv A01 = C112975jM.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C6q5 c6q5;
        HeterogeneousMap heterogeneousMap;
        String str;
        if (c135046qP == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        String valueOf = String.valueOf(c8gr.DMg(i));
        C6q5 c6q52 = (C6q5) c135046qP.A04.get(valueOf);
        if (c6q52 == null) {
            c6q5 = c135046qP.A02;
            if ((c6q5 == null || !valueOf.equals(c6q5.A0B)) && (c6q5 = (C6q5) c135046qP.A03.get(valueOf)) == null) {
                return null;
            }
        } else {
            c6q5 = c6q52;
        }
        if (c6q5.A0G.contains("metadata")) {
            heterogeneousMap = c6q5.A08;
        } else {
            if (C6q5.A0K == null) {
                synchronized (c6q5) {
                    if (C6q5.A0K == null) {
                        C6q5.A0K = HeterogeneousMap.A01;
                    }
                }
            }
            heterogeneousMap = C6q5.A0K;
        }
        C2Ri c2Ri = ChatFontParticipantMetadata.A01;
        ChatFontParticipantMetadata chatFontParticipantMetadata = (ChatFontParticipantMetadata) c2Ri.A00.cast(heterogeneousMap.A00.get(c2Ri.A01));
        if (chatFontParticipantMetadata == null || (str = chatFontParticipantMetadata.A00) == null) {
            return null;
        }
        return new C191479bw(str, AnonymousClass001.A1U(c6q52 != null ? c6q52.A00() : null, EnumC44682Qs.A04));
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
