package X;

import android.os.Handler;
import java.util.List;

/* renamed from: X.VCn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63749VCn implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCornerPeekComponent$render$21$startIdleMotion$1";
    public final /* synthetic */ C172238gI A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ boolean A02;

    public RunnableC63749VCn(C172238gI c172238gI, List list, boolean z) {
        this.A02 = z;
        this.A00 = c172238gI;
        this.A01 = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Handler handler;
        Runnable runnableC63782VDu;
        long j;
        C172228gH c172228gH;
        boolean z = this.A02;
        C172238gI c172238gI = this.A00;
        List list = this.A01;
        if (z) {
            C65054Vlt.A13(list);
            if (AbstractC213719y.A1a(c172238gI.A03) || c172238gI.ENe()) {
                return;
            }
            C172218gG c172218gG = c172238gI.A00;
            C57975ShX c57975ShX = new C57975ShX(c172238gI, 55);
            if (c172218gG.A02 || list.isEmpty()) {
                return;
            }
            c172218gG.A02 = true;
            handler = c172218gG.A00;
            runnableC63782VDu = new VAS(c172218gG, c57975ShX);
            j = 1800;
            c172228gH = c172218gG;
        } else {
            if (AbstractC213719y.A1a(c172238gI.A03) || c172238gI.ENe()) {
                return;
            }
            C172228gH c172228gH2 = c172238gI.A01;
            C57975ShX c57975ShX2 = new C57975ShX(c172238gI, 56);
            if (c172228gH2.A03 || list.size() < 2) {
                return;
            }
            c172228gH2.A03 = true;
            c172228gH2.A00 = 0;
            c172228gH2.A00 = 1;
            handler = c172228gH2.A01;
            runnableC63782VDu = new RunnableC63782VDu(c172228gH2, list, c57975ShX2, 3);
            j = 1080;
            c172228gH = c172228gH2;
        }
        handler.postDelayed(runnableC63782VDu, j);
        c172238gI.A02 = c172228gH;
    }
}
