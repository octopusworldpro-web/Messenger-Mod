package X;

import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;

/* renamed from: X.8wM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181498wM {
    public final C13X A00 = new C57762wR(65600);

    public LithoView A00(final InterfaceC22889BSx interfaceC22889BSx) {
        return ((C181508wN) this.A00.DrS()).A04(new InterfaceC22890BSy() { // from class: X.8xk
            @Override // X.InterfaceC22890BSy
            public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
                return InterfaceC22889BSx.this.G6o(c25611Wa, obj);
            }

            @Override // X.InterfaceC22890BSy
            public /* bridge */ /* synthetic */ C1HM G73(C25611Wa c25611Wa, Object obj) {
                return InterfaceC22889BSx.this.G72(c25611Wa);
            }
        });
    }

    public void A01() {
        ((C181508wN) this.A00.DrS()).A07();
    }

    public void A02(FbFragmentActivity fbFragmentActivity, LoggingConfiguration loggingConfiguration, C3Il c3Il) {
        C181508wN c181508wN = (C181508wN) this.A00.DrS();
        C181578wV c181578wV = new C181578wV();
        fbFragmentActivity.getIntent().getExtras();
        C181508wN.A01(fbFragmentActivity, null, null, loggingConfiguration, c181578wV, c3Il, c181508wN, null);
        fbFragmentActivity.A7O(c181508wN.A04.A0C);
        fbFragmentActivity.A7O(c181508wN.A0D);
    }

    public void A03(C65062Vm2 c65062Vm2, LoggingConfiguration loggingConfiguration, C3Il c3Il) {
        ((C181508wN) this.A00.DrS()).A09(c65062Vm2, loggingConfiguration, c3Il, null);
    }
}
