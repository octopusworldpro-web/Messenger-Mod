package X;

import android.content.Context;
import android.graphics.Paint;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sva, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58788Sva extends FrameLayout {
    public float A00;
    public final float A01;
    public final View A02;
    public final ImageView A03;
    public final View A04;

    public C58788Sva(Context context) {
        super(context, null, 0);
        this.A01 = XXS.A01(context, 2130971429, R.dimen.mapbox_defaultShovePixelThreshold);
        this.A00 = context.getResources().getDimension(R.dimen.mapbox_defaultScaleSpanSinceStartThreshold);
        setOutlineProvider(new C58771SvJ(this, 4));
        setClipToOutline(true);
        ImageView imageView = new ImageView(context);
        this.A03 = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        KDA.A0p(this, imageView, -1);
        View view = new View(context);
        this.A04 = view;
        view.setBackgroundColor(XXS.A02(context, 2130971414));
        KDA.A0p(this, view, -1);
        C58745Sus c58745Sus = new C58745Sus(context);
        float A00 = AbstractC213719y.A00(context);
        c58745Sus.A02 = 48.0f * A00;
        c58745Sus.A01 = 35.0f * A00;
        float f = A00 * 7.0f;
        c58745Sus.A00 = f / 2.0f;
        c58745Sus.A04 = XXS.A02(context, 2130971416);
        c58745Sus.A03 = XXS.A02(context, 2130971415);
        Paint A0E = AbstractC51768PlK.A0E(1);
        AbstractC51768PlK.A1N(A0E);
        A0E.setStrokeWidth(f);
        AbstractC57879Sfy.A0u(A0E);
        c58745Sus.A05 = A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c58745Sus;
        KDA.A0p(this, c58745Sus, -1);
    }

    public static final TextureView A00(View view, C58788Sva c58788Sva) {
        if (view instanceof TextureView) {
            return (TextureView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            TextureView A00 = A00(AbstractC51768PlK.A0K(i, viewGroup), c58788Sva);
            if (A00 != null) {
                return A00;
            }
        }
        return null;
    }
}
