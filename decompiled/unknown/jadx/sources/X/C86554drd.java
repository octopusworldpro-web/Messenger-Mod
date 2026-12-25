package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.drd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86554drd {
    public final C86962dzR A00 = (C86962dzR) C57822wX.A01(229568);

    public final void A00(FbUserSession fbUserSession, AnonymousClass915 anonymousClass915, String str, boolean z) {
        if (this.A00.A01()) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1118));
        if (A5e.isSampled()) {
            AbstractC87245e5X.A02(A5e, anonymousClass915, str);
            AbstractC87245e5X.A03(A5e, anonymousClass915, false);
            A5e.A7Z("is_chathead", Boolean.valueOf(z));
            A5e.Eg3();
        }
    }

    public final void A01(FbUserSession fbUserSession, String str) {
        if (this.A00.A01()) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1117));
        if (A5e.isSampled()) {
            AbstractC166108Oq.A1H(A5e, str);
            A5e.Eg3();
        }
    }
}
