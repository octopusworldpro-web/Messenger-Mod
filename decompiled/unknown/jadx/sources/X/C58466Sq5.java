package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.Sq5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58466Sq5 {
    public InterfaceC64490Vcb A00;
    public String A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Context A04;
    public final FbUserSession A05;

    public C58466Sq5(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A05 = fbUserSession;
        this.A04 = context;
        this.A02 = C57762wR.A00(262842);
        this.A03 = C57762wR.A00(262210);
    }

    public final void A00(List list, String str) {
        this.A01 = str;
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC213619x.A1O(this.A03);
        new C52355Pvk(this.A05, new C58476SqF(this, 10), this.A01).A03(list);
    }
}
