package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.1MC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1MC implements C4H6 {
    public static final ImmutableSet A00 = ImmutableSet.A04("use_native_entrypoint_for_stars_on_reels", "should_fetch_feed_repost_info");

    @Override // X.C4H6
    public ImmutableSet CsI() {
        return A00;
    }

    @Override // X.C4H6
    public Object CsK(FbUserSession fbUserSession, InterfaceC83104Bk interfaceC83104Bk, String str) {
        boolean z = true;
        if (!str.equals("use_native_entrypoint_for_stars_on_reels")) {
            if (!str.equals("should_fetch_feed_repost_info")) {
                throw C0PJ.A06("Unknown param name: ", str);
            }
            InterfaceC71778YoF A04 = C59412zN.A04();
            C59152yt c59152yt = C59152yt.A0A;
            if (!((MobileConfigUnsafeContext) A04).BJY(c59152yt, 72344502148679131L) && !((MobileConfigUnsafeContext) C59412zN.A04()).BJY(c59152yt, 72344502148744668L)) {
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
