package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.MBw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43728MBw implements InterfaceC44668Mff {
    public final /* synthetic */ KNK A00;

    public C43728MBw(KNK knk) {
        this.A00 = knk;
    }

    @Override // X.InterfaceC44668Mff
    public Context B3D() {
        KNK knk = this.A00;
        if (!knk.isAdded() || knk.mView == null) {
            return null;
        }
        return knk.getContext();
    }

    @Override // X.InterfaceC44668Mff
    public MigColorScheme Cvx() {
        return AbstractC23096Bae.A0e(this.A00.A0S);
    }

    @Override // X.InterfaceC44668Mff
    public AbstractC06590Wk Cvy() {
        return AbstractC213619x.A0A(this.A00);
    }

    @Override // X.InterfaceC44668Mff
    public void FSb(android.net.Uri uri, String str) {
        C65054Vlt.A13(uri);
        KNK knk = this.A00;
        knk.A0C = str;
        knk.A01 = uri;
        KNK.A08(knk);
    }
}
