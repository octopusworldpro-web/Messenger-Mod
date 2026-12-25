package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptofiles.tabcontent.DownloadFileDialogFragment;

/* renamed from: X.RiC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55712RiC implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "DownloadFileDialogFragment$onCreate$1";
    public final /* synthetic */ DownloadFileDialogFragment A00;

    public C55712RiC(DownloadFileDialogFragment downloadFileDialogFragment) {
        this.A00 = downloadFileDialogFragment;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        C57822wX.A01(263203);
        DownloadFileDialogFragment downloadFileDialogFragment = this.A00;
        if (downloadFileDialogFragment.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Context context = downloadFileDialogFragment.A00;
        if (context == null) {
            C65054Vlt.A1C("context");
            throw C0PS.createAndThrow();
        }
        C55301RWl c55301RWl = new C55301RWl(context);
        FbUserSession fbUserSession = downloadFileDialogFragment.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        com.facebook.xapp.messaging.threadview.model.doc.Doc doc = downloadFileDialogFragment.A02;
        if (doc == null) {
            C65054Vlt.A1C("fileResource");
            throw C0PS.createAndThrow();
        }
        C55301RWl.A01(fbUserSession, doc, c55301RWl, false, true, false);
        downloadFileDialogFragment.A1Z();
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
