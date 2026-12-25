package X;

import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Ug6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC62249Ug6 implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ String A01;

    public ViewTreeObserverOnWindowFocusChangeListenerC62249Ug6(FbUserSession fbUserSession, String str) {
        this.A00 = fbUserSession;
        this.A01 = str;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        C60005Tai.A07(fbUserSession, this.A01);
    }
}
