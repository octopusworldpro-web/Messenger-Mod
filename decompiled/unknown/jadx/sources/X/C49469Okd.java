package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Okd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49469Okd implements InterfaceC50935PSy {
    public final /* synthetic */ C49467Okb A00;

    public C49469Okd(C49467Okb c49467Okb) {
        this.A00 = c49467Okb;
    }

    @Override // X.InterfaceC50935PSy
    public boolean GZM(View view, FbUserSession fbUserSession, EnumC58420SpH enumC58420SpH, float f, float f2, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        C49467Okb c49467Okb = this.A00;
        if (!C49467Okb.A00(view, f, f2, ((MobileConfigUnsafeContext) C5NA.A0b(c49467Okb.A01)).BkM(37165064977121891L) > 0.0d ? (float) ((MobileConfigUnsafeContext) C5NA.A0b(c49467Okb.A01)).BkM(37165064977121891L) : 0.5f)) {
            if (!C58534SrG.A03(view, enumC58420SpH, C58534SrG.A00, (int) f, (int) f2, false, false, true, false)) {
                if (i == 0) {
                    if (enumC58420SpH != EnumC58420SpH.A04) {
                        if (MobileConfigUnsafeContext.A01(C5NA.A0b(c49467Okb.A01), 36602115025672263L) > 0) {
                            if (f > view.getWidth() - AbstractC90034eV.A02(AbstractC213619x.A07(view.getContext()), r2)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
