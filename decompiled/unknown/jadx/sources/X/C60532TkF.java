package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.TkF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60532TkF extends C7XG {
    public FbUserSession A00;

    public C60532TkF(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C7XG
    public BT8 A04(Bundle bundle) {
        C65054Vlt.A13(bundle);
        String A00 = AbstractC213419v.A00(FilterIds.GRAINY);
        Long A0g = bundle.containsKey(A00) ? KDD.A0g(bundle, A00) : null;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A13(fbUserSession);
        C61605UFq c61605UFq = new C61605UFq(fbUserSession);
        C60534TkH c60534TkH = new C60534TkH();
        c60534TkH.A02 = A0g;
        c60534TkH.A01 = c61605UFq;
        c60534TkH.A04 = new AtomicLong();
        c60534TkH.A03 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60534TkH;
    }
}
