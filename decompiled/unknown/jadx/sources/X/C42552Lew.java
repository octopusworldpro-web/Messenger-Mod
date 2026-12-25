package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lew, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42552Lew {
    public int A00;
    public int A01;
    public EnumC1422478m A02;
    public final C13Y A03 = C57762wR.A00(245769);

    @NeverInline
    public C42552Lew() {
    }

    public final void A00(FbUserSession fbUserSession) {
        if (this.A02 != null) {
            AbstractC213619x.A1O(this.A03);
            EnumC1422478m enumC1422478m = this.A02;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC166098Op.A00(1867));
            if (A5e.isSampled()) {
                A5e.AA7("event", "counter_reset");
                A5e.A7z(L73.valueOf("SURFACE_CHANGE"), "reset_reason");
                A5e.AA7(C5N8.A00(60), C1609681h.A00(enumC1422478m));
                A5e.Eg3();
            }
        }
        this.A02 = null;
        this.A01 = 0;
        this.A00 = 0;
    }
}
