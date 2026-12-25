package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;

/* renamed from: X.8x7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181918x7 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C181808ww this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181918x7(FbUserSession fbUserSession, C181808ww c181808ww) {
        super(2);
        this.this$0 = c181808ww;
        this.$fbUserSession = fbUserSession;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C115405nz c115405nz;
        C8GQ c8gq;
        C110535f2 c110535f2 = (C110535f2) obj;
        CompositeThreadThemeInfo compositeThreadThemeInfo = (CompositeThreadThemeInfo) obj2;
        C110535f2 c110535f22 = c110535f2 == null ? C110535f2.A02 : c110535f2;
        if (compositeThreadThemeInfo == null) {
            if (c110535f2 == null || (c115405nz = (C115405nz) c110535f2.A00.A04) == null || (c8gq = c115405nz.A05) == null) {
                compositeThreadThemeInfo = null;
            } else {
                C181808ww c181808ww = this.this$0;
                FbUserSession fbUserSession = this.$fbUserSession;
                Object DrS = c181808ww.A00.DrS();
                C65054Vlt.A0r(DrS);
                compositeThreadThemeInfo = AbstractC134846pz.A00(fbUserSession, (C0BA) DrS, c8gq);
            }
        }
        return new C182688yU(c110535f22, compositeThreadThemeInfo);
    }
}
