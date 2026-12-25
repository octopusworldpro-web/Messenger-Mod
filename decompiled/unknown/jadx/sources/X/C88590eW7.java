package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;

/* renamed from: X.eW7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88590eW7 implements InterfaceC91533fMp {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C88590eW7(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91533fMp
    public void F8E(String str) {
    }

    @Override // X.InterfaceC91533fMp
    public void F8F(EffectItem effectItem, C86628dsw c86628dsw) {
        int i = this.$t;
        Object obj = this.A01;
        if (i != 0) {
            C86932dyj c86932dyj = (C86932dyj) obj;
            AbstractC51769PlL.A09(c86932dyj.A04).post(new RunnableC90453f2c((FbUserSession) this.A00, c86932dyj, c86628dsw));
        } else {
            C22372B4o c22372B4o = (C22372B4o) obj;
            AbstractC213519w.A16(c22372B4o.A01).execute(new RunnableC90434f2J(c22372B4o, (EffectItem) this.A00, c86628dsw));
        }
    }
}
