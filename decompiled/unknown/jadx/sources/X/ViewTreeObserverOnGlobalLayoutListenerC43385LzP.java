package X;

import android.app.Dialog;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import com.facebook.litho.LithoView;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;

/* renamed from: X.LzP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC43385LzP implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public final Object A00;

    public ViewTreeObserverOnGlobalLayoutListenerC43385LzP(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        View findViewById;
        switch (this.$t) {
            case 0:
                C102611j9o c102611j9o = (C102611j9o) this.A00;
                if (c102611j9o.A08) {
                    LithoView lithoView = c102611j9o.A02;
                    if (lithoView == null) {
                        C65054Vlt.A1C("lithoView");
                        throw C0PS.createAndThrow();
                    }
                    if (lithoView.isInTouchMode()) {
                        C102611j9o.A02(c102611j9o);
                        return;
                    }
                    LithoView lithoView2 = c102611j9o.A02;
                    if (lithoView2 == null) {
                        C65054Vlt.A1C("lithoView");
                        throw C0PS.createAndThrow();
                    }
                    EditText A01 = C102611j9o.A01(lithoView2, c102611j9o);
                    if (A01 != null) {
                        C102611j9o.A02(c102611j9o);
                        A01.requestFocus();
                        return;
                    }
                    return;
                }
                return;
            case 1:
                MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = (MessageRepliesBottomSheetFragment) this.A00;
                Dialog A1L = messageRepliesBottomSheetFragment.A1L();
                if (A1L == null || (findViewById = A1L.findViewById(2131428813)) == null) {
                    return;
                }
                MessageRepliesBottomSheetFragment.A05(findViewById, messageRepliesBottomSheetFragment);
                return;
            case 2:
            case 3:
            default:
                AbstractC213519w.A1U(this.A00);
                return;
            case 4:
                C42572Lfn.A00((C42572Lfn) this.A00);
                return;
        }
    }
}
