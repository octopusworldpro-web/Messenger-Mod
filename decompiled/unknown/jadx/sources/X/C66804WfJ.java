package X;

import android.os.Bundle;
import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.WfJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66804WfJ extends WJe implements InterfaceC71416Yi4 {
    public static final String __redex_internal_original_name = "P2pPaymentsMessengerPayPreferences";
    public FbUserSession A00;
    public Preference A01;
    public C68423XJh A02;
    public final C139306y2 A03 = AbstractC65050Vlo.A0e();

    @Override // X.WJe, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        Preference preference = new Preference(requireContext());
        preference.setLayoutResource(2132804836);
        preference.setTitle(2132035034);
        C69079Xiq.A00(preference, this, 2);
        this.A01 = preference;
    }

    @Override // X.InterfaceC71416Yi4
    public Preference Czn() {
        return this.A01;
    }

    @Override // X.InterfaceC71416Yi4
    public boolean EXs() {
        return false;
    }

    @Override // X.InterfaceC71416Yi4
    public ListenableFuture Eea() {
        return C28141d1.A01;
    }

    @Override // X.InterfaceC71416Yi4
    public /* bridge */ /* synthetic */ void FJt(Object obj) {
    }

    @Override // X.InterfaceC71416Yi4
    public void FSB(XMF xmf) {
    }

    @Override // X.InterfaceC71416Yi4
    public void GOK(C68423XJh c68423XJh) {
        this.A02 = c68423XJh;
    }

    @Override // X.InterfaceC71416Yi4
    public void GRQ(C67808WxP c67808WxP) {
    }
}
