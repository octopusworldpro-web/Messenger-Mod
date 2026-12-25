package X;

import android.view.View;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import java.util.List;

/* loaded from: classes7.dex */
public final class E68 extends Fj5 implements InterfaceC32079GoG {
    public static final ImmutableSet A00 = new SingletonImmutableSet("fbrpc://facebook/");

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onFilePickerClose(List list) {
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onFullScreenStateEntered(View view) {
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onFullScreenStateExited() {
    }

    @Override // X.InterfaceC32079GoG
    public boolean onJsPrompt(String str, String str2, String str3, InterfaceC31726GhX interfaceC31726GhX) {
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A0w(interfaceC31726GhX);
        android.net.Uri A01 = AbstractC003101y.A01(new C88544bf(AbstractC213719y.A0N(), "BizApp.BizAppBrowserExtensionController"), str2);
        if (A01 != null) {
            AbstractC27097DkO it = A00.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                String A0u = AbstractC213519w.A0u(A01);
                C65054Vlt.A16(A0p);
                if (A0u.startsWith(A0p)) {
                    ((C29941FlT) interfaceC31726GhX).A00.cancel();
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onProgressChanged(int i) {
    }
}
