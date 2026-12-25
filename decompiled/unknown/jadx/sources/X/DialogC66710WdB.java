package X;

import android.content.Context;
import com.facebook.messaging.reactions.MessageReactionsOverlayFragment;

/* renamed from: X.WdB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogC66710WdB extends DialogC65273Vpu {
    public final /* synthetic */ MessageReactionsOverlayFragment A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC66710WdB(Context context, MessageReactionsOverlayFragment messageReactionsOverlayFragment, int i) {
        super(context, messageReactionsOverlayFragment, i);
        this.A00 = messageReactionsOverlayFragment;
    }

    @Override // android.app.Dialog
    public void onBackPressed() {
        this.A00.Evl();
    }
}
