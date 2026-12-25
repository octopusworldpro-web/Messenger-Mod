package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.UfH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnClickListenerC62198UfH implements View.OnClickListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C62093UbF A02;
    public final /* synthetic */ C13X A03;
    public final /* synthetic */ String A04;

    public ViewOnClickListenerC62198UfH(FbUserSession fbUserSession, C62093UbF c62093UbF, C13X c13x, String str, int i) {
        this.A02 = c62093UbF;
        this.A03 = c13x;
        this.A04 = str;
        this.A00 = i;
        this.A01 = fbUserSession;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        int A05 = C07F.A05(1762972650);
        C62093UbF c62093UbF = this.A02;
        if (UZC.A00(c62093UbF) == null) {
            i = -1277771100;
        } else {
            C61863UQt c61863UQt = (C61863UQt) this.A03.DrS();
            String str = this.A04;
            long BsO = C62093UbF.A00(c62093UbF).BsO();
            C1226665u A00 = UZC.A00(c62093UbF);
            if (A00 == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A0B(-1630178567, A05);
                throw A0Q;
            }
            int i2 = this.A00;
            c61863UQt.A02(UZC.A02(A00, i2, false), str, BsO);
            InterfaceC64571Vdv A002 = C62093UbF.A00(c62093UbF);
            FbUserSession fbUserSession = this.A01;
            C62093UbF.A05(fbUserSession, c62093UbF, A002, str, i2);
            C62093UbF.A08(c62093UbF, C62093UbF.A00(c62093UbF), str, i2);
            C62093UbF.A04(fbUserSession, c62093UbF);
            C13Y c13y = c62093UbF.A09;
            FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
            C21401Ab c21401Ab = C61939UTy.A0V;
            if (!A0V.BJQ(c21401Ab, false)) {
                AbstractC51770PlM.A1T(AbstractC213719y.A0R(c13y), c21401Ab);
            }
            i = 155598562;
        }
        C07F.A0B(i, A05);
    }
}
