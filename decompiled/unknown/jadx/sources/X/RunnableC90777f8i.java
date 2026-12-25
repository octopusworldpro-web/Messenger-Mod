package X;

import com.facebook.quicksilver.common.sharing.InstantGameImageShareMedia;
import com.facebook.quicksilver.common.sharing.InstantGameShareMedia;

/* renamed from: X.f8i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90777f8i implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverFragment$BaseViewEventListener$onShareAsync$1";
    public final /* synthetic */ C89013ed8 A00;
    public final /* synthetic */ C82489ceW A01;
    public final /* synthetic */ InstantGameShareMedia A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;

    public RunnableC90777f8i(C89013ed8 c89013ed8, C82489ceW c82489ceW, InstantGameShareMedia instantGameShareMedia, String str, String str2, String str3, String str4, String str5, boolean z) {
        this.A01 = c82489ceW;
        this.A00 = c89013ed8;
        this.A05 = str;
        this.A02 = instantGameShareMedia;
        this.A07 = str2;
        this.A03 = str3;
        this.A04 = str4;
        this.A06 = str5;
        this.A08 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C82489ceW c82489ceW = this.A01;
        C87113e2N c87113e2N = c82489ceW.A0E;
        C86541drM c86541drM = c87113e2N != null ? c87113e2N.A05 : null;
        if (c82489ceW.getActivity() == null || c86541drM == null) {
            return;
        }
        C82157cYi c82157cYi = new C82157cYi(c82489ceW.requireActivity());
        if (c82489ceW.A0H != null) {
            c82489ceW.A0G = new C86702duV(this.A00.A00, c82157cYi);
        }
        C86702duV c86702duV = c82489ceW.A0G;
        if (c86702duV != null) {
            c86702duV.A00 = c82489ceW.getActivity();
            C87113e2N c87113e2N2 = c82489ceW.A0E;
            c86702duV.A01 = c87113e2N2 != null ? c87113e2N2.A0E : null;
            c82157cYi.A02 = new C88979eca(c82489ceW, this.A08);
        }
        KDB.A0F(c82489ceW.A0j).A05(new d09(AbstractC81187cHr.A0R(), c82489ceW));
        C86702duV c86702duV2 = c82489ceW.A0G;
        if (c86702duV2 != null) {
            c86702duV2.A02(this.A00.A00, c82489ceW.A0I, this.A05, c86541drM.A0W, ((InstantGameImageShareMedia) this.A02).A00, this.A07, this.A03, this.A04, this.A06, this.A08);
        }
    }
}
