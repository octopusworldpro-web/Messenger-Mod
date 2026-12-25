package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.A6i, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20496A6i implements C8EE {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    private final boolean A00(ThreadKey threadKey, String str) {
        C13Y c13y = this.A03;
        return ((C1Qo) AbstractC213519w.A0l(c13y)).A09(str, C7CZ.A01(threadKey).typeId, C92366faw.A00) && ((C1Qo) AbstractC213519w.A0l(c13y)).A06();
    }

    @Override // X.C8EE
    public void Elv(ThreadKey threadKey, Long l, Function1 function1) {
        Object c100843iau;
        C65054Vlt.A17(threadKey, 0);
        FbUserSession fbUserSession = this.A00;
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) AbstractC28461dY.A03(fbUserSession, 18046);
        if (interfaceC44685Mfw != null) {
            if (A00(threadKey, "mark_read")) {
                AbstractC213619x.A1O(this.A02);
                String A0u = AbstractC166108Oq.A0u();
                if (l != null) {
                    interfaceC44685Mfw.Elw(threadKey, A0u, l.longValue(), false);
                    AbstractC213619x.A1W(true, function1);
                    return;
                }
                c100843iau = new VT3(threadKey, function1, this, interfaceC44685Mfw, A0u, 1);
            } else if (l == null) {
                c100843iau = new C100843iau(threadKey, this, function1);
            }
            C134366p4.A02(fbUserSession, (C134366p4) AbstractC213519w.A0l(this.A04), threadKey, "MDCoreMarkThreadReadStateMutationHandler").A04(new C21936AtB(c100843iau, this, 5));
            return;
        }
        ((C20498A6k) AbstractC213519w.A0l(this.A05)).Elv(threadKey, l, function1);
    }

    @Override // X.C8EE
    public void Em2(ThreadKey threadKey, Function1 function1) {
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) AbstractC28461dY.A03(this.A00, 18046);
        if (interfaceC44685Mfw == null || !A00(threadKey, "mark_unread")) {
            ((C20498A6k) AbstractC213519w.A0l(this.A05)).Em2(threadKey, function1);
        } else {
            AbstractC213619x.A1O(this.A02);
            interfaceC44685Mfw.Em1(threadKey, AbstractC166108Oq.A0u());
        }
    }
}
