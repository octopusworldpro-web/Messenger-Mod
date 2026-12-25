package X;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NNB extends AbstractC24801Rh {
    public C1Yw A00;
    public O5Q A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-883873397, 0);
        try {
            Bitmap bitmap = this.A01.A01;
            Paint paint = (Paint) C2KY.A00(c2kw, PNE.A00(this, 62), new Object[]{Integer.valueOf(bitmap.getWidth()), Integer.valueOf(bitmap.getHeight())});
            c2kw.A08();
            c2kw.A0B(-883873396, 0);
            Paint paint2 = (Paint) C2KY.A00(c2kw, PNE.A00(this, 63), new Object[]{Integer.valueOf(bitmap.getHeight())});
            c2kw.A08();
            c2kw.A0B(-883873395, 0);
            BitmapDrawable bitmapDrawable = (BitmapDrawable) C2KY.A00(c2kw, new PNK(paint, c2kw, this, 10), new Object[]{bitmap, paint});
            c2kw.A08();
            c2kw.A0B(-883873394, 0);
            BitmapDrawable bitmapDrawable2 = (BitmapDrawable) C2KY.A00(c2kw, new PNK(paint2, c2kw, this, 9), new Object[]{bitmap});
            c2kw.A08();
            C1Yw c1Yw = this.A00;
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            if (bitmapDrawable2 != null) {
                A11.add(new NTQ(bitmapDrawable2, ImageView.ScaleType.FIT_XY, C23K.A0C(AbstractC23097Baf.A0O(KD9.A0I()), 0.4f)));
            }
            if (bitmapDrawable != null) {
                A11.add(new NTQ(bitmapDrawable, ImageView.ScaleType.CENTER_CROP, AbstractC43162Ke.A0W(AbstractC45134MnD.A0L(C1Yw.A02, 75.0f), AbstractC23095Bad.A0l())));
            }
            return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
