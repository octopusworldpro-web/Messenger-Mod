package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.i1m, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99350i1m implements InterfaceC101274iil {
    public C96948h5u A00;

    @Override // X.InterfaceC101274iil
    public /* bridge */ /* synthetic */ void Es1(InterfaceC101270iih interfaceC101270iih, Object obj) {
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj;
        if (abstractC36821Ipz instanceof C94571gFo) {
            C94571gFo c94571gFo = (C94571gFo) abstractC36821Ipz;
            C96948h5u c96948h5u = this.A00;
            String str = c94571gFo.A00;
            String str2 = c94571gFo.A01;
            C97005h76 c97005h76 = new C97005h76(interfaceC101270iih, c94571gFo, this);
            FbUserSession A07 = AbstractC61783Aq.A07();
            c96948h5u.A00.DrS();
            SettableFuture A01 = ((C66C) AbstractC21971Cx.A05(A07, 50557)).A01(str, str2);
            C5NA.A1M(c96948h5u.A01, new C99452i3v(1, A07, c96948h5u, c97005h76), A01);
        }
    }
}
