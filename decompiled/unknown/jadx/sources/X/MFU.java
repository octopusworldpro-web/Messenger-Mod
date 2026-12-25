package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MFU implements InterfaceC44651MfO {
    public LJA A00;

    @Override // X.InterfaceC44651MfO
    public boolean EZ7(InterfaceC44651MfO interfaceC44651MfO) {
        if (!AbstractC166108Oq.A0h(interfaceC44651MfO).equals(MFU.class)) {
            return false;
        }
        LJA lja = this.A00;
        String str = lja.A01;
        LJA lja2 = ((MFU) interfaceC44651MfO).A00;
        return C65054Vlt.areEqual(str, lja2.A01) && C65054Vlt.areEqual(lja.A00, lja2.A00);
    }

    @Override // X.InterfaceC44651MfO
    public boolean EZ9(InterfaceC44651MfO interfaceC44651MfO) {
        return AbstractC166108Oq.A0h(interfaceC44651MfO).equals(MFU.class) && C65054Vlt.areEqual(this.A00.A01, ((MFU) interfaceC44651MfO).A00.A01) && C65054Vlt.A1E();
    }

    @Override // X.InterfaceC44651MfO
    public C2LR G78(FbUserSession fbUserSession, C131266jH c131266jH, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c131266jH);
        LJA lja = this.A00;
        C65054Vlt.A14(lja);
        CallerContext callerContext = C41189Kp1.A03;
        String str = lja.A01;
        CharSequence charSequence = lja.A00;
        C1Yw A0S = C23K.A0S(C1Yw.A02, charSequence.toString());
        C41189Kp1 c41189Kp1 = new C41189Kp1();
        c41189Kp1.A02 = str;
        c41189Kp1.A01 = charSequence;
        c41189Kp1.A00 = A0S;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C131266jH.A01(c41189Kp1, c131266jH.A00, null, c131266jH, C2LQ.A04, charSequence, z);
    }
}
