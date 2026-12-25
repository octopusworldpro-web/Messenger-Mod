package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.ConditionVariable;
import android.view.PixelCopy;
import android.widget.ImageView;

/* renamed from: X.XjZ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class PixelCopyOnPixelCopyFinishedListenerC69120XjZ implements PixelCopy.OnPixelCopyFinishedListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public PixelCopyOnPixelCopyFinishedListenerC69120XjZ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        Bitmap bitmap;
        BitmapDrawable bitmapDrawable;
        switch (this.$t) {
            case 0:
                if (i != 0) {
                    AbstractC45133MnC.A1U(this.A01);
                    break;
                } else {
                    return;
                }
            case 1:
                ((C2MW) this.A01).element = i;
                ((ConditionVariable) this.A00).open();
                return;
            default:
                if (i == 0) {
                    ImageView imageView = (ImageView) this.A01;
                    if (imageView.isAttachedToWindow()) {
                        Drawable drawable = imageView.getDrawable();
                        bitmap = null;
                        if ((drawable instanceof BitmapDrawable) && (bitmapDrawable = (BitmapDrawable) drawable) != null) {
                            bitmap = bitmapDrawable.getBitmap();
                        }
                        imageView.setImageBitmap((Bitmap) this.A00);
                        if (bitmap == null) {
                            return;
                        }
                        bitmap.recycle();
                    }
                }
                break;
        }
        bitmap = (Bitmap) this.A00;
        bitmap.recycle();
    }
}
