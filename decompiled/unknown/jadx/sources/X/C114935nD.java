package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Locale;

/* renamed from: X.5nD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114935nD extends C86B {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{EnumC114945nE.A06.toString().toLowerCase(Locale.ROOT), EnumC114945nE.A03.toString(), EnumC114945nE.A04.toString()});

    @Override // X.C8EJ
    public InterfaceC57532Sa7 Fxx(InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C136186sW c136186sW;
        android.net.Uri uri;
        String queryParameter;
        BFX bfx;
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC57532Sa7 instanceof C115225nh) {
            C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
            BT3 bt3 = c115225nh.A02;
            if ((bt3 instanceof C136186sW) && (c136186sW = (C136186sW) bt3) != null && (((uri = c136186sW.A01) != null || (uri = c136186sW.A00) != null) && uri.isHierarchical() && (queryParameter = uri.getQueryParameter("referrer")) != null && A00.contains(queryParameter) && (bfx = c115225nh.A05) != null && bfx.A00 != null)) {
                C136136sQ c136136sQ = new C136136sQ(c115225nh);
                c136136sQ.A05 = new BFX(null, bfx.A01);
                return new C115225nh(c136136sQ);
            }
        }
        return interfaceC57532Sa7;
    }
}
