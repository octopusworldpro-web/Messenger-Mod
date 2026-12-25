package X;

import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.A5h, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20482A5h extends AbstractC102367j4h {
    public final C13Y A00 = new C57742wP(66250);

    @NeverInline
    public C20482A5h() {
    }

    public static void A00(C18b c18b, String str, int i, int i2) {
        c18b.CZf().A02(str, i - i2);
    }

    @Override // X.AbstractC102367j4h
    public /* bridge */ /* synthetic */ Object A02() {
        BDC bdc = new BDC();
        C13Y c13y = this.A00;
        bdc.A02 = ((C201829wr) c13y.DrS()).A02.get();
        bdc.A01 = ((C201829wr) c13y.DrS()).A01.get();
        bdc.A00 = ((C201829wr) c13y.DrS()).A00.get();
        bdc.A06 = ((C201829wr) c13y.DrS()).A06.get();
        bdc.A04 = ((C201829wr) c13y.DrS()).A04.get();
        bdc.A05 = ((C201829wr) c13y.DrS()).A05.get();
        bdc.A03 = ((C201829wr) c13y.DrS()).A03.get();
        return bdc;
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        BDC bdc = (BDC) obj;
        BDC bdc2 = (BDC) obj2;
        C65054Vlt.A13(c18b);
        if (bdc != null && bdc2 != null) {
            A00(c18b, "total_ct", bdc2.A02, bdc.A02);
            A00(c18b, "outlier_ct", bdc2.A01, bdc.A01);
            A00(c18b, "fail_ct", bdc2.A00, bdc.A00);
            A00(c18b, "500_ct", bdc2.A06, bdc.A06);
            A00(c18b, "slow_ct", bdc2.A04, bdc.A04);
            A00(c18b, "3k_ct", bdc2.A05, bdc.A05);
            A00(c18b, "10k_ct", bdc2.A03, bdc.A03);
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return "image_stats";
    }

    @Override // X.C4KL
    public int D6p() {
        return 53;
    }

    @Override // X.C4KL
    public Class DRT() {
        return BDC.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        C65054Vlt.A17(c29251ev, 0);
        return false;
    }
}
