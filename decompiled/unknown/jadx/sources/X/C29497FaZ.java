package X;

import android.security.KeyChainAliasCallback;

/* renamed from: X.FaZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29497FaZ implements KeyChainAliasCallback {
    public final /* synthetic */ C61168Tz2 A00;
    public final /* synthetic */ ELC A01;

    public C29497FaZ(C61168Tz2 c61168Tz2, ELC elc) {
        this.A01 = elc;
        this.A00 = c61168Tz2;
    }

    @Override // android.security.KeyChainAliasCallback
    public final void alias(String str) {
        if (str != null) {
            C61168Tz2 c61168Tz2 = this.A00;
            c61168Tz2.A01.execute(new RunnableC110714lhU(c61168Tz2, this.A01, str));
        } else {
            ELC elc = this.A01;
            if (AnonymousClass002.A14(elc.A01)) {
                elc.A00.cancel();
            }
        }
    }
}
