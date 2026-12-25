package X;

import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import java.lang.ref.WeakReference;

/* renamed from: X.ec7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88950ec7 implements InterfaceC91668fPI {
    public final /* synthetic */ QuicksilverWebviewService A00;

    public C88950ec7(QuicksilverWebviewService quicksilverWebviewService) {
        this.A00 = quicksilverWebviewService;
    }

    @Override // X.InterfaceC91668fPI
    public void FDw() {
        this.A00.A0A();
    }

    @Override // X.InterfaceC91668fPI
    public void FnT(String str, String str2) {
        C87405e9Y c87405e9Y = this.A00.A0E;
        if (c87405e9Y != null) {
            c87405e9Y.A0L = str;
            c87405e9Y.A0M = str2;
        }
    }

    @Override // X.InterfaceC91668fPI
    public void GmW() {
        FbFragmentActivity fbFragmentActivity;
        WeakReference weakReference = AbstractC81185cHp.A0k(this.A00).A0E;
        if (weakReference == null || (fbFragmentActivity = (FbFragmentActivity) weakReference.get()) == null) {
            return;
        }
        fbFragmentActivity.setRequestedOrientation(11);
    }

    @Override // X.InterfaceC91668fPI
    public void onPermissionsGranted() {
        C87405e9Y c87405e9Y = this.A00.A0E;
        if (c87405e9Y != null) {
            c87405e9Y.A01.A0O = true;
            C87405e9Y.A03(c87405e9Y);
        }
    }
}
