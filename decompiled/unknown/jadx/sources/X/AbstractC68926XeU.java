package X;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbFrameLayout;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.XeU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68926XeU {
    public static final Integer A00(RectF rectF, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C66670WcB c66670WcB;
        C8YE c8ye;
        C66245WJz A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
        if (A02 == null || (c66670WcB = A02.A0O) == null) {
            return C0PC.A00;
        }
        PointF pointF = A02.A0y;
        C65054Vlt.A17(pointF, 0);
        C66670WcB.A0B(pointF, c66670WcB);
        c66670WcB.getLocationOnScreen(A02.A1B);
        float f = r1[0] + pointF.x;
        float f2 = r1[1] + pointF.y;
        float A022 = AbstractC57875Sfu.A02(c66670WcB.A0Z);
        AbstractC65049Vln.A1A(rectF, f2, A022, f, f - A022);
        if (!C66245WJz.A0o(A02)) {
            InterfaceC27615Dvv interfaceC27615Dvv = A02.A15.A01;
            if (((InterfaceC71455Yim) interfaceC27615Dvv.getValue()).BN0() == 0.0f && (((c8ye = A02.A0Q.A01) == null || !c8ye.A0A || ((InterfaceC71455Yim) interfaceC27615Dvv.getValue()).CwO() >= 0.0f) && !A02.A0l && A02.A00 == 0.0f)) {
                return C0PC.A0C;
            }
        }
        return C0PC.A01;
    }

    public static final void A01(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C68975XfZ c68975XfZ;
        C68975XfZ c68975XfZ2 = msgrQuicksnapViewerFragment.A2a;
        if (c68975XfZ2 == null || !c68975XfZ2.A0h() || (c68975XfZ = msgrQuicksnapViewerFragment.A2a) == null) {
            return;
        }
        c68975XfZ.A0f();
    }

    public static final void A02(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        msgrQuicksnapViewerFragment.A1E = false;
        C68975XfZ c68975XfZ = msgrQuicksnapViewerFragment.A2a;
        if (c68975XfZ != null) {
            c68975XfZ.A0V();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x007c, code lost:
    
        if (X.C69746XuB.A0J(r5) == false) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        Dialog A1L;
        Window window;
        InterfaceC50961PTz interfaceC50961PTz;
        LithoView lithoView;
        C62096UbJ c62096UbJ;
        InterfaceC71282Yfj interfaceC71282Yfj;
        if (!msgrQuicksnapViewerFragment.A10 && msgrQuicksnapViewerFragment.A2a == null && !msgrQuicksnapViewerFragment.mRemoving && !msgrQuicksnapViewerFragment.mDetached) {
            C37051vd A2A = msgrQuicksnapViewerFragment.A2A();
            FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
            if (A2A.A0Z(fbUserSession)) {
                FbFrameLayout fbFrameLayout = msgrQuicksnapViewerFragment.A0o;
                if (msgrQuicksnapViewerFragment.mView == null || fbFrameLayout == null || (A1L = msgrQuicksnapViewerFragment.A1L()) == null || (window = A1L.getWindow()) == null || window.peekDecorView() == null) {
                    return;
                }
                if (!msgrQuicksnapViewerFragment.A1B && !msgrQuicksnapViewerFragment.A1F && ((!msgrQuicksnapViewerFragment.isAdded() || !msgrQuicksnapViewerFragment.A24().A0H()) && (interfaceC50961PTz = (InterfaceC50961PTz) msgrQuicksnapViewerFragment.A1v.getValue()) != null)) {
                    RunnableC70556YJw runnableC70556YJw = msgrQuicksnapViewerFragment.A1L ? null : new RunnableC70556YJw(msgrQuicksnapViewerFragment.A21(), AbstractC213519w.A0y(msgrQuicksnapViewerFragment));
                    AbstractC23094Bac.A1J(fbFrameLayout);
                    C69746XuB c69746XuB = (C69746XuB) interfaceC50961PTz;
                    boolean A0v = AnonymousClass002.A0v(ValueAnimator.areAnimatorsEnabled() ? 1 : 0);
                    Boolean bool = false;
                    boolean z = A0v ? false : true;
                    if (C69746XuB.A0L(c69746XuB, A0v, z)) {
                        InterfaceC71778YoF A06 = C69746XuB.A06(c69746XuB);
                        C59152yt c59152yt = C59152yt.A0A;
                        if (MobileConfigUnsafeContext.A0A(c59152yt, A06, 72344991774558948L) && C69746XuB.A0E(fbUserSession, c69746XuB)) {
                            C69746XuB.A05(c69746XuB);
                            if (C37051vd.A04() && (c62096UbJ = c69746XuB.A09) != null && ((!c69746XuB.A0O || c62096UbJ.A0F(fbUserSession)) && (interfaceC71282Yfj = (InterfaceC71282Yfj) c69746XuB.A0H.getValue()) != null)) {
                                C69746XuB.A05(c69746XuB);
                                AbstractC68064X4f.A00(interfaceC71282Yfj);
                                if (C69746XuB.A0M(interfaceC71282Yfj, z)) {
                                    EnumC67008WjY enumC67008WjY = null;
                                    if (!z) {
                                        if (MobileConfigUnsafeContext.A0A(c59152yt, C69746XuB.A06(c69746XuB), 2378188000992709375L)) {
                                            enumC67008WjY = interfaceC71282Yfj.CIN();
                                            if (enumC67008WjY == null) {
                                                boolean A0K = C69746XuB.A0K(c69746XuB, interfaceC71282Yfj, runnableC70556YJw);
                                                enumC67008WjY = interfaceC71282Yfj.CIN();
                                                if (enumC67008WjY == null) {
                                                    if (!A0K) {
                                                        msgrQuicksnapViewerFragment.A1L = true;
                                                        return;
                                                    }
                                                }
                                            }
                                        } else {
                                            enumC67008WjY = C68934Xeh.A01(C70026Xz9.A00((C70026Xz9) interfaceC71282Yfj).A07());
                                        }
                                    }
                                    if (enumC67008WjY != EnumC67008WjY.A03 || C69746XuB.A0J(c69746XuB)) {
                                        bool = Boolean.valueOf(C68900Xdx.A03((C107307khA) c69746XuB.A0G.getValue(), AbstractC213719y.A0U(c69746XuB.A06), C5NB.A0d(fbUserSession)));
                                    }
                                }
                            }
                        }
                    }
                    msgrQuicksnapViewerFragment.A1L = false;
                    msgrQuicksnapViewerFragment.A10 = true;
                    if (bool.booleanValue()) {
                        C66245WJz A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
                        if ((msgrQuicksnapViewerFragment.isAdded() && (!msgrQuicksnapViewerFragment.A2C().A10 || msgrQuicksnapViewerFragment.A2Y())) || msgrQuicksnapViewerFragment.A19 || msgrQuicksnapViewerFragment.A18) {
                            return;
                        }
                        if (A02 != null) {
                            if (A02.mView != null && ((lithoView = A02.A0E) == null || lithoView.getVisibility() != 0 || lithoView.getAlpha() <= 0.0f)) {
                                return;
                            }
                            C68304XDr c68304XDr = A02.A15;
                            if (c68304XDr != null && (c68304XDr.A00.getValue() instanceof C69750XuF)) {
                                return;
                            }
                        }
                        msgrQuicksnapViewerFragment.A2e = A07(msgrQuicksnapViewerFragment, true);
                        return;
                    }
                    return;
                }
            }
            msgrQuicksnapViewerFragment.A10 = true;
        }
        msgrQuicksnapViewerFragment.A1L = false;
    }

    public static final void A04(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        if (msgrQuicksnapViewerFragment.A2e) {
            return;
        }
        msgrQuicksnapViewerFragment.A2e = true;
        msgrQuicksnapViewerFragment.A21().post(new RunnableC70424YEt(msgrQuicksnapViewerFragment));
    }

    public static final boolean A05(Fragment fragment, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        Dialog A1L;
        View view;
        C66245WJz A02;
        C0B9 c0b9;
        C68304XDr c68304XDr;
        if (msgrQuicksnapViewerFragment.isAdded() && !msgrQuicksnapViewerFragment.mRemoving && !msgrQuicksnapViewerFragment.mDetached && !msgrQuicksnapViewerFragment.A2Y() && !msgrQuicksnapViewerFragment.A19 && (A1L = msgrQuicksnapViewerFragment.A1L()) != null && A1L.isShowing() && (view = msgrQuicksnapViewerFragment.mView) != null && view.isAttachedToWindow() && AbstractC65050Vlo.A1Y(msgrQuicksnapViewerFragment) && (((A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment)) == null || (c68304XDr = A02.A15) == null || !(c68304XDr.A00.getValue() instanceof C69750XuF)) && !msgrQuicksnapViewerFragment.A1H)) {
            List A0p = AbstractC57878Sfx.A0p(msgrQuicksnapViewerFragment);
            if ((A0p instanceof Collection) && A0p.isEmpty()) {
                return true;
            }
            Iterator it = A0p.iterator();
            while (it.hasNext()) {
                Fragment A0i = AbstractC65048Vlm.A0i(it);
                if (A0i == fragment || !(A0i instanceof C0B9) || (c0b9 = (C0B9) A0i) == null || !c0b9.mShowsDialog) {
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean A06(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        if (msgrQuicksnapViewerFragment.A1B || msgrQuicksnapViewerFragment.A1F) {
            return true;
        }
        return (msgrQuicksnapViewerFragment.isAdded() && msgrQuicksnapViewerFragment.A24().A0H()) || msgrQuicksnapViewerFragment.A18 || msgrQuicksnapViewerFragment.A1C || msgrQuicksnapViewerFragment.A1G || msgrQuicksnapViewerFragment.A0K != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0033, code lost:
    
        if (r1.A29() == true) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A07(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, boolean z) {
        C68975XfZ A02;
        C66245WJz A022;
        View view;
        if (msgrQuicksnapViewerFragment.A2a == null) {
            if (z || ((view = msgrQuicksnapViewerFragment.mView) != null && view.isAttachedToWindow())) {
                if (msgrQuicksnapViewerFragment.isAdded()) {
                    Fragment A0a = msgrQuicksnapViewerFragment.getChildFragmentManager().A0a("MsgrQuicksnapCountdownGameFragment");
                    if (A0a instanceof MsgrQuicksnapCountdownGameFragment) {
                        MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment = (MsgrQuicksnapCountdownGameFragment) A0a;
                        if (msgrQuicksnapCountdownGameFragment != null) {
                        }
                    }
                }
                Dialog A1L = msgrQuicksnapViewerFragment.A1L();
                Window window = A1L != null ? A1L.getWindow() : null;
                FbFrameLayout fbFrameLayout = msgrQuicksnapViewerFragment.A0o;
                InterfaceC50961PTz interfaceC50961PTz = (InterfaceC50961PTz) msgrQuicksnapViewerFragment.A1v.getValue();
                if (window != null && fbFrameLayout != null && interfaceC50961PTz != null) {
                    boolean z2 = msgrQuicksnapViewerFragment.A1E;
                    msgrQuicksnapViewerFragment.A1E = false;
                    XBF xbf = new XBF(msgrQuicksnapViewerFragment);
                    C58047Sih c58047Sih = new C58047Sih(msgrQuicksnapViewerFragment, 21);
                    C62071Uaj c62071Uaj = msgrQuicksnapViewerFragment.A0g;
                    VMU vmu = c62071Uaj != null ? new VMU(c62071Uaj, 46) : null;
                    C69745XuA c69745XuA = new C69745XuA(msgrQuicksnapViewerFragment);
                    if (z) {
                        Integer valueOf = msgrQuicksnapViewerFragment.isAdded() ? Integer.valueOf(msgrQuicksnapViewerFragment.A2C().A0j.foreground) : null;
                        FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
                        C65104Vmo A1I = AbstractC65048Vlm.A1I(msgrQuicksnapViewerFragment.A1l, 28);
                        C70884YYc c70884YYc = new C70884YYc(msgrQuicksnapViewerFragment, 27);
                        C65054Vlt.A17(fbFrameLayout, 1);
                        C65054Vlt.A0v(fbUserSession);
                        A02 = C69746XuB.A02(window, fbFrameLayout, fbUserSession, xbf, (C69746XuB) interfaceC50961PTz, c69745XuA, valueOf, A1I, c70884YYc, vmu, c58047Sih, true);
                    } else {
                        FbUserSession fbUserSession2 = msgrQuicksnapViewerFragment.A1Y;
                        C65104Vmo A1I2 = AbstractC65048Vlm.A1I(msgrQuicksnapViewerFragment.A1l, 29);
                        C70884YYc c70884YYc2 = new C70884YYc(msgrQuicksnapViewerFragment, 28);
                        C65054Vlt.A17(fbFrameLayout, 1);
                        C65054Vlt.A0v(fbUserSession2);
                        A02 = C69746XuB.A02(window, fbFrameLayout, fbUserSession2, xbf, (C69746XuB) interfaceC50961PTz, c69745XuA, null, A1I2, c70884YYc2, vmu, c58047Sih, false);
                    }
                    if (A02 != null) {
                        msgrQuicksnapViewerFragment.A2a = A02;
                        if (A02.A0g() && (A022 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment)) != null) {
                            A022.A1r();
                        }
                        if (z2 && A05(null, msgrQuicksnapViewerFragment) && !A06(msgrQuicksnapViewerFragment)) {
                            A02.A0Z();
                            return true;
                        }
                    }
                }
                msgrQuicksnapViewerFragment.A1E = false;
            } else {
                msgrQuicksnapViewerFragment.A1E = false;
                View view2 = msgrQuicksnapViewerFragment.mView;
                if (view2 != null) {
                    if (view2.isAttachedToWindow()) {
                        A04(msgrQuicksnapViewerFragment);
                        return false;
                    }
                    view2.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC65206Voj(msgrQuicksnapViewerFragment, view2, 3));
                    return false;
                }
            }
            return false;
        }
        msgrQuicksnapViewerFragment.A1E = false;
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (X.C69746XuB.A0J(r5) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A08(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, boolean z) {
        boolean z2;
        InterfaceC71282Yfj interfaceC71282Yfj;
        InterfaceC50961PTz interfaceC50961PTz = (InterfaceC50961PTz) msgrQuicksnapViewerFragment.A1v.getValue();
        if (interfaceC50961PTz == null) {
            return false;
        }
        C69746XuB c69746XuB = (C69746XuB) interfaceC50961PTz;
        C65054Vlt.A17(msgrQuicksnapViewerFragment.A1Y, 0);
        boolean z3 = true;
        if (!ValueAnimator.areAnimatorsEnabled()) {
            z3 = false;
            z2 = true;
        }
        z2 = false;
        if (!C69746XuB.A0L(c69746XuB, z3, z2)) {
            return false;
        }
        InterfaceC71778YoF A06 = C69746XuB.A06(c69746XuB);
        if (!(z ? MobileConfigUnsafeContext.A0C(A06, 72344991774558948L) : MobileConfigUnsafeContext.A0A(C59152yt.A0A, A06, 72344991774558948L)) || (interfaceC71282Yfj = (InterfaceC71282Yfj) c69746XuB.A0H.getValue()) == null) {
            return false;
        }
        C69746XuB.A05(c69746XuB);
        AbstractC68064X4f.A00(interfaceC71282Yfj);
        if (!C69746XuB.A0M(interfaceC71282Yfj, z2)) {
            return false;
        }
        if (!c69746XuB.A0N) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C69746XuB.A06(c69746XuB), 2378188000992709375L)) {
                C69746XuB.A0K(c69746XuB, interfaceC71282Yfj, null);
            }
        }
        return true;
    }
}
