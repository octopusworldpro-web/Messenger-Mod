package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.rsys.state.gen.State;

/* renamed from: X.AhE, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21505AhE implements InterfaceC22876BSk {
    @Override // X.InterfaceC22876BSk
    public void EBE(FbUserSession fbUserSession, C21367AeZ c21367AeZ, AbstractC21836ArT abstractC21836ArT, C6JB c6jb) {
        C65054Vlt.A17(abstractC21836ArT, 1);
        C65054Vlt.A17(c6jb, 2);
        if (c21367AeZ != null) {
            Object A01 = abstractC21836ArT.A01(State.CONVERTER);
            if (A01 == null) {
                throw AnonymousClass001.A0Q();
            }
            int i = ((State) A01).callState;
            if (i == 2 || i == 3) {
                Object A012 = abstractC21836ArT.A01(CryptoE2eeModel.CONVERTER);
                if (A012 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c6jb.A0t(new RunnableC21804AqS((CryptoE2eeModel) A012, c6jb));
            }
        }
    }

    @Override // X.InterfaceC22876BSk
    public void EsK() {
    }
}
