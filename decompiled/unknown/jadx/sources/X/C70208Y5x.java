package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;

/* renamed from: X.Y5x, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70208Y5x implements InterfaceC71183Ye7 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C70208Y5x(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC71183Ye7
    public void onBackPressed() {
        View.OnClickListener onClickListener;
        View view;
        Activity activity;
        switch (this.$t) {
            case 0:
                activity = (Activity) this.A01;
                if (activity == null) {
                    return;
                }
                break;
            case 1:
                activity = (Activity) this.A01;
                break;
            case 2:
                onClickListener = (View.OnClickListener) this.A00;
                view = new View((Context) this.A01);
                onClickListener.onClick(view);
                return;
            default:
                onClickListener = (View.OnClickListener) this.A00;
                view = ((C70210Y5z) this.A01).A04;
                onClickListener.onClick(view);
                return;
        }
        activity.onBackPressed();
    }
}
