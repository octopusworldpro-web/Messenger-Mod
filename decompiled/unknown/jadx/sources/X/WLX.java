package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WLX extends AbstractC22095Aw1 {
    public FbUserSession A00;
    public DGt A01;
    public MigColorScheme A02;
    public List A03;

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void A0E(AbstractC65074VmH abstractC65074VmH) {
        WGC wgc = (WGC) abstractC65074VmH;
        C65054Vlt.A13(wgc);
        wgc.A01.EpK(C0PC.A0C);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void A0G(AbstractC65074VmH abstractC65074VmH) {
        WGC wgc = (WGC) abstractC65074VmH;
        C65054Vlt.A13(wgc);
        wgc.A01.EpK(C0PC.A00);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void A0H(AbstractC65074VmH abstractC65074VmH) {
        WGC wgc = (WGC) abstractC65074VmH;
        C65054Vlt.A13(wgc);
        wgc.A01.EpK(C0PC.A01);
    }

    @Override // X.AbstractC22095Aw1
    public int A0J() {
        return this.A03.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        WGC wgc = (WGC) abstractC65074VmH;
        int i2 = 0;
        C65054Vlt.A17(wgc, 0);
        DKG dkg = (DKG) AbstractC65050Vlo.A0r(this.A03, i);
        C65054Vlt.A17(dkg, 0);
        View view = wgc.A0I;
        C65054Vlt.A18(view, AbstractC213419v.A00(4));
        LithoView lithoView = (LithoView) view;
        FbUserSession fbUserSession = wgc.A00;
        MigColorScheme migColorScheme = wgc.A03;
        C25051CQn c25051CQn = new C25051CQn(fbUserSession, null, 0 == true ? 1 : 0, dkg, wgc.A02, migColorScheme, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2, i2, i2, i2, 8176);
        ComponentTree componentTree = lithoView.A01;
        if (componentTree != null) {
            componentTree.A0a(c25051CQn);
            return;
        }
        C23Q A05 = ComponentTree.A05(c25051CQn, lithoView.A0B);
        A05.A07 = wgc.A01;
        AbstractC57877Sfw.A1H(A05, lithoView);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A13(viewGroup);
        FbUserSession fbUserSession = this.A00;
        LithoView A0I = AbstractC23095Bad.A0I(C4NB.A07(viewGroup));
        MigColorScheme migColorScheme = this.A02;
        DGt dGt = this.A01;
        AbstractC213719y.A1F(fbUserSession, migColorScheme, dGt);
        WGC wgc = new WGC(A0I);
        wgc.A00 = fbUserSession;
        wgc.A03 = migColorScheme;
        wgc.A02 = dGt;
        wgc.A01 = new C25251Uc(C0PC.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wgc;
    }
}
