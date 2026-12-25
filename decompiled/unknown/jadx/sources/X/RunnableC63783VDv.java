package X;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.VDv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63783VDv implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsFabPileHost$bakeShadows$1";
    public final /* synthetic */ C62027UZl A00;
    public final /* synthetic */ MsgrInstantsFabPileHost A01;
    public final /* synthetic */ C58794Svi A02;
    public final /* synthetic */ List A03;

    public RunnableC63783VDv(C62027UZl c62027UZl, MsgrInstantsFabPileHost msgrInstantsFabPileHost, C58794Svi c58794Svi, List list) {
        this.A03 = list;
        this.A01 = msgrInstantsFabPileHost;
        this.A00 = c62027UZl;
        this.A02 = c58794Svi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List list = this.A03;
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C5NB.A1W(Integer.valueOf(AbstractC45134MnD.A03((C02460Cn) obj)), obj, A15, A11);
        }
        C62027UZl c62027UZl = this.A00;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            C67816WxY c67816WxY = (C67816WxY) A1B.first;
            int A03 = AbstractC45134MnD.A03(A1B);
            try {
                Integer valueOf = Integer.valueOf(A03);
                float f = c62027UZl.A00;
                C65054Vlt.A13(c67816WxY);
                float f2 = f * 6.9f;
                float f3 = A03;
                int i = (int) ((6.0f * f2) + f3);
                Bitmap createBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ALPHA_8);
                C65054Vlt.A0r(createBitmap);
                Paint A08 = AbstractC45134MnD.A08();
                A08.setColor(436207616);
                A08.setMaskFilter(new BlurMaskFilter((f2 - 0.5f) / 0.57735f, BlurMaskFilter.Blur.NORMAL));
                Canvas canvas = new Canvas(createBitmap);
                float A02 = AbstractC57875Sfu.A02(i);
                canvas.translate(A02, A02);
                canvas.drawPath(c67816WxY.A00(f3), A08);
                A112.add(C02460Cn.A00(valueOf, createBitmap));
            } catch (OutOfMemoryError | RuntimeException unused) {
            }
        }
        MsgrInstantsFabPileHost msgrInstantsFabPileHost = this.A01;
        msgrInstantsFabPileHost.A09.post(new RunnableC63750VCo(msgrInstantsFabPileHost, this.A02, A112));
    }
}
