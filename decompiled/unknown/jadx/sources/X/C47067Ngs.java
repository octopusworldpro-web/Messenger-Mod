package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ngs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47067Ngs extends AbstractC45423MsB {
    public final C47224Njb A00;
    public final /* synthetic */ C47070Ngv A01;

    public C47067Ngs(C47070Ngv c47070Ngv, C47224Njb c47224Njb) {
        this.A01 = c47070Ngv;
        super.A00 = ((AbstractC50059Ovl) c47070Ngv).A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c47224Njb;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A17(view, 0);
        Context A07 = C4NB.A07(view);
        C190039Yi A00 = AbstractC190029Yh.A00(C0PC.A0Q);
        C47224Njb c47224Njb = this.A00;
        A00.A09("place_id", c47224Njb.A04);
        C47070Ngv c47070Ngv = this.A01;
        OIQ oiq = c47070Ngv.A01;
        A00.A05(oiq);
        A00.A03();
        OZw oZw = c47070Ngv.A02;
        if (oZw != null) {
            Iterator A03 = OZw.A03(InterfaceC51766PlI.class, oZw);
            while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51766PlI.class, A03)) {
            }
        }
        OQ4.A00(A07, A07 instanceof FragmentActivity ? (FragmentActivity) A07 : null, c47070Ngv.A00, oiq, new C48733OMu(null, null, null, null, null, null, null, c47224Njb.A04, c47224Njb.A03, null, c47224Njb.A02, null, null, null, c47224Njb.A00, null, null, null, 0, false), null, oZw);
    }
}
