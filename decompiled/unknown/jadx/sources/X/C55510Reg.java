package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;

/* renamed from: X.Reg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55510Reg implements InterfaceC57489SYk {
    public FbUserSession A00;
    public RAA A01;
    public java.util.Set A02;

    @Override // X.InterfaceC57489SYk
    public void EK2() {
        Iterator it = this.A02.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("updateInstruction");
        }
    }

    @Override // X.InterfaceC57489SYk
    public void GXv(EnumC53777QkM enumC53777QkM) {
    }

    @Override // X.InterfaceC57489SYk
    public void Gbo(String str) {
        C65054Vlt.A13(str);
    }

    @Override // X.InterfaceC57489SYk
    public void Gbp(String str) {
    }
}
