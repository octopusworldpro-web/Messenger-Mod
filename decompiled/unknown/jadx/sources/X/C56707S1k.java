package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.S1k, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56707S1k implements InterfaceC163308Cl {
    public final FbUserSession A00;
    public final InterfaceC163258Cg A01;

    public C56707S1k(FbUserSession fbUserSession, InterfaceC163258Cg interfaceC163258Cg) {
        this.A00 = fbUserSession;
        this.A01 = interfaceC163258Cg;
    }

    @Override // X.InterfaceC163308Cl
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Integer E8y;
        FbUserSession fbUserSession;
        C136136sQ A00;
        C65054Vlt.A14(c8gr);
        C65054Vlt.A0x(c134876q2);
        Application A002 = AbstractC06760Xh.A00();
        InterfaceC135076qU interfaceC135076qU2 = (InterfaceC135076qU) this.A01.B07(c8gr, i);
        if (interfaceC135076qU2 == null || interfaceC135076qU2.getCount() == 0 || interfaceC135076qU2.BAl(0) != 7 || (E8y = interfaceC135076qU2.E8y(0)) == null || E8y.intValue() != 22 || (A00 = new C6n8(fbUserSession).A00((fbUserSession = this.A00), interfaceC135076qU2, c8gr, i)) == null) {
            return null;
        }
        A00.A0D = A002.getString(2132029295);
        return A00;
    }
}
