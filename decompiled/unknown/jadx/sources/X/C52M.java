package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.52M, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C52M extends ViewOutlineProvider {
    public final int $t;
    public final Object A00;

    public C52M(C89314d8 c89314d8, int i) {
        this.$t = i;
        this.A00 = c89314d8;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        int i;
        int i2;
        int A04;
        int height;
        float height2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(outline, 1);
                outline.setRoundRect(((C89314d8) this.A00).A0i.getBounds(), r1.A0X / 2.0f);
                return;
            case 1:
                C65054Vlt.A17(view, 0);
                C65054Vlt.A17(outline, 1);
                C89314d8 c89314d8 = (C89314d8) this.A00;
                int A042 = C89314d8.A04(c89314d8);
                i = c89314d8.A0a;
                i2 = A042 + i;
                A04 = (C89314d8.A04(c89314d8) + C89314d8.A05(c89314d8)) - i;
                height = view.getHeight() - i;
                height2 = (view.getHeight() / 2.0f) - i;
                break;
            default:
                i2 = 1;
                C65054Vlt.A17(outline, 1);
                C89314d8 c89314d82 = (C89314d8) this.A00;
                A04 = c89314d82.A09 + 1;
                int i3 = c89314d82.A0V;
                height = i3 + 1;
                height2 = i3 / 2.0f;
                i = 1;
                break;
        }
        outline.setRoundRect(i2, i, A04, height, height2);
    }
}
