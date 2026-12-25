package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9iR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195109iR implements InterfaceC51726Pkc {
    public static final java.util.Set A05;
    public static final java.util.Set A06;
    public static final java.util.Set A07;
    public Fragment A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public InterfaceC92356fag A04;

    static {
        java.util.Set A0S = AbstractC57732wO.A0S(new String[]{"xma_live_location_sharing", "xma_e2ee_live_location_sharing"});
        A06 = A0S;
        java.util.Set A0S2 = AbstractC57732wO.A0S(new String[]{"xma_static_location_sharing", "xma_static_location_sharing_v2"});
        A07 = A0S2;
        A05 = AbstractC59482zW.A00(A0S2, A0S);
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, c136186sW);
        if (!AbstractC166108Oq.A1W(c136186sW, A05)) {
            return false;
        }
        Fragment fragment = this.A00;
        if (!fragment.isAdded() || fragment.mView == null) {
            C15700sj.A0F("LocationShareCtaHandler", "fragment not attached, dropping location cta click");
            return A1Y;
        }
        C395320w c395320w = new C395320w();
        c395320w.element = A1Y;
        C1844194u c1844194u = (C1844194u) AbstractC213519w.A0l(this.A02);
        C1844194u.A01(C4NB.A07(view), fragment.getViewLifecycleOwner(), this.A01, c1844194u, C0PC.A0Y, new C23908Bqr(4, c115225nh, this, c395320w, c136186sW));
        return c395320w.element;
    }
}
