package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.facebook.ui.media.attachments.model.MediaResource;
import redex.C$StoreFenceHelper;

/* renamed from: X.csS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83265csS extends AbstractC81461cMj {
    public int A00;

    public static C83265csS A00(MediaResource mediaResource) {
        EnumC200859ul enumC200859ul;
        int A00 = AbstractC14530qg.A00(mediaResource.A0I);
        if (mediaResource.A00 > mediaResource.A04 && ((enumC200859ul = mediaResource.A0O) == EnumC200859ul.A03 || (enumC200859ul == EnumC200859ul.A04 && A00 == 0))) {
            A00 = 90;
        }
        if (mediaResource.A1A && A00 > 0) {
            A00 = 360 - A00;
        }
        if (A00 == 0) {
            return null;
        }
        C83265csS c83265csS = new C83265csS();
        c83265csS.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83265csS;
    }

    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public C34A FxW(Bitmap bitmap, BGC bgc) {
        int height;
        int width;
        int i = this.A00;
        if (i == 90 || i == 270) {
            height = bitmap.getHeight();
            width = bitmap.getWidth();
        } else {
            height = bitmap.getWidth();
            width = bitmap.getHeight();
        }
        C34A A04 = bgc.A04(height, width);
        Canvas A0Q = AbstractC65048Vlm.A0Q(AbstractC45133MnC.A09(A04));
        float A02 = AbstractC57875Sfu.A02(Math.min(A0Q.getWidth(), A0Q.getHeight()));
        A0Q.rotate(i, A02, A02);
        A0Q.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        return A04;
    }
}
