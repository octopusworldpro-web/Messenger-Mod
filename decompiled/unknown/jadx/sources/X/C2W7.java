package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2W7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2W7 {
    public Lifecycle A00;
    public final Context A02;
    public final FbUserSession A03;
    public final UserKey A05;
    public final C2W6 A06;
    public final C13X A07;
    public C4EQ A01 = null;
    public final C13Y A04 = new C57742wP(49422);

    public C2W7(Context context, Lifecycle lifecycle, FbUserSession fbUserSession, C2W6 c2w6, C13X c13x, UserKey userKey) {
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A06 = c2w6;
        this.A07 = c13x;
        this.A05 = userKey;
        this.A00 = lifecycle;
    }

    public final C2WI A00() {
        FbUserSession fbUserSession = this.A03;
        UserKey userKey = this.A05;
        C4EQ c4eq = this.A01;
        Lifecycle lifecycle = this.A00;
        ImmutableList of = ImmutableList.of((Object) userKey);
        if (c4eq == null) {
            c4eq = (C4EQ) AbstractC21971Cx.A06(fbUserSession, 18287);
        }
        ListenableFuture A01 = C2R7.A01(c4eq.Avc(of), EnumC35701se.A01, new C62203Ch(5));
        if (!lifecycle.equals(C2V3.A00)) {
            A01 = AbstractC54621Qzu.A00(lifecycle, A01);
        }
        return C2WG.A00(this.A07, A01, "OpFetchUserByKey failed", "OpFetchUserByKey failed", new C62223Cj(this, 47));
    }

    public final Object A01(C4I3 c4i3) {
        return AbstractC106175Qg.A00(A00(), c4i3);
    }

    public final void A02(C4HO c4ho) {
        C3BP c3bp = new C3BP(this, 0);
        C7X5 A04 = C7X5.A04(A00());
        C65054Vlt.A0r(A04);
        C1GT.A0I(new C3BQ(c4ho, 2), A04, c3bp);
    }

    @NeverInline
    public final void A03(InterfaceC22813BPt interfaceC22813BPt) {
        C7X5 A04 = C7X5.A04(A00());
        C65054Vlt.A0r(A04);
        C1GT.A0I(new C3JH(interfaceC22813BPt, this, 0), A04, EnumC35701se.A01);
    }
}
