package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;

/* renamed from: X.Rey, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55527Rey implements CallerContextable {
    public static final String __redex_internal_original_name = "RedrawablePrefetcher";
    public final InterfaceC57531Sa6 A01 = AbstractC51770PlM.A0L();
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13X A02 = C57742wP.A02(18193);

    public void A00(CallerContext callerContext, int i) {
        C33L c33l = (C33L) this.A02.DrS();
        Resources resources = this.A00.getResources();
        C65054Vlt.A13(resources);
        String A02 = c33l.A02(resources, i);
        if (A02 != null) {
            InterfaceC57531Sa6 interfaceC57531Sa6 = this.A01;
            C602933c A01 = C602933c.A01(A02);
            C08t.A00(callerContext);
            interfaceC57531Sa6.FwS(A01, callerContext);
        }
    }
}
