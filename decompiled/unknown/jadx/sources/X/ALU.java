package X;

import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;

/* loaded from: classes5.dex */
public final class ALU {
    public static final ALU A00 = new ALU();

    public final boolean A00(InterfaceC57532Sa7 interfaceC57532Sa7, RefreshableMedia refreshableMedia) {
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC57532Sa7.CZl(C112365iL.A00) != null) {
            C0BA c0ba = (C0BA) C57822wX.A01(18);
            String str = refreshableMedia.A02;
            String A05 = C0BA.A05(c0ba, refreshableMedia.A00, str, refreshableMedia.A01, false);
            if (str != null ? (!str.equals(A05)) : A05 != null) {
                return true;
            }
        }
        return false;
    }
}
