package X;

import android.os.Bundle;
import android.view.View;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class YZX extends WEF {
    public static final String __redex_internal_original_name = "MUnifiedLauncherDebugFragment";

    public YZX(int i) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        C68663XWr c68663XWr = new C68663XWr("Unified Launcher Tools", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0);
        Iterator it = Arrays.asList(WEF.A03("", null, new C68334XEv("Launch linking flow", new C50727PKx(this, 4)), 0), WEF.A03("", null, new C68334XEv("Launch identity flow", new C50727PKx(this, 5)), 0), WEF.A03("", null, new C68334XEv("Launch account center", new C57264SOl(this, 11)), 0)).iterator();
        while (it.hasNext()) {
            c68663XWr.A01((C68663XWr) it.next());
        }
        A09(Collections.singletonList(c68663XWr));
    }

    public YZX() {
    }
}
