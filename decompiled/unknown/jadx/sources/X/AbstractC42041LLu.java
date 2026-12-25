package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.AiHomeDrawerFolderKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.LLu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42041LLu {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x003d, code lost:
    
        if ("list_bloks".equals(X.OO3.A01()) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001d, code lost:
    
        if (X.C1JG.A0X() == false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, InterfaceC85094Ln interfaceC85094Ln) {
        Integer num;
        C43693MAm c43693MAm;
        C65054Vlt.A17(fbUserSession, 0);
        PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
        C395921c A0W = KDC.A0W();
        boolean z = false;
        boolean z2 = AbstractC36961vT.A00(context);
        boolean z3 = C1JG.A0X() || "bloks".equals(OO3.A01());
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691793550995L)) {
            if (A0n == null || !A0n.ERD(fbUserSession)) {
                if (z2 || (z3 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691794992790L) && enumC106905Uv == EnumC106905Uv.A0a)) {
                    if (A0n == null) {
                        return;
                    }
                } else {
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691787456122L)) {
                        if (A0n != null) {
                            A0n.EdV(context, abstractC06590Wk, enumC106905Uv, fbUserSession, interfaceC164068Fv, true, false);
                            return;
                        }
                        return;
                    }
                    if (z3) {
                        C2Ri c2Ri = C43693MAm.A03;
                        Integer num2 = C0PC.A01;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691787062901L) && A0W.A0q(fbUserSession)) {
                            z = true;
                        }
                        c43693MAm = new C43693MAm();
                        c43693MAm.A01 = num2;
                        c43693MAm.A00 = enumC106905Uv;
                        c43693MAm.A02 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (interfaceC85094Ln == null) {
                            AiHomeDrawerFolderKey aiHomeDrawerFolderKey = new AiHomeDrawerFolderKey(EnumC21941Cr.A08);
                            C2UR A00 = HeterogeneousMap.A00();
                            A00.A02(C43693MAm.A03, c43693MAm);
                            HeterogeneousMap A002 = A00.A00();
                            EnumC106905Uv enumC106905Uv2 = EnumC106905Uv.A0a;
                            interfaceC85094Ln.Frt(new C61854UQj(null, enumC106905Uv == enumC106905Uv2 ? L4T.A0E : L4T.A0B, null, aiHomeDrawerFolderKey, A002, null, "", null), enumC106905Uv == enumC106905Uv2 ? C0PC.A01 : C0PC.A00);
                            return;
                        }
                        return;
                    }
                    num = C0PC.A00;
                }
            }
            A0n.EdV(context, abstractC06590Wk, enumC106905Uv, fbUserSession, interfaceC164068Fv, false, false);
            return;
        }
        num = C0PC.A0C;
        c43693MAm = new C43693MAm();
        c43693MAm.A01 = num;
        c43693MAm.A00 = enumC106905Uv;
        c43693MAm.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (interfaceC85094Ln == null) {
        }
    }
}
