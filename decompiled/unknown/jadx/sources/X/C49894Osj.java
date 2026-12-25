package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Osj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49894Osj implements InterfaceC51726Pkc {
    public FbUserSession A00;
    public ThreadKey A01;
    public Function0 A02;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        android.net.Uri uri;
        OIx oIx;
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, c136186sW);
        if (!C195039iK.A05.contains(c136186sW.A08) || (uri = c136186sW.A00) == null || (oIx = (OIx) AbstractC58782yE.A05(726)) == null || !oIx.A01(uri)) {
            return false;
        }
        Context context = view.getContext();
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(context);
        return !C22587BFx.A00(context, uri, fbUserSession, this.A01, c115225nh) ? A1Y : oIx.A00(context, uri, (LifecycleOwner) this.A02.invoke(), fbUserSession, new C58213SlS(A1Y ? 1 : 0, context, uri, this, c115225nh));
    }
}
