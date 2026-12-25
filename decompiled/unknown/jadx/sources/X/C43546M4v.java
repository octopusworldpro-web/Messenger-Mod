package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.M4v, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43546M4v implements InterfaceC44642MfF, LifecycleObserver {
    public Context A00;
    public FbUserSession A01;
    public C42631Lh2 A02;
    public C43545M4u A03;
    public C43545M4u A04;
    public C13Y A05;
    public C13Y A06;
    public C0T4 A07;
    public boolean A08;
    public boolean A09;

    private final void A00(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession) {
        if (this.A08) {
            return;
        }
        new C25611Wa(context, null, null);
        C43545M4u c43545M4u = this.A03;
        C42631Lh2 c42631Lh2 = this.A02;
        int A06 = AbstractC166118Or.A06(fbUserSession, c42631Lh2, 0);
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36314403754549509L);
        L1W l1w = new L1W();
        KD9.A19(context, l1w);
        BitSet A0h = KDA.A0h(4);
        l1w.A01 = "";
        A0h.set(A06);
        Resources A07 = AbstractC213619x.A07(context);
        C65146VnX c65146VnX = (C65146VnX) AbstractC213519w.A0l(c43545M4u.A06);
        int i = c42631Lh2.A02;
        float f = c42631Lh2.A00;
        float f2 = c42631Lh2.A01;
        C65054Vlt.A13(A07);
        int A02 = AbstractC90034eV.A02(A07, f) * 2;
        l1w.A00 = ((c65146VnX.A05() - A02) - ((AbstractC90034eV.A02(A07, f2) * 2) * i)) / i;
        A0h.set(3);
        l1w.A02 = A0A;
        A0h.set(0);
        l1w.A03 = false;
        A0h.set(1);
        C5W1.A01(A0h, new String[]{"fetchAnimatedStickers", "fetchComposerBannerPose", "postId", "previewImageWidth"}, 4);
        LoggingConfiguration A0K = KDA.A0K(this.A02.A03);
        this.A08 = true;
        ((C181508wN) this.A06.DrS()).A08(context, lifecycleOwner, new C25611Wa(context, null, null), null, A0K, l1w);
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    @Override // X.InterfaceC44642MfF
    public void F3Z(Context context, LifecycleOwner lifecycleOwner) {
        A00(context, lifecycleOwner, this.A01);
    }

    @Override // X.InterfaceC44642MfF
    public View F3k(Context context, LifecycleOwner lifecycleOwner, C42246LTv c42246LTv) {
        FbUserSession fbUserSession = this.A01;
        A00(context, lifecycleOwner, fbUserSession);
        C43545M4u c43545M4u = this.A04;
        int i = this.A02.A02;
        C65054Vlt.A13(fbUserSession);
        if (c43545M4u.A03 != null) {
            AbstractC213619x.A1O(c43545M4u.A05);
            LXT lxt = new LXT(fbUserSession, c43545M4u);
            LEB leb = new LEB();
            leb.A00 = i;
            leb.A01 = lxt;
            leb.A03 = C57762wR.A00(131813);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c43545M4u.A03 = leb;
            C8B9 c8b9 = leb.A02;
            if (c8b9 != null) {
                c8b9.cancel();
            }
            boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 2342157412968112388L);
            C42250LTz c42250LTz = (C42250LTz) AbstractC213519w.A0l(leb.A03);
            int i2 = leb.A00;
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            C009504z A01 = GraphQlCallInput.A02.A01();
            GraphQlQueryParamSet A0K = C5NA.A0K(A01, str, "user_id");
            GraphQlQueryParamSet.A00(A01, A0K, "input");
            Resources resources = (Resources) C57822wX.A01(81945);
            C65146VnX c65146VnX = (C65146VnX) AbstractC213519w.A0l(c42250LTz.A00);
            C65054Vlt.A13(resources);
            int A02 = AbstractC90034eV.A02(resources, 4.0f) * 2;
            A0K.A05("preview_image_width", Integer.valueOf(((c65146VnX.A05() - A02) - ((AbstractC90034eV.A02(resources, 0.0f) * 2) * i2)) / i2));
            A0K.A04("fetch_animated_image", Boolean.valueOf(A0A));
            leb.A02 = ((InterfaceC163508Dj) AbstractC21971Cx.A06(fbUserSession, 50465)).GgZ(C5N9.A0J(A0K, new AnonymousClass372(KXV.class, "AvatarStickerSubscription", "airbender_sticker_subscribe", C44244MXa.A00, -2130321579, 2970785274L, 2970785274L)), null, new C44038MOb(leb, 0));
        }
        return ((C181508wN) this.A06.DrS()).A04(new MK3(c42246LTv, this));
    }

    @Override // X.InterfaceC44642MfF
    public void GIT(C42631Lh2 c42631Lh2) {
        this.A02 = c42631Lh2;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        this.A08 = false;
    }
}
