package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MMf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43993MMf implements InterfaceC44585MeK {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    @Override // X.InterfaceC44585MeK
    public void Gia(ThreadKey threadKey, boolean z) {
        String A0j = KDD.A0j(this.A01);
        C58992yb A02 = AbstractC28461dY.A02(this.A00, 18046);
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) A02.orNull();
        if (interfaceC44685Mfw != null) {
            interfaceC44685Mfw.GiZ(threadKey, A0j, z);
        }
        ((C41959LHy) AbstractC213519w.A0l(this.A02)).A00(A0j, AbstractC23093Bab.A10(1185), new C58580Ss1(A0j, A02, 55), threadKey.A0x(), threadKey.A1A(), z);
    }
}
