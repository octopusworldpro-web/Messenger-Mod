package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.extensions.ExtensionNotificationView;
import com.facebook.messaging.model.messages.Message;
import com.facebook.resources.ui.FbTextView;
import com.facebook.user.model.User;
import com.facebook.user.tiles.UserTileView;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* loaded from: classes12.dex */
public final class VDT implements Runnable {
    public static final String __redex_internal_original_name = "ExtensionNotificationController$maybeShowNotificationWithNewMessage$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ UMG A01;
    public final /* synthetic */ Message A02;
    public final /* synthetic */ User A03;

    public VDT(FbUserSession fbUserSession, UMG umg, Message message, User user) {
        this.A01 = umg;
        this.A00 = fbUserSession;
        this.A03 = user;
        this.A02 = message;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0097  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C138236wF c138236wF;
        UMG umg = this.A01;
        User user = this.A03;
        Message message = this.A02;
        C2DS c2ds = umg.A04;
        ExtensionNotificationView extensionNotificationView = (ExtensionNotificationView) c2ds.A01();
        if (extensionNotificationView != null) {
            Runnable runnable = umg.A05;
            extensionNotificationView.removeCallbacks(runnable);
            extensionNotificationView.postDelayed(runnable, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
            umg.A03 = message;
            c2ds.A04();
            String str = message.A0E().A00;
            FbTextView fbTextView = extensionNotificationView.A01;
            if (fbTextView == null) {
                C65054Vlt.A1C("messageView");
            } else {
                fbTextView.setText(str);
                FbTextView fbTextView2 = extensionNotificationView.A02;
                if (user != null) {
                    if (fbTextView2 == null) {
                        C65054Vlt.A1C("userTextView");
                    } else {
                        fbTextView2.setText(user.A0b.A01());
                        FbTextView fbTextView3 = extensionNotificationView.A02;
                        if (fbTextView3 == null) {
                            C65054Vlt.A1C("userTextView");
                        } else {
                            fbTextView3.setVisibility(0);
                            UserTileView userTileView = extensionNotificationView.A04;
                            if (userTileView == null) {
                                C65054Vlt.A1C("userTileView");
                            } else {
                                userTileView.A03(C56772uU.A02(user, null));
                                c138236wF = extensionNotificationView.A03;
                                if (c138236wF == null) {
                                    c138236wF.A04();
                                    extensionNotificationView.setOnClickListener(umg.A00);
                                    return;
                                }
                                C65054Vlt.A1C("hideShowSpring");
                            }
                        }
                    }
                } else if (fbTextView2 == null) {
                    C65054Vlt.A1C("userTextView");
                } else {
                    fbTextView2.setText("");
                    FbTextView fbTextView4 = extensionNotificationView.A02;
                    if (fbTextView4 == null) {
                        C65054Vlt.A1C("userTextView");
                    } else {
                        fbTextView4.setVisibility(8);
                        UserTileView userTileView2 = extensionNotificationView.A04;
                        if (userTileView2 == null) {
                            C65054Vlt.A1C("userTileView");
                        } else {
                            userTileView2.A03(null);
                            c138236wF = extensionNotificationView.A03;
                            if (c138236wF == null) {
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }
}
