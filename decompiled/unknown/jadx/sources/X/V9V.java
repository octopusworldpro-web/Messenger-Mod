package X;

import com.facebook.messaging.friending.plugins.jewel.inlineextension.FriendRequestAcceptInlineExtensionImpl;

/* loaded from: classes12.dex */
public final class V9V implements Runnable {
    public static final String __redex_internal_original_name = "FriendRequestAcceptInlineExtensionImpl$showSnackBarOnUiThread$1";
    public final /* synthetic */ FriendRequestAcceptInlineExtensionImpl A00;
    public final /* synthetic */ String A01;

    public V9V(FriendRequestAcceptInlineExtensionImpl friendRequestAcceptInlineExtensionImpl, String str) {
        this.A00 = friendRequestAcceptInlineExtensionImpl;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A05.Gc4(this.A01);
    }
}
