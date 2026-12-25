package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RWy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55311RWy {
    public C47964Nvk A00;
    public final Context A01;
    public final C13Y A03;
    public final Context A05 = AbstractC06760Xh.A00();
    public final C13Y A02 = C57742wP.A02(164329);
    public final C13Y A04 = C57762wR.A00(263048);

    public C55311RWy() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        this.A03 = AbstractC51769PlL.A0Y(A00);
    }

    public static Intent A00(RQ9 rq9, String str, String str2) {
        Intent intent = new Intent(str);
        intent.setType("text/plain");
        intent.addFlags(268435456);
        intent.putExtra("android.intent.extra.TEXT", ((C55311RWy) rq9.A02.DrS()).A06(str2));
        return intent;
    }

    public static final ImmutableList A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        VideoChatLink videoChatLink = AbstractC51770PlM.A0U(fbUserSession).A01;
        if (videoChatLink == null) {
            return ImmutableList.of();
        }
        ImmutableList immutableList = videoChatLink.A07;
        C65054Vlt.A0r(immutableList);
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(A0I);
            if (A0p.A00() != EnumC44682Qs.A04) {
                builder.add((Object) A0p);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final String A02(String str) {
        try {
            return AbstractC213519w.A0u(AbstractC003101y.A06(str).buildUpon().clearQuery());
        } catch (Exception e) {
            C96084q1.A09("VideoChatLinkUtils", e, "can't parse URI", new Object[0]);
            return str;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r0 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(FbUserSession fbUserSession) {
        boolean z;
        C397521u A0Q = AbstractC51770PlM.A0Q(fbUserSession);
        CallModel A0g = AbstractC51770PlM.A0g(A0Q);
        if (!AbstractC21496Ah1.A0J(A0g)) {
            boolean A0I = AbstractC21496Ah1.A0I(A0g);
            z = false;
        }
        z = true;
        return AbstractC21496Ah1.A0D(AbstractC51770PlM.A0g(A0Q)) || !z;
    }

    public static final boolean A04(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C22201Dz A0W = AbstractC51768PlK.A0W(fbUserSession);
        if (!AbstractC213619x.A1X(fbUserSession, str) && ((AnonymousClass222) AbstractC51770PlM.A0z(A0W)).A0I()) {
            return true;
        }
        if (AbstractC51770PlM.A0h(fbUserSession).DgP() != null) {
            return !C45832Xo.A05(r0, str);
        }
        return false;
    }

    public final String A05(String str) {
        String A02 = A02(str);
        Context context = this.A05;
        Resources resources = context.getResources();
        AbstractC213619x.A1O(this.A04);
        String A0v = C5NA.A0v(resources, context.getResources().getString(2132018894), A02, 2132037132);
        C65054Vlt.A0r(A0v);
        return A0v;
    }

    public final String A06(String str) {
        String A02 = A02(str);
        Context context = this.A05;
        Resources resources = context.getResources();
        AbstractC213619x.A1O(this.A04);
        String A0v = C5NA.A0v(resources, context.getResources().getString(2132018894), A02, 2132037132);
        C65054Vlt.A0r(A0v);
        return A0v;
    }

    public final boolean A07(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        CallModel A0g = AbstractC51770PlM.A0g(AbstractC51770PlM.A0Q(fbUserSession));
        AbstractC21971Cx.A06(fbUserSession, 17195);
        AnonymousClass222 anonymousClass222 = (AnonymousClass222) AbstractC21971Cx.A06(fbUserSession, 17195);
        return anonymousClass222.A0I() && anonymousClass222.A0F() && AbstractC51769PlL.A03(A0g) < 2;
    }
}
