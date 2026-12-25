package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Q6a, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52670Q6a extends AbstractC71867Yq7 {
    public final ThreadKey A00;
    public final /* synthetic */ RsE A01;

    public C52670Q6a(ThreadKey threadKey, RsE rsE) {
        this.A01 = rsE;
        this.A00 = threadKey;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        C65054Vlt.A13(interfaceC38707Jnt);
        RsE.A00(interfaceC38707Jnt, this.A00, this.A01, C92365fav.A00);
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C65054Vlt.A13(th);
        PU0 pu0 = this.A01.A00;
        if (pu0 != null) {
            pu0.Aw8(th);
        }
    }
}
