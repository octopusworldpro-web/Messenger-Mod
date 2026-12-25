package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.QSf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53221QSf extends LithoView implements InterfaceC57850SfT {
    public FbUserSession A00;
    public C56618RyK A01;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002c, code lost:
    
        if (r6 == false) goto L6;
     */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C56079RoK c56079RoK = (C56079RoK) interfaceC57356SSy;
        C65054Vlt.A17(c56079RoK, 0);
        C25611Wa c25611Wa = ((LithoView) this).A0B;
        Resources resources = getResources();
        String A0Y = AbstractC213619x.A0Y(resources, 2132037809);
        FbUserSession fbUserSession = this.A00;
        boolean z = c56079RoK.A03;
        boolean z2 = c56079RoK.A04;
        boolean z3 = c56079RoK.A01;
        boolean z4 = c56079RoK.A02;
        boolean z5 = resources.getConfiguration().orientation == 2;
        QXY A00 = this.A01.A00();
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A03;
        C41142KoG c41142KoG = new C41142KoG(fbUserSession, AbstractC43162Ke.A0S(AbstractC43162Ke.A0g(c23j, AbstractC166118Or.A0T(c25611Wa, c2zy.sizeRes), AbstractC166128Os.A0P(c56079RoK.A00)), AbstractC166118Or.A0T(c25611Wa, (z ? C2ZY.A04 : C2ZY.A07).sizeRes)), A00, z, z2, z3, z4, z5, false);
        C1Yw A0M = AbstractC43162Ke.A0M(c23j, C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        if (z && !z4) {
            A11.add(new C25044CQg(null, null, fbUserSession, AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0Z()), ImmutableList.of(), A0Y, null, null, null, false, false));
        }
        A11.add(c41142KoG);
        A13(new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false));
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1093789320);
        super.onAttachedToWindow();
        this.A01.A00().A0i(this);
        C07F.A0C(1126008092, A06);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1576444942);
        super.onDetachedFromWindow();
        A11();
        this.A01.A00().A0g();
        C07F.A0C(-432828988, A06);
    }
}
