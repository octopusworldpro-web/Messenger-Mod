package X;

import android.app.Application;
import android.view.WindowManager;
import java.util.concurrent.CopyOnWriteArraySet;
import redex.C$StoreFenceHelper;

/* renamed from: X.X5n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68096X5n {
    public static final C68386XHb A00() {
        Application A00 = AbstractC06760Xh.A00();
        WindowManager windowManager = (WindowManager) AbstractC213819z.A0S(A00, 196624);
        C65054Vlt.A14(windowManager);
        C68386XHb c68386XHb = new C68386XHb();
        c68386XHb.A05 = new CopyOnWriteArraySet();
        c68386XHb.A02 = new W94(A00, c68386XHb);
        c68386XHb.A03 = new W95(A00, c68386XHb);
        c68386XHb.A01 = windowManager;
        c68386XHb.A00 = AbstractC51768PlK.A0F();
        c68386XHb.A04 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68386XHb;
    }
}
