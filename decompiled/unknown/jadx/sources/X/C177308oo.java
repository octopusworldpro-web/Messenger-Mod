package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177308oo implements BSN {
    @Override // X.BSN
    public /* bridge */ /* synthetic */ C1HM AjE(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22808BPo interfaceC22808BPo, C176468nR c176468nR) {
        C177318op c177318op = (C177318op) interfaceC22808BPo;
        AbstractC213819z.A1G(fbUserSession, c25611Wa, c177318op, c176468nR);
        Drawable drawable = c177318op.A04;
        float f = c177318op.A00;
        float f2 = c177318op.A01;
        int A01 = c25611Wa.A0E.A01(c177318op.A02);
        int i = c177318op.A03;
        C176538nY A08 = C176528nX.A08(c25611Wa);
        A08.A28(fbUserSession);
        InterfaceC22808BPo interfaceC22808BPo2 = ((AbstractC22617BHg) c177318op).A00;
        C176528nX c176528nX = A08.A01;
        c176528nX.A01 = interfaceC22808BPo2;
        c176528nX.A02 = c176468nR;
        C176528nX A26 = A08.A26();
        String str = c177318op.A05;
        C1Yw A04 = AbstractC46112Zk.A04(C1Yw.A02);
        CPM cpm = new CPM();
        cpm.A05 = A26;
        cpm.A03 = i;
        cpm.A04 = drawable;
        cpm.A02 = A01;
        cpm.A01 = f;
        cpm.A00 = f2;
        cpm.A07 = str;
        cpm.A06 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cpm;
    }

    @Override // X.BSN
    public Class Db8() {
        return C177318op.class;
    }
}
