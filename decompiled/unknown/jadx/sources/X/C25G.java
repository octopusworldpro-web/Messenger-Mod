package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;

/* renamed from: X.25G, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C25G {
    public final Context A00;
    public final FbUserSession A01;
    public final AbstractC61773Ap A02;
    public final C4EW A03;
    public final C24p A04;

    public C25G(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4EW c4ew, C24p c24p) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c24p, 3);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = abstractC61773Ap;
        this.A04 = c24p;
        this.A03 = c4ew;
    }

    public final C25R A00(C25J c25j) {
        C24p c24p = this.A04;
        String str = C24r.A00(c24p).itemSupplierRegistry;
        if (str == null) {
            throw AnonymousClass002.A0J(" does not yet support this plugin interface.", AnonymousClass001.A0v(c24p, "Surface "));
        }
        String str2 = C24r.A00(c24p).threadSummaryFilterRegistry;
        C65054Vlt.A17(str2, 1);
        C25R c25r = new C25R((C25P) AbstractC32261lZ.A00("com_facebook_messaging_inbox_plugins_interfaces_itemsupplier_ItemSupplierInterfaceSpec", str, new Object[]{this.A00, this.A01, this.A02, this.A03, c25j, new C25O((C25M) AbstractC32261lZ.A00("com_facebook_messaging_threadlist_plugins_interfaces_threadsummaryfilter_ThreadSummaryFilterInterfaceSpec", str2, new Object[0]))}));
        C65054Vlt.A0r(Arrays.toString(c25r.A00.A00.Ceu()));
        return c25r;
    }
}
