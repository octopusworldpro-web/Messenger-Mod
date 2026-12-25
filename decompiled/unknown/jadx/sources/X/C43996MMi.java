package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.TypingIndicatorState;

/* renamed from: X.MMi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43996MMi implements InterfaceC27410DsB {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    @Override // X.InterfaceC27410DsB
    public void AbI(ThreadKey threadKey, TypingIndicatorState typingIndicatorState) {
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) AbstractC28461dY.A03(this.A00, 18046);
        if (interfaceC44685Mfw != null) {
            if (((C1Qo) AbstractC213519w.A0l(this.A02)).A09(AbstractC166098Op.A00(442), C7CZ.A01(threadKey).typeId, C92366faw.A00)) {
                interfaceC44685Mfw.AbJ(threadKey, typingIndicatorState, KDD.A0j(this.A01));
                return;
            }
        }
        ((C43995MMh) AbstractC213519w.A0l(this.A03)).AbI(threadKey, typingIndicatorState);
    }
}
