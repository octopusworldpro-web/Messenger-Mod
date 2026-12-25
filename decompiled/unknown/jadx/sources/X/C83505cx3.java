package X;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.facebook.messaging.photos.editing.LocationSmartStickerLayer;
import com.facebook.messaging.photos.editing.SmartStickerLayer;
import com.facebook.resources.ui.FbTextView;
import java.util.Locale;

/* renamed from: X.cx3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83505cx3 extends AbstractC87341e7m {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Drawable A06;
    public ImageView A07;
    public LinearLayout A08;
    public LocationSmartStickerLayer A09;
    public FbTextView A0A;
    public Locale A0B;

    private final void A00() {
        FbTextView fbTextView;
        Drawable drawable;
        ImageView imageView = this.A07;
        if (imageView == null || (fbTextView = this.A0A) == null || (drawable = this.A06) == null) {
            return;
        }
        imageView.setColorFilter(this.A02);
        fbTextView.setTextColor(this.A05);
        drawable.setColorFilter(-1, PorterDuff.Mode.SRC);
    }

    private final void A01() {
        String str = this.A09.A01;
        FbTextView fbTextView = this.A0A;
        if (fbTextView == null || str == null) {
            return;
        }
        int length = C5NA.A0y(str).length();
        float f = this.A00;
        float f2 = this.A01;
        float f3 = (f - f2) / 10.0f;
        while (f > f2 && length * f > this.A03) {
            f -= f3;
        }
        fbTextView.setTextSize(0, f);
        fbTextView.setText(str.toUpperCase(this.A0B));
    }

    @Override // X.AbstractC87341e7m
    public void A0D() {
        super.A0D();
        String str = this.A09.A01;
        if (str != null && str.length() != 0) {
            A01();
        }
        A00();
    }

    @Override // X.AbstractC87341e7m
    public void A0J(Object obj) {
        ImageView imageView;
        FbTextView fbTextView;
        Drawable drawable;
        C65054Vlt.A17(obj, 0);
        super.A0J(obj);
        if (obj instanceof EnumC84072dAE) {
            int ordinal = ((EnumC84072dAE) obj).ordinal();
            if (ordinal == 1) {
                A01();
                this.A08.setVisibility(AbstractC81185cHp.A04(this.A09.A0D ? 1 : 0));
                return;
            }
            if (ordinal == 0) {
                Integer num = ((SmartStickerLayer) this.A09).A00;
                if (num == C0PC.A00) {
                    A00();
                    return;
                }
                if (num != C0PC.A01 || (imageView = this.A07) == null || (fbTextView = this.A0A) == null || (drawable = this.A06) == null) {
                    return;
                }
                imageView.setColorFilter(-1);
                fbTextView.setTextColor(-1);
                drawable.setColorFilter(this.A04, PorterDuff.Mode.SRC);
            }
        }
    }
}
