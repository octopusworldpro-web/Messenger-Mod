package X;

import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.WfM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66807WfM extends WJe implements InterfaceC71416Yi4 {
    public static final String __redex_internal_original_name = "ManageFacebookPayInfoPreference";
    public PreferenceCategory A00;
    public FbUserSession A01;
    public C68423XJh A02;
    public String A03;
    public boolean A04;
    public final C13X A06 = C57762wR.A00(197204);
    public final C13X A05 = AbstractC65049Vln.A0W();

    @Override // X.WJe, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        bundle2.getClass();
        String string = bundle2.getString(ACRA.SESSION_ID_KEY);
        string.getClass();
        this.A03 = string;
        PreferenceCategory A1J = C65062Vm2.A1J(this);
        this.A00 = A1J;
        A1J.setLayoutResource(2132804905);
        this.A00.setTitle(2132038743);
    }

    @Override // X.InterfaceC71416Yi4
    public Preference Czn() {
        return this.A00;
    }

    @Override // X.InterfaceC71416Yi4
    public boolean EXs() {
        return this.A04;
    }

    @Override // X.InterfaceC71416Yi4
    public ListenableFuture Eea() {
        C68249XBo c68249XBo = (C68249XBo) this.A06.DrS();
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        if (!AbstractC92464j8.A03(c68249XBo.A00)) {
            c68249XBo.A00 = C36P.A00(C5NB.A0T(fbUserSession), C5N9.A0J(C5N9.A0M(), new C1K3(WRB.class, "FBPayHubMenuQuery", null, "fbandroid", C70844YWo.A00, -2142341373, 0, 3909699580L, 3909699580L, false)));
        }
        ListenableFuture listenableFuture = c68249XBo.A00;
        if (listenableFuture != null) {
            return AbstractRunnableC42802Ie.A02(new C78234bR2(AbstractC68159X7y.A00, 4), listenableFuture);
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r6.A00 == false) goto L6;
     */
    @Override // X.InterfaceC71416Yi4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void FJt(Object obj) {
        C67893Wz0 c67893Wz0 = (C67893Wz0) obj;
        boolean z = c67893Wz0 != null;
        this.A04 = z;
        this.A00.removeAll();
        PreferenceCategory preferenceCategory = this.A00;
        Preference A1I = C65062Vm2.A1I(this);
        this.A05.DrS();
        this.A01.getClass();
        A1I.setTitle(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315129603695717L) ? 2132028655 : 2132023806);
        C69079Xiq.A00(A1I, this, 1);
        preferenceCategory.addPreference(A1I);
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
