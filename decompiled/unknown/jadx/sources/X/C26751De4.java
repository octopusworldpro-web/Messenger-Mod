package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.De4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26751De4 implements SZQ {
    public static final C26751De4 A00 = new C26751De4();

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
    public /* synthetic */ C1HM Ai4(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        AbstractC213719y.A1I(fbUserSession, c25611Wa, c1hm);
        return Ai3(fbUserSession, c1hm, c25611Wa);
    }

    @Override // X.SZQ
    public C1HM AjC(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa) {
        boolean A1Y = AbstractC213819z.A1Y(fbUserSession, c25611Wa, c1hm);
        int dimensionPixelSize = c25611Wa.A0B.getResources().getDimensionPixelSize(2132410378);
        C2LQ c2lq = C2LQ.A06;
        C23J c23j = C1Yw.A02;
        C1Yw A0d = C23K.A0d(C23K.A0c(c23j, A1Y), A1Y);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new TY3(fbUserSession, c1hm, AbstractC43162Ke.A0C(c23j, AbstractC166118Or.A09()), De8.A00, "Fire", dimensionPixelSize, A1Y ? 1 : 0));
        return new C41022KmJ(new C43342Ky(A0d, null, null, null, c2lq, null, null, null, A11, A1Y));
    }

    @Override // X.SZQ
    public boolean Fup(Context context) {
        return false;
    }

    @Override // X.SZQ
    public void GGG(View view) {
    }
}
