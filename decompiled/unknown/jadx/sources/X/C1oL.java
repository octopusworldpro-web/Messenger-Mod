package X;

import android.app.Application;
import android.content.Context;
import android.hardware.input.InputManager;
import android.os.Build;
import android.os.Handler;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.1oL, reason: invalid class name */
/* loaded from: classes2.dex */
public class C1oL {
    public WeakReference A01;
    public final Handler A02;
    public final EnumC15320s4 A03;
    public final FbSharedPreferences A05;
    public final C93194kX A06;
    public final Context A07;
    public final WindowManager A08;
    public long A00 = ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS;
    public final Runnable A04 = new Runnable() { // from class: X.1oN
        public static final String __redex_internal_original_name = "DebugOverlayController$clearLogMessagesRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            WeakReference weakReference = C1oL.this.A01;
            C65054Vlt.A16(weakReference);
            C64493My c64493My = (C64493My) weakReference.get();
            if (c64493My != null) {
                c64493My.A01.clear();
                C64493My.A00(c64493My);
                c64493My.setVisibility(8);
            }
        }
    };

    public C1oL() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        WindowManager windowManager = (WindowManager) C59682zx.A00(application, 196624);
        Handler handler = (Handler) AbstractC57802wV.A02(17897);
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        C93194kX c93194kX = (C93194kX) C57822wX.A01(16503);
        this.A03 = (EnumC15320s4) C57822wX.A01(114747);
        this.A08 = windowManager;
        this.A07 = application;
        this.A02 = handler;
        this.A05 = fbSharedPreferences;
        this.A06 = c93194kX;
    }

    private final void A00(WindowManager.LayoutParams layoutParams) {
        if (Build.VERSION.SDK_INT >= 31) {
            Context context = this.A07;
            if (context.getSystemService(InputManager.class) != null) {
                layoutParams.alpha = ((InputManager) context.getSystemService(InputManager.class)).getMaximumObscuringOpacityForTouch();
            }
        }
    }

    private final boolean A06(RCJ rcj) {
        Context context = this.A07;
        C65054Vlt.A17(context, 0);
        return (!C11590jn.A01(context).AFK || AbstractC57802wV.A02(17595) == TriState.YES) && this.A05.BJQ(AbstractC61813Au.A06(R41.A00, rcj.A02), false) && this.A06.A0A();
    }

    public C64493My A01() {
        C64493My c64493My = new C64493My(this.A07);
        if (this.A03 == EnumC15320s4.A0B) {
            c64493My.A00 = false;
            C64493My.A00(c64493My);
            c64493My.setTypeface(c64493My.getTypeface(), 1);
            c64493My.setBackgroundColor(OcrPresenceGate.OPAQUE);
            c64493My.setTextColor(-1);
            c64493My.setTextSize(10.0f);
            this.A00 = 16000L;
        }
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, FilterIds.VIDEO_ROLL, 24, -3);
        layoutParams.gravity = 51;
        A00(layoutParams);
        this.A08.addView(c64493My, layoutParams);
        return c64493My;
    }

    public final void A02() {
        WeakReference weakReference = this.A01;
        if (weakReference == null || weakReference.get() == null) {
            this.A01 = AbstractC213519w.A0y(A01());
        }
    }

    public void A03(FbUserSession fbUserSession, RCJ rcj, String str) {
        WeakReference weakReference = this.A01;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        Object obj = weakReference.get();
        C65054Vlt.A16(obj);
        C64493My c64493My = (C64493My) obj;
        LinkedList linkedList = c64493My.A01;
        C3YW c3yw = new C3YW();
        c3yw.A01 = str;
        c3yw.A00 = rcj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        linkedList.addFirst(c3yw);
        if (linkedList.size() > 40) {
            linkedList.removeLast();
        }
        C64493My.A00(c64493My);
    }

    @NeverInline
    public final void A04(RCJ rcj, String str) {
        C65054Vlt.A14(str);
        if (A06(rcj)) {
            FbUserSession A08 = AbstractC61783Aq.A08(this.A07, AbstractC213719y.A0K());
            Handler handler = this.A02;
            Runnable runnable = this.A04;
            handler.removeCallbacks(runnable);
            handler.post(new RunnableC811443a(A08, this, rcj, str));
            handler.postDelayed(runnable, this.A00);
        }
    }

    public final void A05(RCJ rcj, String str, Object... objArr) {
        if (A06(rcj)) {
            FbUserSession A08 = AbstractC61783Aq.A08(this.A07, AbstractC213719y.A0K());
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str, Arrays.copyOf(objArr, objArr.length));
            C65054Vlt.A0r(formatStrLocaleSafe);
            Handler handler = this.A02;
            Runnable runnable = this.A04;
            handler.removeCallbacks(runnable);
            handler.post(new RunnableC811443a(A08, this, rcj, formatStrLocaleSafe));
            handler.postDelayed(runnable, this.A00);
        }
    }
}
