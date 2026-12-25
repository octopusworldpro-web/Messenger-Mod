package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import java.util.List;

/* renamed from: X.Osh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49892Osh implements InterfaceC51726Pkc {
    public FbUserSession A00;
    public InterfaceC51726Pkc A01;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        android.net.Uri uri;
        String host;
        android.net.Uri build;
        AbstractC23096Bae.A1A(0, view, c115225nh, c136186sW);
        java.util.Set set = C195039iK.A05;
        String str = c136186sW.A08;
        if (set.contains(str) && (uri = c136186sW.A00) != null && (host = uri.getHost()) != null) {
            String A10 = C5N9.A10(host);
            if (A10.equals(AnonymousClass000.A00(67)) || A10.endsWith(AbstractC213419v.A00(FilterIds.JUNO))) {
                List<String> pathSegments = uri.getPathSegments();
                C65054Vlt.A0r(pathSegments);
                if (C65054Vlt.areEqual(AbstractC65056Vlv.A0p(pathSegments, 0), "j")) {
                    List<String> pathSegments2 = uri.getPathSegments();
                    C65054Vlt.A0r(pathSegments2);
                    CharSequence charSequence = (CharSequence) AbstractC65056Vlv.A0p(pathSegments2, 1);
                    if (charSequence != null && charSequence.length() != 0 && (build = uri.buildUpon().authority("m.me").build()) != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314085927100216L)) {
                        InterfaceC51726Pkc interfaceC51726Pkc = this.A01;
                        Integer num = c136186sW.A04;
                        Long l = c136186sW.A07;
                        EnumC23902Bql enumC23902Bql = c136186sW.A02;
                        android.net.Uri uri2 = c136186sW.A01;
                        Integer num2 = c136186sW.A06;
                        Integer num3 = c136186sW.A05;
                        C65054Vlt.A17(str, 0);
                        return interfaceC51726Pkc.F0N(view, new C136186sW(build, uri2, enumC23902Bql, num, num2, num3, l, str), c115225nh);
                    }
                }
            }
        }
        return false;
    }
}
