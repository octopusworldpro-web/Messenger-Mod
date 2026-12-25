package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.MpY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45275MpY extends ViewOutlineProvider {
    public final int $t;

    public C45275MpY(int i) {
        this.$t = i;
    }

    public static void A00(Outline outline, View view, int i) {
        outline.setRoundRect(i, i, view.getWidth(), view.getHeight(), view.getWidth() / 2);
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        switch (this.$t) {
            case 0:
                boolean A1V = AbstractC213719y.A1V(view, outline);
                outline.setRoundRect(A1V ? 1 : 0, A1V ? 1 : 0, view.getWidth(), view.getHeight(), view.getWidth() * 0.25f);
                break;
            case 1:
                C65054Vlt.A17(view, 0);
                C65054Vlt.A17(outline, 1);
                outline.setOval(0, 0, view.getWidth(), view.getHeight());
                break;
            case 2:
                boolean A1V2 = AbstractC213719y.A1V(view, outline);
                outline.setOval(A1V2 ? 1 : 0, A1V2 ? 1 : 0, view.getWidth(), view.getHeight());
                break;
            case 3:
                A00(outline, view, AbstractC213719y.A1V(view, outline) ? 1 : 0);
                break;
            case 4:
                A00(outline, view, AbstractC213719y.A1V(view, outline) ? 1 : 0);
                break;
            case 5:
                A00(outline, view, AbstractC213719y.A1V(view, outline) ? 1 : 0);
                break;
            default:
                super.getOutline(view, outline);
                break;
        }
    }
}
