package X;

import com.facebook.messaging.business.bizrtc.plugins.entrypoint.dataload.PageRtcEntrypointDataLoad;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DXC implements InterfaceC91383fK2 {
    public final /* synthetic */ PageRtcEntrypointDataLoad A00;
    public final /* synthetic */ Bg4 A01;
    public final /* synthetic */ C58792yF A02;

    public DXC(PageRtcEntrypointDataLoad pageRtcEntrypointDataLoad, Bg4 bg4, C58792yF c58792yF) {
        this.A01 = bg4;
        this.A00 = pageRtcEntrypointDataLoad;
        this.A02 = c58792yF;
    }

    @Override // X.InterfaceC91383fK2
    public final void FBS(C93D c93d, EnumC84202dCS enumC84202dCS, boolean z, boolean z2) {
        Bg4 bg4 = this.A01;
        if (enumC84202dCS == null) {
            enumC84202dCS = EnumC84202dCS.A02;
        }
        C23285Bed c23285Bed = new C23285Bed();
        c23285Bed.A03 = z;
        c23285Bed.A01 = enumC84202dCS;
        c23285Bed.A02 = z2;
        c23285Bed.A00 = c93d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        bg4.A02(c23285Bed);
        if (z) {
            PageRtcEntrypointDataLoad pageRtcEntrypointDataLoad = this.A00;
            ((C23934BrJ) AbstractC213519w.A0l(pageRtcEntrypointDataLoad.A03)).A03(pageRtcEntrypointDataLoad.A01, (String) this.A02.element);
        }
    }
}
