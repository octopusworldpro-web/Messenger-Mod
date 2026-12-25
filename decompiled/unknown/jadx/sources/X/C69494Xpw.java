package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import com.facebook.bugreporter.activity.chooser.ChooserFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xpw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69494Xpw implements C5KI {
    public final C13Y A00 = C5NA.A0M();

    public static final C20395A1i A00(AbstractC06590Wk abstractC06590Wk, C69494Xpw c69494Xpw) {
        return AbstractC34831qr.A0I(new C65138VnO(c69494Xpw, 0), AbstractC34831qr.A0E(new C71935YrH(1), new C3C9(KDA.A0i(abstractC06590Wk), 1)));
    }

    @NeverInline
    public static final void A01() {
        C98944vL c98944vL = (C98944vL) C57822wX.A01(33116);
        Object A01 = C57822wX.A01(180490);
        if (A01 != null) {
            c98944vL.A07.A03(A01);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0150, code lost:
    
        if (r1.mRemoving == true) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x00e0, code lost:
    
        if (r10 == false) goto L61;
     */
    @Override // X.C5KI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C5At B4s(C76250ak0 c76250ak0) {
        FragmentActivity fragmentActivity;
        int i;
        View peekDecorView;
        InterfaceC84764Ju interfaceC84764Ju;
        ThreadKey Dfj;
        Window window;
        View peekDecorView2;
        View view;
        C65054Vlt.A13(c76250ak0);
        C7HR c7hr = c76250ak0.A06;
        if (c7hr != C7HR.A0A && c7hr != C7HR.A0H) {
            return null;
        }
        Context context = (Context) c76250ak0.A0O.get();
        Activity A00 = context != null ? C0B1.A00(context) : null;
        if ((A00 instanceof FragmentActivity) && (fragmentActivity = (FragmentActivity) A00) != null && AbstractC213819z.A1R() && !fragmentActivity.isFinishing() && !fragmentActivity.isDestroyed() && fragmentActivity.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
            C13Y c13y = this.A00;
            if (((C1J3) AbstractC213519w.A0l(c13y)).A0D() == fragmentActivity) {
                C1J3 c1j3 = (C1J3) AbstractC213519w.A0l(c13y);
                synchronized (c1j3) {
                    i = c1j3.A00;
                }
                if (i <= 0 && ((C1J3) AbstractC213519w.A0l(c13y)).A07() <= 1 && (peekDecorView = fragmentActivity.getWindow().peekDecorView()) != null) {
                    AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
                    List A0A = AbstractC34831qr.A0A(A00(A0G, this));
                    Iterator it = A0A.iterator();
                    Object obj = null;
                    boolean z = false;
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            Fragment fragment = (Fragment) next;
                            if ((fragment instanceof InterfaceC84764Ju) && (view = fragment.mView) != null && !fragment.isHidden() && view.isAttachedToWindow() && view.getRootView() == peekDecorView && view.isShown() && view.getWindowVisibility() == 0) {
                                Lifecycle.State A0G2 = AbstractC57876Sfv.A0G(fragment.getViewLifecycleOwner());
                                Lifecycle.State state = Lifecycle.State.RESUMED;
                                if (A0G2 == state && (!(fragment instanceof C36481uQ) || ((C36481uQ) fragment).visibilityLifecycle.getLifecycle().getCurrentState() == state)) {
                                    if (z) {
                                        break;
                                    }
                                    obj = next;
                                    z = true;
                                }
                            }
                        }
                    }
                    obj = null;
                    C0PU c0pu = (Fragment) obj;
                    if (c0pu != null && (Dfj = (interfaceC84764Ju = (InterfaceC84764Ju) c0pu).Dfj()) != null && (c0pu instanceof C36481uQ) && !interfaceC84764Ju.Eb8() && Dfj.A15()) {
                        if (AbstractC213419v.A00(63).equals(Dfj.A0z())) {
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : A0A) {
                                if (obj2 instanceof C0B9) {
                                    A11.add(obj2);
                                }
                            }
                            boolean z2 = A11 instanceof Collection;
                            if (!z2 || !A11.isEmpty()) {
                                Iterator it2 = A11.iterator();
                                while (it2.hasNext()) {
                                    C0B9 c0b9 = (C0B9) it2.next();
                                    String str = c0b9.mTag;
                                    if (!"bug_reporter_chooser".equals(str) && !"rageshake_consent_flow".equals(str)) {
                                        if (c0b9.isVisible()) {
                                            break;
                                        }
                                        Dialog A1L = c0b9.A1L();
                                        if (A1L != null && A1L.isShowing()) {
                                            return null;
                                        }
                                    }
                                }
                            }
                            if (!fragmentActivity.hasWindowFocus()) {
                                if (!z2 || !A11.isEmpty()) {
                                    Iterator it3 = A11.iterator();
                                    while (it3.hasNext()) {
                                        C0B9 c0b92 = (C0B9) it3.next();
                                        String str2 = c0b92.mTag;
                                        if ("bug_reporter_chooser".equals(str2) || "rageshake_consent_flow".equals(str2)) {
                                            Dialog A1L2 = c0b92.A1L();
                                            if (A1L2 != null && (window = A1L2.getWindow()) != null && (peekDecorView2 = window.peekDecorView()) != null && peekDecorView2.hasWindowFocus()) {
                                                break;
                                            }
                                        }
                                    }
                                }
                                Fragment A0a = A0G.A0a("bug_reporter_chooser");
                                if (A0a instanceof ChooserFragment) {
                                    if (A0a != null) {
                                    }
                                }
                            }
                            return new C5At(null, null, C3B2.A03("circles_thread_in_front", ConstantsKt.CAMERA_ID_BACK), RegularImmutableMap.A03);
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // X.C5KI
    public String getName() {
        return "CirclesConcierge";
    }
}
