package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class IVD extends AbstractC37858JSt {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        C110594lfY c110594lfY = (C110594lfY) C109163lHd.A00((C109163lHd) j21.A02, 28);
        ((IVJ) this.A01.DrS()).A0X(bundle, c110594lfY.actionTimestamp.longValue());
        long longValue = c110594lfY.threadFbid.longValue();
        this.A03.DrS();
        ImmutableList A01 = ((C58343Snu) this.A04.DrS()).A01(this.A00, longValue == 0 ? ImmutableList.of() : ImmutableList.of((Object) ThreadKey.A0H(longValue)));
        if (C0CK.A00(A01)) {
            AbstractC37858JSt.A0O(this.A02, this, A01);
        }
    }
}
