package X;

import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsHomeFragment;

/* renamed from: X.LzI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnLayoutChangeListenerC43378LzI implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnLayoutChangeListenerC43378LzI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                ((C54692qU) this.A00).A03(Integer.valueOf(i4 - i2));
                return;
            case 1:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                LithoView lithoView = ((MessageRequestsHomeFragment) this.A00).A03;
                if (lithoView != null) {
                    lithoView.requestFocus();
                    return;
                } else {
                    C65054Vlt.A1C("titleBarView");
                    throw C0PS.createAndThrow();
                }
            default:
                KHG.A0A((KHG) this.A00);
                return;
        }
    }
}
