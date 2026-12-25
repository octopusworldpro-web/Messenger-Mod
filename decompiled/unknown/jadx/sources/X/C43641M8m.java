package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.M8m, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43641M8m implements InterfaceC38643Jmk {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    @Override // X.InterfaceC38643Jmk
    public void Amv(ThreadKey threadKey, Function0 function0, Function1 function1) {
        C65054Vlt.A13(threadKey);
        String A0j = KDD.A0j(this.A02);
        try {
            String A00 = C177468p4.A00(threadKey, this.A01);
            C58992yb A02 = AbstractC28461dY.A02(this.A00, 18046);
            InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) A02.orNull();
            if (interfaceC44685Mfw != null) {
                interfaceC44685Mfw.Amu(threadKey, A0j);
            }
            ((C41956LHr) AbstractC213519w.A0l(this.A03)).A00(A00, A0j, function0, new VSQ(A02, function1, A0j, 7));
        } catch (Exception e) {
            function1.invoke(e);
        }
    }
}
