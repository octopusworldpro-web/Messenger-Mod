package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MFS implements InterfaceC44651MfO {
    public C41983LJk A00;

    @Override // X.InterfaceC44651MfO
    public boolean EZ7(InterfaceC44651MfO interfaceC44651MfO) {
        if (AbstractC166108Oq.A0h(interfaceC44651MfO).equals(MFS.class)) {
            return C65054Vlt.areEqual(this.A00.A02, ((MFS) interfaceC44651MfO).A00.A02);
        }
        return false;
    }

    @Override // X.InterfaceC44651MfO
    public boolean EZ9(InterfaceC44651MfO interfaceC44651MfO) {
        return AbstractC166108Oq.A0h(interfaceC44651MfO).equals(MFS.class) && this.A00.A00 == ((MFS) interfaceC44651MfO).A00.A00 && C65054Vlt.A1E();
    }

    @Override // X.InterfaceC44651MfO
    public C2LR G78(FbUserSession fbUserSession, C131266jH c131266jH, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c131266jH);
        C41983LJk c41983LJk = this.A00;
        C65054Vlt.A14(c41983LJk);
        Drawable drawable = c41983LJk.A01;
        CharSequence charSequence = c41983LJk.A02;
        C40672Kg5 c40672Kg5 = new C40672Kg5();
        c40672Kg5.A00 = drawable;
        c40672Kg5.A01 = charSequence;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C25611Wa c25611Wa = c131266jH.A00;
        C65054Vlt.A0r(charSequence);
        return C131266jH.A01(c40672Kg5, c25611Wa, null, c131266jH, C2LQ.A04, charSequence, z);
    }
}
