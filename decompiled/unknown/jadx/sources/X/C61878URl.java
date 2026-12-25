package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.URl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61878URl {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, boolean z) {
        C65054Vlt.A13(fbUserSession);
        if (str == null || str2 == null) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2344));
        if (A5e.isSampled()) {
            C58927SyH c58927SyH = new C58927SyH();
            AbstractC57875Sfu.A1D(c58927SyH, str);
            A5e.AAA(c58927SyH, "page");
            C58926SyG c58926SyG = new C58926SyG();
            c58926SyG.A07("form_id", str2);
            KDA.A0s(c58926SyG, "end_mode", z ? 70 : 34);
            A5e.AAA(c58926SyG, "feedback");
            A5e.Eg3();
        }
    }
}
