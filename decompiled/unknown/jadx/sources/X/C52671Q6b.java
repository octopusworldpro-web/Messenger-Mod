package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Q6b, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52671Q6b extends AbstractC71867Yq7 {
    public final ThreadKey A00;
    public final /* synthetic */ RsE A01;

    public C52671Q6b(ThreadKey threadKey, RsE rsE) {
        this.A01 = rsE;
        this.A00 = threadKey;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        C54162Qr2 c54162Qr2 = (C54162Qr2) obj;
        C65054Vlt.A13(c54162Qr2);
        RsE.A00(c54162Qr2.A00, this.A00, this.A01, c54162Qr2.A01);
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
