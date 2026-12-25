package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;

/* renamed from: X.9in, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195329in implements InterfaceC51726Pkc {
    public static final java.util.Set A02 = Collections.singleton("xma_moment_added_view");
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        android.net.Uri uri;
        String queryParameter;
        Long l;
        boolean A1U = AbstractC213719y.A1U(view, c136186sW);
        if (!AbstractC166108Oq.A1W(c136186sW, A02) || !C6E3.A05(this.A00) || (uri = c136186sW.A01) == null || !uri.isHierarchical() || (queryParameter = uri.getQueryParameter(C4NA.A00(108))) == null) {
            return A1U;
        }
        String queryParameter2 = uri.getQueryParameter(C5N8.A00(19));
        if (queryParameter2 == null || (l = C3B9.A0O(queryParameter2)) == null || l.longValue() == 0) {
            l = null;
        }
        ((C42467LcW) AbstractC213519w.A0l(this.A01)).A00(view, l, queryParameter, null, 6L);
        return true;
    }
}
