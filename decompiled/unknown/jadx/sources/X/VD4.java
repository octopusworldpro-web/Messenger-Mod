package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.os.Build;
import android.view.TextureView;
import android.view.View;
import android.widget.ImageView;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VD4 implements Runnable {
    public static final String __redex_internal_original_name = "FlashLightPerfectOverlayView$captureBackground$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C58788Sva A01;
    public final /* synthetic */ Function0 A02;

    public VD4(View view, C58788Sva c58788Sva, Function0 function0) {
        this.A01 = c58788Sva;
        this.A00 = view;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        try {
            try {
                C58788Sva c58788Sva = this.A01;
                TextureView A00 = C58788Sva.A00(this.A00, c58788Sva);
                if (A00 != null && (bitmap = A00.getBitmap()) != null) {
                    int[] iArr = new int[2];
                    int[] iArr2 = new int[2];
                    A00.getLocationOnScreen(iArr);
                    c58788Sva.getLocationOnScreen(iArr2);
                    int A02 = AbstractC57876Sfv.A02(iArr2[0], iArr[0], 0);
                    int A08 = AbstractC57875Sfu.A08(AbstractC57875Sfu.A0A(iArr2, iArr, 1));
                    int width = c58788Sva.getWidth();
                    int width2 = bitmap.getWidth() - A02;
                    if (width > width2) {
                        width = width2;
                    }
                    int height = c58788Sva.getHeight();
                    int height2 = bitmap.getHeight() - A08;
                    if (height > height2) {
                        height = height2;
                    }
                    if (width > 0 && height > 0) {
                        C0P4.A00(bitmap);
                        Bitmap createBitmap = Bitmap.createBitmap(bitmap, A02, A08, width, height);
                        C65054Vlt.A0r(createBitmap);
                        bitmap.recycle();
                        if (Build.VERSION.SDK_INT >= 31) {
                            if (createBitmap.getWidth() != c58788Sva.getWidth() || createBitmap.getHeight() != c58788Sva.getHeight()) {
                                int width3 = c58788Sva.getWidth();
                                int height3 = c58788Sva.getHeight();
                                C0P4.A00(createBitmap);
                                createBitmap = Bitmap.createScaledBitmap(createBitmap, width3, height3, true);
                                C65054Vlt.A0r(createBitmap);
                                createBitmap.recycle();
                            }
                            ImageView imageView = c58788Sva.A03;
                            imageView.setImageBitmap(createBitmap);
                            float f = c58788Sva.A00;
                            imageView.setRenderEffect(RenderEffect.createBlurEffect(f, f, Shader.TileMode.MIRROR));
                        } else {
                            int A01 = AbstractC27625Dw5.A01(width, 0.1f);
                            int A012 = AbstractC27625Dw5.A01(height, 0.1f);
                            C0P4.A00(createBitmap);
                            Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, A01, A012, true);
                            C65054Vlt.A0r(createScaledBitmap);
                            createBitmap.recycle();
                            Bitmap A0D = AbstractC27620Dw0.A0D(c58788Sva.getWidth(), c58788Sva.getHeight());
                            Canvas canvas = new Canvas(A0D);
                            Paint A0E = AbstractC51768PlK.A0E(3);
                            A0E.setDither(true);
                            canvas.drawBitmap(createScaledBitmap, new Rect(0, 0, createScaledBitmap.getWidth(), createScaledBitmap.getHeight()), AbstractC57878Sfx.A0L(c58788Sva), A0E);
                            createScaledBitmap.recycle();
                            c58788Sva.A03.setImageBitmap(A0D);
                        }
                    }
                }
            } catch (Exception e) {
                C15700sj.A0I("FlashLightPerfectOverlayView", "Failed to capture camera preview for blur", e);
            }
        } finally {
            Function0 function0 = this.A02;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
