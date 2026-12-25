package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import com.facebook.facecast.display.debugoverlay.FacecastDebugOverlayService;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XVO {
    public static final C21391Aa A08;
    public static final C21391Aa A09;
    public static final C21391Aa A0A;
    public FacecastDebugOverlayService A00;
    public boolean A01;
    public boolean A02;
    public final Context A03 = AbstractC06760Xh.A00();
    public final C13Y A05 = C57742wP.A00();
    public final Handler A07 = AnonymousClass001.A07();
    public final ServiceConnectionC69046Xgm A04 = new ServiceConnectionC69046Xgm(this);
    public final List A06 = AnonymousClass001.A11();

    static {
        C21391Aa A06 = AbstractC61813Au.A06(C1AZ.A02, "facecastdisplay.debugoverlay");
        A0A = A06;
        A08 = AbstractC61813Au.A06(A06, "positionX");
        A09 = AbstractC61813Au.A06(A06, "positionY");
    }

    public final void A00(CharSequence charSequence, CharSequence charSequence2, String str) {
        C66788Wey c66788Wey;
        C13Y c13y = this.A05;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21391Aa c21391Aa = AbstractC32051lC.A0M;
        if (A0U.BJQ(c21391Aa, false)) {
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                this.A07.post(new YOV(this, charSequence, charSequence2, str));
                return;
            }
            FacecastDebugOverlayService facecastDebugOverlayService = this.A00;
            if (facecastDebugOverlayService != null && (c66788Wey = facecastDebugOverlayService.A00) != null) {
                boolean A1X = AbstractC213819z.A1X(null);
                String A1F = C0PJ.A1F("StackType: ", A1X ? "rsys" : "legacy", "\nBroadcastId: ", null, "\nEngine Status: ", null);
                if (A1X) {
                    A1F = C0PJ.A0q(A1F, "\n", C0PJ.A11("[Rsys Info]\nLiveWithState: ", null, "\nLiveWithGuestState:\n", null));
                }
                C66788Wey.A00(c66788Wey, charSequence, charSequence2, str);
                C66788Wey.A00(c66788Wey, "LiveWith", A1F, str);
                return;
            }
            List list = this.A06;
            C67511WsL c67511WsL = new C67511WsL();
            c67511WsL.A01 = charSequence;
            c67511WsL.A00 = charSequence2;
            c67511WsL.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c67511WsL);
            if (!AbstractC213719y.A0U(c13y).BJQ(c21391Aa, false) || this.A01) {
                return;
            }
            FacecastDebugOverlayService facecastDebugOverlayService2 = this.A00;
            if (facecastDebugOverlayService2 == null || facecastDebugOverlayService2.A00 == null) {
                Context context = this.A03;
                if (Settings.canDrawOverlays(context)) {
                    this.A01 = context.bindService(AbstractC213519w.A0C(context, FacecastDebugOverlayService.class), this.A04, 513);
                    return;
                }
                if (this.A02) {
                    return;
                }
                Intent A05 = AnonymousClass001.A05(C4NA.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
                A05.setData(AbstractC003101y.A04(C0PJ.A0c(C4NA.A00(68), context.getPackageName())));
                AbstractC23094Bac.A1E(context, "[FB-Only] Need overlay permission to show the facecast debug overlay.", 1);
                AbstractC12860nY.A05(context, A05);
                this.A02 = true;
            }
        }
    }
}
