package X;

import android.content.Context;
import android.graphics.Point;
import android.os.Handler;
import android.os.RemoteException;
import android.view.View;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.W5g, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66003W5g {
    public WKR A00;
    public WKR A01;
    public boolean A02;
    public boolean A03;
    public final Context A04;
    public final Handler A05;
    public final C13Y A06 = AbstractC23099Bah.A0A();
    public final FbSharedPreferences A07;

    public C66003W5g(Context context) {
        this.A04 = context;
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        Handler A0H = AbstractC57877Sfw.A0H();
        this.A07 = A0T;
        this.A05 = A0H;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0045 A[Catch: RemoteException | BadTokenException -> 0x0092, TryCatch #0 {RemoteException | BadTokenException -> 0x0092, blocks: (B:5:0x0014, B:10:0x0020, B:11:0x002f, B:15:0x003b, B:16:0x0041, B:18:0x0045, B:19:0x0048, B:42:0x0038), top: B:4:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Point point, FbUserSession fbUserSession, C66003W5g c66003W5g, Integer num) {
        View.OnClickListener onClickListener;
        WKR wkr;
        int i;
        View view;
        if (c66003W5g.A03(fbUserSession)) {
            boolean z = !C5NA.A1V(c66003W5g.A07, C1ES.A0b);
            boolean z2 = !z;
            try {
                if (c66003W5g.A01 == null) {
                    int i2 = z2 ? 2132020638 : 2132020612;
                    WKR wkr2 = new WKR(fbUserSession);
                    c66003W5g.A01 = wkr2;
                    wkr2.A05(c66003W5g.A04, i2);
                    wkr2.A01();
                }
                WKR wkr3 = c66003W5g.A01;
                if (z2) {
                    if (wkr3 != null) {
                        onClickListener = ViewOnClickListenerC69162XkI.A00(c66003W5g, 33);
                        view = ((X20) wkr3).A01;
                        if (view != null) {
                            view.setOnClickListener(onClickListener);
                        }
                    }
                    wkr = c66003W5g.A01;
                    if (wkr != null) {
                        C66778WeV c66778WeV = (C66778WeV) ((X20) wkr).A01;
                        if (c66778WeV != null) {
                            if (num != c66778WeV.A06) {
                                c66778WeV.A0b(num);
                            }
                            wkr.A00 = point.x;
                            WKR.A00(wkr);
                            wkr.A01 = point.y;
                            WKR.A00(wkr);
                            c66003W5g.A03 = true;
                            wkr.A04();
                        }
                        WindowManager.LayoutParams layoutParams = wkr.getLayoutParams();
                        if (num != C0PC.A01) {
                            i = num == C0PC.A00 ? 53 : 51;
                            wkr.setLayoutParams(layoutParams);
                            wkr.A00 = point.x;
                            WKR.A00(wkr);
                            wkr.A01 = point.y;
                            WKR.A00(wkr);
                            c66003W5g.A03 = true;
                            wkr.A04();
                        }
                        layoutParams.gravity = i;
                        wkr.setLayoutParams(layoutParams);
                        wkr.A00 = point.x;
                        WKR.A00(wkr);
                        wkr.A01 = point.y;
                        WKR.A00(wkr);
                        c66003W5g.A03 = true;
                        wkr.A04();
                    }
                    if (z) {
                        c66003W5g.A05.postDelayed(new YJE(fbUserSession, c66003W5g), 5000L);
                        return;
                    }
                    return;
                }
                if (wkr3 != null) {
                    onClickListener = ViewOnClickListenerC69155XkB.A00;
                    view = ((X20) wkr3).A01;
                    if (view != null) {
                    }
                }
                wkr = c66003W5g.A01;
                if (wkr != null) {
                }
                if (z) {
                }
            } catch (RemoteException | WindowManager.BadTokenException e) {
                A01("Failed to add first chat head nux window", e);
            }
            A01("Failed to add first chat head nux window", e);
        }
    }

    public static final void A01(String str, Exception exc) {
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(": ");
        A0w.append(exc);
        A0w.append(":\n\n");
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        C65054Vlt.A0r(stackTrace);
        for (StackTraceElement stackTraceElement : stackTrace) {
            AnonymousClass001.A1K(A0w, stackTraceElement);
            A0w.append("\n");
        }
        C15700sj.A0E("ChatHeadNuxController", A0w.toString());
    }

    public final void A02(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A05.removeCallbacksAndMessages(null);
        WKR wkr = this.A01;
        if (wkr != null) {
            wkr.A03();
            this.A01 = null;
        }
    }

    public final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        FbSharedPreferences fbSharedPreferences = this.A07;
        C21391Aa c21391Aa = C1ES.A0b;
        if (!(!fbSharedPreferences.BJQ(c21391Aa, false))) {
            C57762wR A00 = C57762wR.A00(33089);
            if ((!fbSharedPreferences.BJQ(c21391Aa, false)) || !(!fbSharedPreferences.BJQ(C1ES.A0c, false))) {
                return false;
            }
            A00.DrS();
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955233064987L)) {
                return false;
            }
        }
        return true;
    }
}
