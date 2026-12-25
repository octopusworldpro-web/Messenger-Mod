package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment;

/* renamed from: X.Pz4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class DialogC52545Pz4 extends Dialog {
    public final /* synthetic */ BaseLoadingActionDialogFragment A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC52545Pz4(Context context, BaseLoadingActionDialogFragment baseLoadingActionDialogFragment, int i) {
        super(context, i);
        this.A00 = baseLoadingActionDialogFragment;
    }

    @Override // android.app.Dialog
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        BaseLoadingActionDialogFragment baseLoadingActionDialogFragment = this.A00;
        View view = baseLoadingActionDialogFragment.mView;
        if (view != null && view.getWindowToken() != null) {
            Rect A0F = AbstractC51768PlK.A0F();
            Window window = getWindow();
            if (window == null) {
                throw AnonymousClass001.A0Q();
            }
            window.getDecorView().getHitRect(A0F);
            if (!AbstractC213819z.A1T(A0F, motionEvent)) {
                BaseLoadingActionDialogFragment.A0A(baseLoadingActionDialogFragment);
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }
}
