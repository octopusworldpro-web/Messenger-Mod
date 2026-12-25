package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.push.constants.PushProperty;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Lh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124726Lh {
    public final C13Y A02 = new C57742wP(163853);
    public final C13Y A00 = new C57742wP(17032);
    public final C13Y A01 = new C57742wP(114704);

    @NeverInline
    public C124726Lh() {
    }

    public static final void A00(FbUserSession fbUserSession, PushProperty pushProperty, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("rtc_debug");
        if (A5e.isSampled()) {
            A5e.AA7("event_type", str);
            A5e.AA7(Property.SYMBOL_Z_ORDER_SOURCE, pushProperty.A04.toString());
            A5e.AA7("notif_type", pushProperty.A0D);
            A5e.AA7("push_id", pushProperty.A0C);
            A5e.Eg3();
        }
    }
}
