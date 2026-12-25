package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.Ddz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26749Ddz implements SZQ {
    public FbUserSession A00;
    public AbstractC61773Ap A01;
    public String A02;

    @Override // X.SZQ
    public C1HM Ai3(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c1hm);
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        Context context = c25611Wa.A0B;
        GradientDrawable gradientDrawable = new GradientDrawable(orientation, new int[]{context.getColor(2132344922), context.getColor(2132344921)});
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C2L2 A0H = AbstractC23094Bac.A0H(c1hm, c25611Wa);
        A0H.A1H(gradientDrawable);
        AbstractC23094Bac.A1T(A0H, A11);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, A1Y);
    }

    @Override // X.SZQ
    public C1HM Ai4(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        C65054Vlt.A0v(c1hm);
        return c1hm;
    }

    @Override // X.SZQ
    public C1HM AjC(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c1hm);
        AbstractC61773Ap abstractC61773Ap = this.A01;
        Context context = c25611Wa.A0B;
        C24044BtG c24044BtG = (C24044BtG) AbstractC23097Baf.A0s(abstractC61773Ap, 82194);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410378);
        C2LQ c2lq = C2LQ.A06;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new TY3(fbUserSession, c1hm, AbstractC43162Ke.A0C(c23j, C2LC.A0e(50.0f)), c24044BtG, this.A02, dimensionPixelSize, A1Y ? 1 : 0));
        return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, A1Y);
    }

    @Override // X.SZQ
    public boolean Fup(Context context) {
        C65054Vlt.A13(context);
        return ((C24044BtG) AbstractC23097Baf.A0s(this.A01, 82194)).A00(this.A02);
    }

    @Override // X.SZQ
    public void GGG(View view) {
    }
}
