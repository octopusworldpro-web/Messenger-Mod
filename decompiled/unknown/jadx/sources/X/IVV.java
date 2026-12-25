package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class IVV extends AbstractC37858JSt {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;

    public static ImmutableList A00(IVV ivv, J21 j21) {
        ivv.A03.DrS();
        ThreadKey A07 = AbstractC37858JSt.A07(((C110304las) C109163lHd.A00((C109163lHd) j21.A02, 26)).threadFbid);
        return A07 == null ? ImmutableList.of() : ImmutableList.of((Object) A07);
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ImmutableList A01 = ((C58343Snu) this.A04.DrS()).A01(this.A00, A00(this, j21));
        ((IVL) this.A01.DrS()).A0X(A00(this, j21));
        if (C0CK.A00(A01)) {
            AbstractC37858JSt.A0O(this.A02, this, A01);
        }
    }
}
