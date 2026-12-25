package X;

import android.view.View;
import android.widget.ImageView;

/* loaded from: classes10.dex */
public final class P63 implements Runnable {
    public static final String __redex_internal_original_name = "NewXMDSPhotoReviewFragment$onPreviewImageReady$$inlined$doOnPreDraw$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ ImageView A03;
    public final /* synthetic */ C46925NdY A04;

    public P63(View view, View view2, View view3, ImageView imageView, C46925NdY c46925NdY) {
        this.A02 = view;
        this.A04 = c46925NdY;
        this.A01 = view2;
        this.A00 = view3;
        this.A03 = imageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C46925NdY.A01(this.A01, this.A00, this.A03, this.A04);
    }
}
