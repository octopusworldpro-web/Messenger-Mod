package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import android.webkit.WebView;
import com.facebook.media.attachment.Kaleidoscope;
import com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dy9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27734Dy9 extends WebView.VisualStateCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ F8p A04;
    public final /* synthetic */ EWH A05;

    public C27734Dy9(F8p f8p, EWH ewh, int i, int i2, int i3, int i4) {
        this.A05 = ewh;
        this.A04 = f8p;
        this.A01 = i;
        this.A02 = i2;
        this.A03 = i3;
        this.A00 = i4;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0078  */
    @Override // android.webkit.WebView.VisualStateCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onComplete(long j) {
        AbstractC28163EJh abstractC28163EJh;
        Function1 function1;
        if (this.A05.A07) {
            return;
        }
        F8p f8p = this.A04;
        int i = this.A01;
        int i2 = this.A02;
        int i3 = this.A03;
        int i4 = this.A00;
        EWH ewh = f8p.A00;
        int i5 = HatchKatexRenderer.A00;
        if (i3 * i4 <= 1500000) {
            try {
                ewh.A00().measure(View.MeasureSpec.makeMeasureSpec(4096, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(2048, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                ewh.A00().layout(0, 0, 4096, 2048);
                Bitmap A0D = AbstractC27620Dw0.A0D(i3, i4);
                Canvas canvas = new Canvas(A0D);
                canvas.translate(-i, -i2);
                ewh.A00().draw(canvas);
                ECH ech = new ECH();
                ech.A00 = A0D;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC28163EJh = ech;
            } catch (Throwable unused) {
            }
            function1 = (Function1) ewh.A04.getAndSet(null);
            if (function1 == null) {
                function1.invoke(abstractC28163EJh);
                return;
            }
            return;
        }
        abstractC28163EJh = new ECI(C0PJ.A0t("Failed to capture WebView as bitmap (", "x", ")", i3, i4));
        function1 = (Function1) ewh.A04.getAndSet(null);
        if (function1 == null) {
        }
    }
}
