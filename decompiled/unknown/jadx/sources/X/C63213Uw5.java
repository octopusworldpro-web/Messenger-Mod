package X;

import android.content.Context;
import android.content.res.Resources;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uw5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63213Uw5 implements InterfaceC88954cR {
    public static final C63213Uw5 A00 = new C63213Uw5();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C58781SvT c58781SvT = new C58781SvT(context);
        c58781SvT.A03 = KDA.A0C();
        Resources resources = c58781SvT.getResources();
        int A01 = (int) (AbstractC166118Or.A01(resources, 40.0f) + 0.5f);
        c58781SvT.A01 = A01;
        c58781SvT.A02 = (A01 * 95) / 100;
        c58781SvT.A00 = (int) (AbstractC166118Or.A01(resources, 5.0f) + 0.5f);
        c58781SvT.A04 = C92368fay.A00;
        c58781SvT.setClipChildren(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58781SvT;
    }
}
