package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.WCq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C66133WCq extends XNX {
    public Context A00;

    public WCL A02() {
        Context context = this.A00;
        WCL wcl = new WCL(context);
        wcl.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wcl;
    }
}
