package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.TypingIndicatorState;

/* renamed from: X.MMh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43995MMh implements InterfaceC27410DsB {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    @Override // X.InterfaceC27410DsB
    public void AbI(ThreadKey threadKey, TypingIndicatorState typingIndicatorState) {
        String A0j = KDD.A0j(this.A01);
        C58992yb A02 = AbstractC28461dY.A02(this.A00, 18046);
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) A02.orNull();
        if (interfaceC44685Mfw != null) {
            interfaceC44685Mfw.AbJ(threadKey, typingIndicatorState, A0j);
        }
        ((LI7) AbstractC213519w.A0l(this.A02)).A00(typingIndicatorState, A0j, AbstractC23093Bab.A10(1186), new C58580Ss1(A0j, A02, 56), threadKey.A0x(), threadKey.A1A());
    }
}
