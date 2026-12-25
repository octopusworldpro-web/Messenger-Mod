package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;

/* renamed from: X.Rcg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnFocusChangeListenerC55390Rcg implements View.OnFocusChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnFocusChangeListenerC55390Rcg(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        switch (this.$t) {
            case 0:
                PopupWindow popupWindow = (PopupWindow) this.A00;
                if (!z) {
                    popupWindow.dismiss();
                    return;
                } else {
                    C65054Vlt.A16(view);
                    ROK.A00(view, popupWindow);
                    return;
                }
            case 1:
                if (!z) {
                    C52656Q5i.A02((C52656Q5i) this.A01);
                    return;
                }
                View findFocus = ((View) this.A00).findFocus();
                if (findFocus != null) {
                    InputMethodManager inputMethodManager = ((C52656Q5i) this.A01).A02;
                    if (inputMethodManager == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    inputMethodManager.showSoftInput(findFocus, 2);
                    return;
                }
                return;
            default:
                if (z) {
                    RKW rkw = (RKW) this.A01;
                    AbstractC213619x.A1O(rkw.A05);
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    SharedAlbumArgs sharedAlbumArgs = rkw.A07;
                    ThreadKey threadKey = sharedAlbumArgs.A01;
                    long j = sharedAlbumArgs.A00;
                    C52146Ps4.A03(EnumC53940QnB.ALBUM_RENAME_DIALOG, EnumC53931Qn2.ALBUM_VIEWER, fbUserSession, threadKey, "click", AnonymousClass000.A00(1230), null, null, j);
                    return;
                }
                return;
        }
    }
}
