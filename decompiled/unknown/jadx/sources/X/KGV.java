package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.connectivity.plugins.threadview.banner.ThreadViewConnectionStatusBanner;

/* loaded from: classes9.dex */
public final class KGV implements C4HL {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ ThreadViewConnectionStatusBanner A01;
    public final /* synthetic */ InterfaceC44692Mg4 A02;

    public KGV(Context context, ThreadViewConnectionStatusBanner threadViewConnectionStatusBanner, InterfaceC44692Mg4 interfaceC44692Mg4) {
        this.A01 = threadViewConnectionStatusBanner;
        this.A00 = context;
        this.A02 = interfaceC44692Mg4;
    }

    private final void A00() {
        this.A02.hide();
        ThreadViewConnectionStatusBanner threadViewConnectionStatusBanner = this.A01;
        ((C166798Rr) AbstractC213519w.A0l(threadViewConnectionStatusBanner.A02)).A01(EnumC37561wZ.A05, EnumC37571wa.A06, threadViewConnectionStatusBanner.A03.A0A(threadViewConnectionStatusBanner.A01));
    }

    @Override // X.C4HL
    public void FEz(C2JR c2jr, C2JQ c2jq, String str) {
        A00();
    }

    @Override // X.C4HL
    public void FeW(EnumC37571wa enumC37571wa, C2JR c2jr, C2JQ c2jq, String str) {
        int i;
        int i2;
        C42386LaA c42386LaA;
        ThreadViewConnectionStatusBanner threadViewConnectionStatusBanner = this.A01;
        Context context = this.A00;
        switch (enumC37571wa.ordinal()) {
            case 1:
                i = 2132034082;
                c42386LaA = new C42386LaA();
                c42386LaA.A03 = context.getString(i);
                c42386LaA.A01 = LR2.A00;
                this.A02.Fvg(new C1408471z(c42386LaA));
                ((C166798Rr) AbstractC213519w.A0l(threadViewConnectionStatusBanner.A02)).A01(EnumC37561wZ.A05, enumC37571wa, threadViewConnectionStatusBanner.A03.A0A(threadViewConnectionStatusBanner.A01));
                break;
            case 2:
                i2 = 2132021471;
                c42386LaA = new C42386LaA();
                c42386LaA.A03 = context.getString(i2);
                this.A02.Fvg(new C1408471z(c42386LaA));
                ((C166798Rr) AbstractC213519w.A0l(threadViewConnectionStatusBanner.A02)).A01(EnumC37561wZ.A05, enumC37571wa, threadViewConnectionStatusBanner.A03.A0A(threadViewConnectionStatusBanner.A01));
                break;
            case 3:
                A00();
                break;
            case 4:
                i2 = 2132021504;
                c42386LaA = new C42386LaA();
                c42386LaA.A03 = context.getString(i2);
                this.A02.Fvg(new C1408471z(c42386LaA));
                ((C166798Rr) AbstractC213519w.A0l(threadViewConnectionStatusBanner.A02)).A01(EnumC37561wZ.A05, enumC37571wa, threadViewConnectionStatusBanner.A03.A0A(threadViewConnectionStatusBanner.A01));
                break;
            case 5:
                i = 2132018807;
                c42386LaA = new C42386LaA();
                c42386LaA.A03 = context.getString(i);
                c42386LaA.A01 = LR2.A00;
                this.A02.Fvg(new C1408471z(c42386LaA));
                ((C166798Rr) AbstractC213519w.A0l(threadViewConnectionStatusBanner.A02)).A01(EnumC37561wZ.A05, enumC37571wa, threadViewConnectionStatusBanner.A03.A0A(threadViewConnectionStatusBanner.A01));
                break;
            default:
                View.OnClickListener onClickListener = threadViewConnectionStatusBanner.A00;
                c42386LaA = new C42386LaA();
                c42386LaA.A03 = context.getString(2132021473);
                c42386LaA.A02 = context.getString(2132021474);
                c42386LaA.A00 = onClickListener;
                this.A02.Fvg(new C1408471z(c42386LaA));
                ((C166798Rr) AbstractC213519w.A0l(threadViewConnectionStatusBanner.A02)).A01(EnumC37561wZ.A05, enumC37571wa, threadViewConnectionStatusBanner.A03.A0A(threadViewConnectionStatusBanner.A01));
                break;
        }
    }
}
