package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* renamed from: X.Osr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49902Osr implements InterfaceC51726Pkc {
    public static final java.util.Set A06 = Collections.singleton("xma_open_native");
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;
    public InterfaceC102348j4H A05;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        android.net.Uri uri;
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, c136186sW);
        java.util.Set set = A06;
        String str = c136186sW.A08;
        if (set.contains(str) && (uri = c136186sW.A01) != null) {
            AbstractC213619x.A1O(this.A03);
            String scheme = uri.getScheme();
            String A00 = AbstractC27616Dvw.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
            if (scheme != null && scheme.equalsIgnoreCase(A00)) {
                if (((FKM) AbstractC213519w.A0l(this.A03)).A00(this.A00, uri, this.A01)) {
                    C48873OUa c48873OUa = (C48873OUa) AbstractC213519w.A0l(this.A02);
                    String str2 = ((AbstractC51798Plt) c115225nh).A08;
                    c48873OUa.A04(str2, null);
                    ((C48873OUa) AbstractC213519w.A0l(this.A02)).A01(this.A04, str2, str, AbstractC45136MnF.A05(c115225nh), AnonymousClass002.A10(c115225nh.CZl(C112365iL.A00)), A1Y);
                    InterfaceC102348j4H interfaceC102348j4H = this.A05;
                    android.net.Uri uri2 = c136186sW.A00;
                    if (uri2 != null) {
                        uri = uri2;
                    }
                    interfaceC102348j4H.invoke(uri, c115225nh);
                    ((C48873OUa) AbstractC213519w.A0l(this.A02)).A02(C0PC.A0F, str2, null, A1Y);
                    return A1Y;
                }
            }
        }
        return false;
    }
}
