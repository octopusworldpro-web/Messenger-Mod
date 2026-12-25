package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.MsX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45445MsX extends ViewOutlineProvider {
    public final int $t;
    public final float A00;

    public C45445MsX(float f, int i) {
        this.$t = i;
        this.A00 = f;
    }

    public static void A00(Outline outline, View view, C45445MsX c45445MsX) {
        C65054Vlt.A17(view, 0);
        C65054Vlt.A14(outline);
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), c45445MsX.A00);
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        switch (this.$t) {
            case 0:
                A00(outline, view, this);
                break;
            case 1:
                A00(outline, view, this);
                break;
            case 2:
                A00(outline, view, this);
                break;
            case 3:
                A00(outline, view, this);
                break;
            case 4:
                A00(outline, view, this);
                break;
            case 5:
                A00(outline, view, this);
                break;
            case 6:
                A00(outline, view, this);
                break;
            case 7:
                A00(outline, view, this);
                break;
            case 8:
                A00(outline, view, this);
                break;
            default:
                boolean A1V = AbstractC213719y.A1V(view, outline);
                int width = view.getWidth();
                int height = view.getHeight();
                if (width != 0 && height != 0) {
                    outline.setRoundRect(A1V ? 1 : 0, A1V ? 1 : 0, width, height, this.A00);
                    break;
                }
                break;
        }
    }
}
