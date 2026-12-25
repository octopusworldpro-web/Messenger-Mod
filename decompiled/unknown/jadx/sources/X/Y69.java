package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y69 implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public ThreadKey A01;
    public InterfaceC92356fag A02;
    public CharSequence A03;
    public InterfaceC102348j4H A04;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        boolean z;
        float f;
        boolean z2;
        View decorView;
        WeakReference weakReference;
        View A0E;
        Float f2;
        Float f3 = null;
        Float f4 = null;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0v(interfaceC64471VcI);
        AbstractC58782yE.A06(263353);
        FbUserSession fbUserSession = this.A00;
        C9LS c9ls = C9LS.A0v;
        InterfaceC92356fag interfaceC92356fag = this.A02;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        AbstractC166128Os.A13(c9ls, interfaceC92356fag, BfK);
        Float f5 = C68773XbY.A05;
        if (f5 == null || (f2 = C68773XbY.A06) == null) {
            z = false;
        } else {
            C68773XbY.A05 = null;
            C68773XbY.A06 = null;
            z = false;
            if (SystemClock.elapsedRealtime() - C68773XbY.A02 <= CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
                f3 = f5;
                f4 = f2;
                z = true;
            }
        }
        ThreadKey threadKey = this.A01;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        C67485Wrv c67485Wrv = new C67485Wrv();
        c67485Wrv.A00 = fbUserSession;
        c67485Wrv.A01 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String id = BfK.getId();
        Float f6 = null;
        Float f7 = null;
        if (z) {
            f6 = f3;
            f7 = f4;
        }
        C65054Vlt.A13(id);
        C108665bP c108665bP = ((C108835bj) AbstractC21971Cx.A05(c67485Wrv.A00, 49222)).BfQ(c67485Wrv.A01).A01;
        C6v4 c6v4 = new C6v4();
        c6v4.A02 = id;
        c6v4.A00 = f6;
        c6v4.A01 = f7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c108665bP.A00(c6v4);
        C65084VmS c65084VmS = new C65084VmS(c67485Wrv, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        Function0 function0 = C68773XbY.A09;
        if (function0 != null) {
            function0.invoke();
        }
        C68773XbY.A09 = c65084VmS;
        if (this.A04 != null) {
            C44406MbQ c44406MbQ = new C44406MbQ(interfaceC64471VcI, this, 36);
            CharSequence charSequence = this.A03;
            C68773XbY.A0A = c44406MbQ;
            C68773XbY.A04 = charSequence;
        } else {
            C68773XbY.A0A = null;
            C68773XbY.A04 = null;
        }
        Context context = c25611Wa.A0B;
        float f8 = 0.0f;
        if (z) {
            f = f3.floatValue();
            f8 = f4.floatValue();
            z2 = true;
        } else {
            f = 0.0f;
            z2 = false;
        }
        C65054Vlt.A13(context);
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = C68773XbY.A03;
        if (onPreDrawListener != null && (weakReference = C68773XbY.A08) != null && (A0E = AbstractC166108Oq.A0E(weakReference)) != null && A0E.getViewTreeObserver().isAlive()) {
            AbstractC57875Sfu.A1A(A0E, onPreDrawListener);
        }
        C68773XbY.A03 = null;
        C68773XbY.A08 = null;
        C68773XbY.A0B.removeCallbacks(C68773XbY.A0D);
        C68773XbY.A00 = Float.MAX_VALUE;
        C68773XbY.A07 = null;
        long j = C68773XbY.A01 + 1;
        C68773XbY.A01 = j;
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                break;
            }
            if (context instanceof Activity) {
                Window window = ((Activity) context).getWindow();
                if (window != null && (decorView = window.getDecorView()) != null) {
                    ViewTreeObserverOnPreDrawListenerC69223XlK viewTreeObserverOnPreDrawListenerC69223XlK = new ViewTreeObserverOnPreDrawListenerC69223XlK(decorView, f, f8, j, z2);
                    C68773XbY.A03 = viewTreeObserverOnPreDrawListenerC69223XlK;
                    C68773XbY.A08 = AbstractC213519w.A0y(decorView);
                    decorView.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC69223XlK);
                    return;
                }
            } else {
                context = C65054Vlt.A06(context);
            }
        }
        C68773XbY.A00(j);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(fbUserSession);
        AbstractC58782yE.A06(263353);
    }
}
