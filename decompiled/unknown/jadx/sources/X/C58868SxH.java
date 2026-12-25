package X;

import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.emoji.MessengerEmojiColorPickerView;
import org.maplibre.android.gestures.R;

/* renamed from: X.SxH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58868SxH extends AbstractC65077VmK {
    public final int $t;
    public final Object A00;

    public C58868SxH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        C3G0 c3g0;
        switch (this.$t) {
            case 0:
                view.getLayoutParams();
                rect.set(0, 0, 0, 0);
                int A06 = RecyclerView.A06(view);
                int dimensionPixelSize = recyclerView.getResources().getDimensionPixelSize(2132410368);
                if (A06 != 0) {
                    dimensionPixelSize = 0;
                }
                rect.set(0, dimensionPixelSize, 0, 0);
                break;
            case 1:
                AbstractC213819z.A1G(rect, view, recyclerView, c396121e);
                int A062 = RecyclerView.A06(view);
                Resources resources = ((View) this.A00).getResources();
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
                int A09 = AbstractC57875Sfu.A09(resources);
                rect.right = A09;
                rect.left = A09;
                if (A062 == 0) {
                    rect.left = dimensionPixelSize2;
                }
                if (A062 == c396121e.A00() - 1) {
                    rect.right = dimensionPixelSize2;
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(rect);
                rect.top = ((MessengerEmojiColorPickerView) this.A00).A00;
                break;
            default:
                AbstractC23096Bae.A1A(0, rect, view, recyclerView);
                C58039SiZ c58039SiZ = ((UQQ) this.A00).A01;
                if (c58039SiZ.A07.isEmpty() && !c58039SiZ.A0D && (c3g0 = recyclerView.A0I) != null) {
                    if (RecyclerView.A06(view) == c3g0.getItemCount() - 1) {
                        C03950Jk A00 = AbstractC03840Iw.A00(recyclerView);
                        int i = 0;
                        while (A00.hasNext()) {
                            i += ((View) A00.next()).getMeasuredHeight();
                        }
                        int A063 = AbstractC57878Sfx.A06(recyclerView, recyclerView.getMeasuredHeight()) - i;
                        rect.left = 0;
                        rect.right = 0;
                        int max = Math.max(A063 / 2, 0);
                        rect.top = max;
                        rect.bottom = max;
                        break;
                    }
                }
                rect.left = 0;
                rect.right = 0;
                rect.top = 0;
                rect.bottom = 0;
                break;
        }
    }
}
