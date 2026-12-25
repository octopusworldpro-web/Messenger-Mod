package X;

import android.view.View;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.T1l, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59070T1l extends AbstractC07240bq {
    public static void A00(View view, AbstractC07240bq abstractC07240bq) {
        abstractC07240bq.A07("log_source", "mm_bloks_crawl");
        C59070T1l c59070T1l = new C59070T1l();
        c59070T1l.A04(Property.ICON_TEXT_FIT_WIDTH, Double.valueOf(view.getWidth()));
        c59070T1l.A04(Property.ICON_TEXT_FIT_HEIGHT, Double.valueOf(view.getHeight()));
        abstractC07240bq.A02(c59070T1l, "size");
    }
}
