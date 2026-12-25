package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;

/* renamed from: X.9id, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195229id implements InterfaceC51726Pkc {
    public static final java.util.Set A05 = Collections.singleton("show_marketplace_safe_meetup_bottom_sheet");
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public DHE A03;
    public C9VY A04;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        C65054Vlt.A0v(c136186sW);
        if (!AbstractC166108Oq.A1W(c136186sW, A05)) {
            return false;
        }
        C9VY c9vy = this.A04;
        ThreadKey threadKey = this.A02;
        C9VY.A00(c9vy, null, null, threadKey.A04, 13L, 2L, false);
        this.A03.A00(this.A00, c136186sW.A07, threadKey.A0z());
        return true;
    }
}
