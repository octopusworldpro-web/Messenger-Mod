package X;

import android.view.View;
import java.util.List;

/* renamed from: X.DeD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26759DeD implements InterfaceC27444Dsq {
    public final /* synthetic */ CQ0 A00;
    public final /* synthetic */ List A01;

    public C26759DeD(CQ0 cq0, List list) {
        this.A00 = cq0;
        this.A01 = list;
    }

    @Override // X.InterfaceC27444Dsq
    public void Es8(C25611Wa c25611Wa, String str, int i) {
        CQ0 cq0 = this.A00;
        cq0.A05.Esw(cq0.A06, this.A01);
    }

    @Override // X.InterfaceC27444Dsq
    public void Es9(View view, C25611Wa c25611Wa, String str, int i) {
        AbstractC213719y.A1H(c25611Wa, str, view);
        CQ0 cq0 = this.A00;
        C22397B6d c22397B6d = cq0.A03;
        InterfaceC114895n9 interfaceC114895n9 = cq0.A02;
        if (c22397B6d == null || interfaceC114895n9 == null) {
            Es8(c25611Wa, str, i);
        } else {
            c22397B6d.A00(view, interfaceC114895n9, cq0.A06);
        }
    }
}
