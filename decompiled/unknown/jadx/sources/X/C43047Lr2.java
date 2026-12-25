package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lr2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43047Lr2 {
    public boolean A00;
    public final C13Y A01 = C5NA.A0S();
    public final C13Y A02 = C57742wP.A02(131456);

    @NeverInline
    public static final C41464Ktd A00(C43047Lr2 c43047Lr2) {
        return (C41464Ktd) AbstractC213519w.A0l(c43047Lr2.A02);
    }

    @NeverInline
    public static final QuickPerformanceLogger A01(C43047Lr2 c43047Lr2) {
        return AbstractC166118Or.A0R(c43047Lr2.A01);
    }

    public final void A02(FbUserSession fbUserSession, C24p c24p, String str, String str2) {
        this.A00 = AbstractC213719y.A1U(fbUserSession, str);
        AbstractC166118Or.A0R(this.A01).markerStart(231283107, "folder_list_types", c24p.name());
        AbstractC166118Or.A0R(this.A01).markerAnnotate(231283107, "group_id", str);
        AbstractC166118Or.A0R(this.A01).markerAnnotate(231283107, Property.SYMBOL_Z_ORDER_SOURCE, str2);
        C41464Ktd A00 = A00(this);
        A00.A0C(231281153);
        A00.A0E(AbstractC61733Ak.A07(A00));
        A00.A0n("channel_list", 16, AbstractC213819z.A07(A00.A00));
        AbstractC61733Ak.A0A(fbUserSession, A00, "channel_list", "thread_list");
        A00.A0r("group_id", str);
        A00.A0r(Property.SYMBOL_Z_ORDER_SOURCE, str2);
    }
}
