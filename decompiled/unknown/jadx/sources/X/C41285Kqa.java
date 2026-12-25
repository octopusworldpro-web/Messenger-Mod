package X;

import android.content.Context;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kqa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41285Kqa extends C1U5 {
    public C41285Kqa() {
        super("HaloScreenSharingMount");
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            return c1hm != null && getClass() == c1hm.getClass();
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A17(context, 0);
        C41258Kq9 c41258Kq9 = new C41258Kq9(context, null);
        c41258Kq9.A02 = C0T0.A01(new C58006Si2(c41258Kq9, 54));
        c41258Kq9.A03 = C0T0.A01(new SPK(c41258Kq9, 8));
        c41258Kq9.A00 = C57762wR.A00(81963);
        c41258Kq9.A01 = new C42498LdP(c41258Kq9);
        C23Q A06 = ComponentTree.A06(((LithoView) c41258Kq9).A0B);
        A06.A02(false);
        KDA.A0v(A06, c41258Kq9);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41258Kq9;
    }
}
