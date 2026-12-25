package X;

import android.content.res.Resources;

/* loaded from: classes9.dex */
public final class M7I implements InterfaceC44598MeX {
    public final /* synthetic */ C39979KMy A00;

    public M7I(C39979KMy c39979KMy) {
        this.A00 = c39979KMy;
    }

    @Override // X.InterfaceC44598MeX
    public void FAU() {
        C39979KMy c39979KMy = this.A00;
        C69548Xqs c69548Xqs = c39979KMy.A02;
        if (c69548Xqs == null) {
            C65054Vlt.A1C("dialogBasedProgressIndicator");
            throw C0PS.createAndThrow();
        }
        c69548Xqs.Gfs();
        if (c39979KMy.isAdded()) {
            C139526yT c139526yT = (C139526yT) AbstractC23096Bae.A12(c39979KMy, 49756);
            C65054Vlt.A0r(C5NA.A0C(c39979KMy));
            Resources A0C = C5NA.A0C(c39979KMy);
            C65054Vlt.A0r(A0C);
            String A02 = AbstractC63723Jl.A02(A0C);
            c139526yT.A03(new C43103LsQ(DialogInterfaceOnClickListenerC43232LvB.A00, null, C5NA.A0C(c39979KMy).getString(2132024522), A02, -1));
        }
    }

    @Override // X.InterfaceC44598MeX
    public void onSuccess() {
        C39979KMy c39979KMy = this.A00;
        C69548Xqs c69548Xqs = c39979KMy.A02;
        if (c69548Xqs == null) {
            C65054Vlt.A1C("dialogBasedProgressIndicator");
            throw C0PS.createAndThrow();
        }
        c69548Xqs.Gfs();
        C39979KMy.A05(c39979KMy);
    }
}
