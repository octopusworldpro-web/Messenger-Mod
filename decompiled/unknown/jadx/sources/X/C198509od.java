package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.9od, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198509od implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C198519oe c198519oe = (C198519oe) interfaceC22807BPn;
        C65054Vlt.A14(c25611Wa);
        C65054Vlt.A0v(c198519oe);
        C41271KqM c41271KqM = new C41271KqM();
        C22203Axv c22203Axv = new C22203Axv(c41271KqM, c25611Wa, 0);
        String[] strArr = {"model"};
        c22203Axv.A03 = strArr;
        BitSet A14 = AbstractC166108Oq.A14(1);
        c22203Axv.A02 = A14;
        c22203Axv.A01 = c41271KqM;
        c22203Axv.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41271KqM.A00 = c198519oe;
        AbstractC166118Or.A1B(c22203Axv, A14, strArr, 0, 1);
        C41271KqM c41271KqM2 = c22203Axv.A01;
        C65054Vlt.A0r(c41271KqM2);
        return c41271KqM2;
    }

    @Override // X.BSM
    public Class Db8() {
        return C198519oe.class;
    }
}
