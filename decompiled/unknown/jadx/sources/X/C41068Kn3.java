package X;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kn3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41068Kn3 extends AbstractC24801Rh {
    public FbUserSession A00;
    public L8D A01;
    public EnumC41785L4r A02;
    public C1HM A03;
    public boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000e, code lost:
    
        if (r1 != 3) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A06(Handler handler, MotionEvent motionEvent, View view, C42378LZk c42378LZk, UO4 uo4, C25611Wa c25611Wa, C54692qU c54692qU, Runnable runnable, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    if (c42378LZk.A02 != null && !c42378LZk.A03 && ((float) Math.hypot(motionEvent.getRawX() - c42378LZk.A00, motionEvent.getRawY() - c42378LZk.A01)) > ViewConfiguration.get(view.getContext()).getScaledTouchSlop()) {
                        Runnable runnable2 = c42378LZk.A02;
                        if (runnable2 != null) {
                            handler.removeCallbacks(runnable2);
                        }
                        c42378LZk.A02 = null;
                    }
                }
            }
            Runnable runnable3 = c42378LZk.A02;
            if (runnable3 != null) {
                handler.removeCallbacks(runnable3);
            }
            c42378LZk.A02 = null;
            c42378LZk.A03 = false;
            ViewParent parent = view.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
            C25801Wu.A00();
            if (c54692qU.A00 != null) {
                C25801Wu.A00();
                C68460XLf c68460XLf = (C68460XLf) c54692qU.A00;
                if (c68460XLf != null) {
                    c68460XLf.A01();
                }
                c54692qU.A03(null);
                if (uo4 != null) {
                    uo4.A01();
                }
            }
        } else {
            Runnable runnable4 = c42378LZk.A02;
            if (runnable4 != null) {
                handler.removeCallbacks(runnable4);
            }
            c42378LZk.A02 = null;
            c42378LZk.A00 = motionEvent.getRawX();
            c42378LZk.A01 = motionEvent.getRawY();
            c42378LZk.A03 = false;
            if (C42873LmU.A00.A00(c25611Wa)) {
                MTE mte = new MTE(view, c42378LZk, runnable);
                c42378LZk.A02 = mte;
                long longPressTimeout = ViewConfiguration.getLongPressTimeout();
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) KDD.A0V();
                if (mobileConfigUnsafeContext.BJN(72339653134192079L)) {
                    longPressTimeout = Math.max(mobileConfigUnsafeContext.COO(72621128110965326L), longPressTimeout);
                }
                handler.postDelayed(mte, longPressTimeout);
            }
        }
        return z && C42873LmU.A00.A00(c25611Wa);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-443723849, 0);
        try {
            UO4 uo4 = (UO4) C2KY.A00(c2kw, new C63999VNf(this, c2kw, 0), new Object[]{this.A02, this.A00});
            c2kw.A08();
            c2kw.A0B(-443723848, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-443723847, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-443723846, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C65079VmN(26));
            c2kw.A08();
            c2kw.A0B(-443723845, 0);
            C54692qU A0K = AbstractC23097Baf.A0K(c2kw, 74);
            c2kw.A0B(-443723844, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58245Sly(0, A00, A0L2, uo4));
            c2kw.A0B(-443723843, 0);
            C2KY.A00(c2kw, new C64074VQc(A0z, 2), new Object[]{A0z});
            c2kw.A08();
            c2kw.A0B(-443723842, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new VNK(uo4, 1));
            if (!(this.A01 instanceof KQ4)) {
                throw AbstractC213519w.A1A();
            }
            YOX yox = new YOX(this, c2kw, A0L, A0z2);
            if (this.A04) {
                C2L2 A002 = C2L0.A00(c2kw.A0E);
                A002.A28(this.A03);
                A002.A1Q(new C43582Lz(null, null, new C58067Sj3(2, this, uo4, c2kw, A00, A0K, A0L, yox)));
                A002.A1U(new C43582Lz(null, null, new C58067Sj3(3, this, uo4, c2kw, A00, A0K, A0L, yox)));
                return A002.A27();
            }
            C1Yw A0W = C23K.A0W(C23K.A0U(C1Yw.A02, new C58067Sj3(4, this, uo4, c2kw, A00, A0K, A0L, yox)), new C58067Sj3(5, this, uo4, c2kw, A00, A0K, A0L, yox));
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A03;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
