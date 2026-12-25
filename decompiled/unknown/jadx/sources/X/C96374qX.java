package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;

/* renamed from: X.4qX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96374qX {
    public final C13Y A00 = new C57742wP(17929);
    public final C58992yb A01 = AbstractC58782yE.A02(18330);

    @NeverInline
    public C96374qX() {
    }

    public static final void A00(FbUserSession fbUserSession, final C2SP c2sp, C96374qX c96374qX, ImmutableList immutableList) {
        if (C2SP.A02 == c2sp || immutableList.isEmpty()) {
            return;
        }
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17614);
        final C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 50636);
        if (c2sp == C2SP.A03 || c2sp == C2SP.A04) {
            C2XI c2xi = (C2XI) A01.DrS();
            SV3 sv3 = new SV3() { // from class: X.4qY
                @Override // X.SV3
                public /* bridge */ /* synthetic */ void FJP(Object obj) {
                    ImmutableList immutableList2 = (ImmutableList) obj;
                    C65054Vlt.A17(immutableList2, 0);
                    ((C130576i1) A012.DrS()).A00(c2sp, immutableList2);
                }
            };
            Executor executor = (Executor) c96374qX.A00.DrS();
            C65054Vlt.A0r(executor);
            c2xi.A04(sv3, immutableList, executor);
        }
    }

    public final void A01(FbUserSession fbUserSession, C2SP c2sp, long j) {
        A00(fbUserSession, c2sp, this, ImmutableList.of((Object) Long.valueOf(j)));
    }
}
