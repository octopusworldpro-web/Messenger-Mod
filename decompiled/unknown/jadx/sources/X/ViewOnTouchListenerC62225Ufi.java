package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.Ufi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnTouchListenerC62225Ufi implements View.OnTouchListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ UMJ A02;
    public final /* synthetic */ C62093UbF A03;
    public final /* synthetic */ String A04;

    public ViewOnTouchListenerC62225Ufi(FbUserSession fbUserSession, UMJ umj, C62093UbF c62093UbF, String str, int i) {
        this.A03 = c62093UbF;
        this.A02 = umj;
        this.A00 = i;
        this.A04 = str;
        this.A01 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0021, code lost:
    
        if (r2 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r3.A01 != false) goto L8;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        C62093UbF c62093UbF = this.A03;
        C21391Aa c21391Aa = C62093UbF.A0c;
        if (c62093UbF.A0E != null) {
            UMJ umj = this.A02;
            boolean z = umj.A00;
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked == 3) {
                    }
                } else if (z) {
                    umj.A01 = true;
                    umj.A02 = true;
                    umj.A00 = false;
                    int i2 = c62093UbF.A01;
                    int i3 = this.A00;
                    if (i2 == i3) {
                        String str = this.A04;
                        FbUserSession fbUserSession = this.A01;
                        if (UZC.A00(c62093UbF) != null) {
                            C61863UQt c61863UQt = (C61863UQt) AbstractC21971Cx.A07(fbUserSession, 1, 180473);
                            long BsO = C62093UbF.A00(c62093UbF).BsO();
                            C1226665u A00 = UZC.A00(c62093UbF);
                            if (A00 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c61863UQt.A02(UZC.A02(A00, i3, false), str, BsO);
                            C62093UbF.A05(fbUserSession, c62093UbF, C62093UbF.A00(c62093UbF), str, i3);
                            C62093UbF.A08(c62093UbF, C62093UbF.A00(c62093UbF), str, i3);
                            C62093UbF.A04(fbUserSession, c62093UbF);
                            C13Y c13y = c62093UbF.A09;
                            FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
                            C21401Ab c21401Ab = C61939UTy.A0V;
                            if (!A0V.BJQ(c21401Ab, false)) {
                                AbstractC51770PlM.A1T(AbstractC213719y.A0R(c13y), c21401Ab);
                            }
                        }
                    }
                    i = -1;
                }
                c62093UbF.A01 = i;
                return true;
            }
            if (z) {
                i = this.A00;
                c62093UbF.A01 = i;
                return true;
            }
        }
        return false;
    }
}
