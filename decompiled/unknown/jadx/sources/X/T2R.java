package X;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.controlsoverlay.MontageViewerControlsContainer;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class T2R extends C65062Vm2 implements SZG, SYI, InterfaceC64383Vaq {
    public static final String __redex_internal_original_name = "StoryCardPageFragment";
    public long A00;
    public MontageViewerFragment A01;
    public U9u A02;
    public long A03;
    public boolean A04;
    public boolean A05;
    public final Runnable A06 = new RunnableC63559V5f(this);

    public static long A01(Object obj, long j) {
        return C1IJ.A0A(((MobileConfigUnsafeContext) obj).COO(j), 1L, 120L) * 1000;
    }

    public static View A02(LayoutInflater layoutInflater, ViewGroup viewGroup, Fragment fragment) {
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.cloneInContext(fragment.requireContext()).inflate(2132804545, viewGroup, false);
        C65054Vlt.A0r(inflate);
        return inflate;
    }

    public static View A03(C65062Vm2 c65062Vm2, MontageViewerControlsContainer montageViewerControlsContainer) {
        montageViewerControlsContainer.A08 = false;
        montageViewerControlsContainer.A06 = false;
        if (montageViewerControlsContainer.A07) {
            montageViewerControlsContainer.A07 = false;
            montageViewerControlsContainer.invalidate();
        }
        return c65062Vm2.A1k(2131428366);
    }

    public static ComponentTree A04(C25611Wa c25611Wa, C23Q c23q) {
        C0B7 A00 = C04Z.A00(c25611Wa.A03.A01);
        A00.A03(false);
        c23q.A01(A00.A00);
        return c23q.A00();
    }

    private final void A05() {
        Handler A1r;
        if (getContext() == null || (A1r = A1r()) == null) {
            return;
        }
        A1r.removeCallbacks(this.A06);
    }

    private Handler A1r() {
        return this instanceof C60243Tec ? ((C60243Tec) this).A0A : this instanceof C60242Teb ? ((C60242Teb) this).A0G : this instanceof C60248Teh ? ((C60248Teh) this).A0T : this instanceof C60244Ted ? ((C60244Ted) this).A0O : this instanceof C60247Teg ? ((C60247Teg) this).A0Q : this instanceof C60245Tee ? ((C60245Tee) this).A0N : ((C60246Tef) this).A0M;
    }

    private InterfaceC14330qM A1s() {
        return this instanceof C60243Tec ? (InterfaceC14330qM) AbstractC213519w.A0l(((C60243Tec) this).A0B) : this instanceof C60242Teb ? (InterfaceC14330qM) AbstractC213519w.A0l(((C60242Teb) this).A0H) : this instanceof C60248Teh ? (InterfaceC14330qM) AbstractC213519w.A0l(((C60248Teh) this).A0U) : this instanceof C60244Ted ? (InterfaceC14330qM) AbstractC213519w.A0l(((C60244Ted) this).A0P) : this instanceof C60247Teg ? (InterfaceC14330qM) AbstractC213519w.A0l(((C60247Teg) this).A0R) : this instanceof C60245Tee ? (InterfaceC14330qM) AbstractC213519w.A0l(((C60245Tee) this).A0P) : (InterfaceC14330qM) AbstractC213519w.A0l(((C60246Tef) this).A0N);
    }

    private MontageProgressIndicatorView A1u() {
        return this instanceof C60242Teb ? ((C60242Teb) this).A0D : this instanceof C60243Tec ? ((C60243Tec) this).A06 : this instanceof C60248Teh ? ((C60248Teh) this).A0D : this instanceof C60244Ted ? ((C60244Ted) this).A0D : this instanceof C60247Teg ? ((C60247Teg) this).A0C : this instanceof C60245Tee ? ((C60245Tee) this).A0C : ((C60246Tef) this).A0D;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        this.A05 = z;
        if (z) {
            AbstractC57876Sfv.A1N(this);
        } else {
            A1w();
        }
    }

    public long A1q() {
        if ((this instanceof C60242Teb) || (this instanceof C60243Tec)) {
            return 10000L;
        }
        if (this instanceof C60248Teh) {
            return ((C60248Teh) this).A02;
        }
        if (!(this instanceof C60244Ted)) {
            return this instanceof C60247Teg ? ((C60247Teg) this).A01 : this instanceof C60245Tee ? ((C60245Tee) this).A01 : ((C60246Tef) this).A02;
        }
        C61268U2b c61268U2b = ((C60244Ted) this).A0C;
        if (c61268U2b != null) {
            return c61268U2b.A01;
        }
        return 10000L;
    }

    public C32371Gu2 A1t() {
        return this instanceof C60248Teh ? (C32371Gu2) AbstractC213519w.A0l(((C60248Teh) this).A0Y) : this instanceof C60244Ted ? (C32371Gu2) AbstractC213519w.A0l(((C60244Ted) this).A0Q) : this instanceof C60243Tec ? (C32371Gu2) AbstractC213519w.A0l(((C60243Tec) this).A0E) : this instanceof C60247Teg ? (C32371Gu2) AbstractC213519w.A0l(((C60247Teg) this).A0V) : this instanceof C60245Tee ? (C32371Gu2) AbstractC213519w.A0l(((C60245Tee) this).A0S) : this instanceof C60246Tef ? (C32371Gu2) AbstractC213519w.A0l(((C60246Tef) this).A0R) : (C32371Gu2) AbstractC213519w.A0l(((C60242Teb) this).A0I);
    }

    public void A1v() {
        if (this.A04) {
            return;
        }
        this.A04 = true;
        this.A00 += A1s().now() - this.A03;
        A05();
        MontageProgressIndicatorView A1u = A1u();
        if (A1u != null) {
            A1u.A03();
        }
        if (this instanceof C60244Ted) {
            C60244Ted c60244Ted = (C60244Ted) this;
            c60244Ted.A0L = true;
            C60244Ted.A0B(c60244Ted);
        }
    }

    public final void A1w() {
        this.A04 = true;
        this.A00 = 0L;
        this.A03 = 0L;
        A05();
        MontageProgressIndicatorView A1u = A1u();
        if (A1u != null) {
            A1u.A01();
        }
    }

    public final void A1x() {
        MontageViewerFragment montageViewerFragment = this.A01;
        if (montageViewerFragment == null || !montageViewerFragment.A27()) {
            AbstractC57876Sfv.A1N(this);
        } else {
            A1v();
        }
    }

    public void A1y(long j) {
        if (j >= 0 && this.A04 && this.A05) {
            this.A03 = A1s().now();
            this.A04 = false;
            A05();
            MontageProgressIndicatorView A1u = A1u();
            if (A1u != null) {
                A1u.A06(j);
                Handler A1r = A1r();
                if (A1r != null) {
                    A1r.postDelayed(this.A06, j);
                }
            }
            if (this instanceof C60244Ted) {
                C60244Ted c60244Ted = (C60244Ted) this;
                c60244Ted.A0L = false;
                if (c60244Ted.A0M && c60244Ted.A0K && c60244Ted.isResumed()) {
                    C60244Ted.A0A(c60244Ted);
                }
            }
        }
    }

    @Override // X.InterfaceC64383Vaq
    public boolean AZr(MotionEvent motionEvent) {
        if (this instanceof C60248Teh) {
            return AnonymousClass002.A0w(((C60248Teh) this).A00);
        }
        if (this instanceof C60247Teg) {
            return AnonymousClass002.A0w(((C60247Teg) this).A00);
        }
        if (this instanceof C60245Tee) {
            return AnonymousClass002.A0w(((C60245Tee) this).A00);
        }
        if (this instanceof C60246Tef) {
            return AnonymousClass002.A0w(((C60246Tef) this).A00);
        }
        return true;
    }

    @Override // X.SZG
    public void F31(Throwable th) {
    }

    @Override // X.SZG
    public void F32() {
    }

    @Override // X.SZG
    public void F33() {
        U9u u9u;
        if (!this.A05 || (u9u = this.A02) == null) {
            return;
        }
        u9u.A06(this);
    }

    @Override // X.SZG
    public void F34() {
        U9u u9u = this.A02;
        if (u9u != null) {
            u9u.A04();
        }
    }

    @Override // X.SZG
    public void F36() {
    }

    @Override // X.SYI
    public void GIZ(int i) {
    }

    @Override // X.SYI
    public void GIa(Drawable drawable) {
    }

    @Override // X.SYI
    public void Gmm(float f) {
        MontageProgressIndicatorView A1u = A1u();
        if (A1u != null) {
            A1u.A04(C1IJ.A02(f));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(954618799);
        super.onPause();
        A1v();
        C07F.A08(765061400, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1958950124);
        super.onResume();
        this.A04 = true;
        if (this.A05) {
            AbstractC57876Sfv.A1N(this);
        }
        C07F.A08(1751363144, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0421  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        MontageProgressIndicatorView montageProgressIndicatorView;
        MontageProgressIndicatorView A1u;
        View view2;
        MontageViewerControlsContainer montageViewerControlsContainer;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        boolean z = this instanceof C60242Teb;
        if (z) {
            C60242Teb c60242Teb = (C60242Teb) this;
            MontageProgressIndicatorView montageProgressIndicatorView2 = new MontageProgressIndicatorView(C4NB.A07(view), false, false);
            c60242Teb.A0D = montageProgressIndicatorView2;
            montageProgressIndicatorView2.setPosition(0, 1);
            MontageProgressIndicatorView montageProgressIndicatorView3 = c60242Teb.A0D;
            if (montageProgressIndicatorView3 != null) {
                montageProgressIndicatorView3.A05(10000L);
            }
            MontageProgressIndicatorView montageProgressIndicatorView4 = c60242Teb.A0D;
            if (montageProgressIndicatorView4 != null) {
                montageProgressIndicatorView4.A01();
            }
            ((ViewGroup) C0B6.A01(view, 2131431256)).addView(c60242Teb.A0D);
            View A1k = c60242Teb.A1k(2131430416);
            c60242Teb.A03 = A1k;
            MigColorScheme migColorScheme = c60242Teb.A0E;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
            } else {
                AbstractC213819z.A0x(A1k, migColorScheme);
                MontageViewerControlsContainer montageViewerControlsContainer2 = (MontageViewerControlsContainer) c60242Teb.A1k(2131431252);
                c60242Teb.A0C = montageViewerControlsContainer2;
                FbUserSession fbUserSession = c60242Teb.A05;
                if (fbUserSession != null) {
                    montageViewerControlsContainer2.A03 = fbUserSession;
                    c60242Teb.A01 = A03(c60242Teb, montageViewerControlsContainer2);
                    c60242Teb.A07 = (LithoView) c60242Teb.A1k(2131428570);
                    c60242Teb.A08 = (LithoView) c60242Teb.A1k(2131431765);
                    c60242Teb.A02 = c60242Teb.A1k(2131430208);
                    c60242Teb.A06 = C35071rN.A00((ViewGroup) c60242Teb.A1k(2131430416), c60242Teb.getChildFragmentManager(), null);
                    A1u = A1u();
                    if (A1u != null) {
                        A1u.setPosition(0, 1);
                        A1u.A05(A1q());
                        A1u.A01();
                    }
                    view2 = !z ? ((C60242Teb) this).A01 : this instanceof C60243Tec ? ((C60243Tec) this).A00 : this instanceof C60248Teh ? ((C60248Teh) this).A03 : this instanceof C60244Ted ? ((C60244Ted) this).A06 : this instanceof C60247Teg ? ((C60247Teg) this).A03 : this instanceof C60245Tee ? ((C60245Tee) this).A02 : ((C60246Tef) this).A03;
                    if (view2 != null) {
                        ViewOnClickListenerC62209UfS.A00(view2, this, 53);
                    }
                    montageViewerControlsContainer = !z ? ((C60242Teb) this).A0C : this instanceof C60243Tec ? ((C60243Tec) this).A04 : this instanceof C60248Teh ? ((C60248Teh) this).A0C : this instanceof C60244Ted ? ((C60244Ted) this).A0A : this instanceof C60247Teg ? ((C60247Teg) this).A0B : this instanceof C60245Tee ? ((C60245Tee) this).A0B : ((C60246Tef) this).A0C;
                    if (montageViewerControlsContainer == null) {
                        montageViewerControlsContainer.A00(new C58485SqO(this, 4));
                        return;
                    }
                    return;
                }
                AbstractC213519w.A1L();
            }
            throw C0PS.createAndThrow();
        }
        if (this instanceof C60243Tec) {
            C60243Tec c60243Tec = (C60243Tec) this;
            c60243Tec.A04 = (MontageViewerControlsContainer) c60243Tec.A1k(2131430403);
            MontageProgressIndicatorView montageProgressIndicatorView5 = (MontageProgressIndicatorView) c60243Tec.A1k(2131428674);
            c60243Tec.A06 = montageProgressIndicatorView5;
            montageProgressIndicatorView5.setPosition(0, 1);
            MontageProgressIndicatorView montageProgressIndicatorView6 = c60243Tec.A06;
            if (montageProgressIndicatorView6 != null) {
                montageProgressIndicatorView6.A05(10000L);
            }
            MontageProgressIndicatorView montageProgressIndicatorView7 = c60243Tec.A06;
            if (montageProgressIndicatorView7 != null) {
                montageProgressIndicatorView7.A01();
            }
            c60243Tec.A01 = c60243Tec.A1k(2131428670);
            c60243Tec.A00 = c60243Tec.A1k(2131428366);
        } else {
            if (this instanceof C60248Teh) {
                C60248Teh c60248Teh = (C60248Teh) this;
                View A1k2 = c60248Teh.A1k(2131430419);
                MigColorScheme migColorScheme2 = c60248Teh.A0H;
                if (migColorScheme2 == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    AbstractC213819z.A0x(A1k2, migColorScheme2);
                    MontageViewerControlsContainer montageViewerControlsContainer3 = (MontageViewerControlsContainer) c60248Teh.A1k(2131431997);
                    c60248Teh.A0C = montageViewerControlsContainer3;
                    FbUserSession fbUserSession2 = c60248Teh.A06;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        montageViewerControlsContainer3.A03 = fbUserSession2;
                        U4K u4k = new U4K();
                        u4k.A00 = montageViewerControlsContainer3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c60248Teh.A0E = u4k;
                        View A03 = A03(c60248Teh, montageViewerControlsContainer3);
                        c60248Teh.A03 = A03;
                        if (A03 instanceof ImageView) {
                            ((ImageView) A03).setImageResource(AbstractC166128Os.A0F().A02());
                        }
                        View A1k3 = c60248Teh.A1k(2131431998);
                        A1k3.setContentDescription(c60248Teh.getString(2132031256));
                        A1k3.setVisibility(8);
                        ViewOnClickListenerC62209UfS.A00(A1k3, c60248Teh, 55);
                        c60248Teh.A04 = A1k3;
                        c60248Teh.A09 = (LithoView) c60248Teh.A1k(2131431995);
                        c60248Teh.A0A = (LithoView) c60248Teh.A1k(2131431996);
                        MontageProgressIndicatorView montageProgressIndicatorView8 = new MontageProgressIndicatorView(C4NB.A07(view), false, false);
                        c60248Teh.A0D = montageProgressIndicatorView8;
                        LinearLayout linearLayout = (LinearLayout) C0B6.A01(view, 2131431999);
                        linearLayout.addView(montageProgressIndicatorView8);
                        c60248Teh.A05 = linearLayout;
                    }
                }
                throw C0PS.createAndThrow();
            }
            if (this instanceof C60244Ted) {
                C60244Ted c60244Ted = (C60244Ted) this;
                MigColorScheme migColorScheme3 = c60244Ted.A0E;
                if (migColorScheme3 == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    AbstractC213819z.A0x(view, migColorScheme3);
                    MontageViewerControlsContainer montageViewerControlsContainer4 = (MontageViewerControlsContainer) view.findViewById(2131431997);
                    FbUserSession fbUserSession3 = c60244Ted.A07;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("session");
                    } else {
                        montageViewerControlsContainer4.A03 = fbUserSession3;
                        montageViewerControlsContainer4.A08 = false;
                        montageViewerControlsContainer4.A06 = false;
                        if (montageViewerControlsContainer4.A07) {
                            montageViewerControlsContainer4.A07 = false;
                            montageViewerControlsContainer4.invalidate();
                        }
                        c60244Ted.A0A = montageViewerControlsContainer4;
                        c60244Ted.A06 = view.findViewById(2131428366);
                        KD9.A09(view, 2131431998).setVisibility(8);
                        c60244Ted.A0D = new MontageProgressIndicatorView(C4NB.A07(view), false, false);
                        ((ViewGroup) view.findViewById(2131431999)).addView(c60244Ted.A0D);
                        c60244Ted.A05 = new ViewOnLayoutChangeListenerC62216UfZ(c60244Ted, 6);
                        view.findViewById(2131431996).addOnLayoutChangeListener(c60244Ted.A05);
                    }
                }
                throw C0PS.createAndThrow();
            }
            if (this instanceof C60247Teg) {
                C60247Teg c60247Teg = (C60247Teg) this;
                View A1k4 = c60247Teg.A1k(2131430419);
                MigColorScheme migColorScheme4 = c60247Teg.A0F;
                if (migColorScheme4 == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    AbstractC166108Oq.A1F(A1k4, migColorScheme4.BmS());
                    MontageViewerControlsContainer montageViewerControlsContainer5 = (MontageViewerControlsContainer) c60247Teg.A1k(2131431997);
                    c60247Teg.A0B = montageViewerControlsContainer5;
                    FbUserSession fbUserSession4 = c60247Teg.A05;
                    if (fbUserSession4 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        montageViewerControlsContainer5.A03 = fbUserSession4;
                        U4K u4k2 = new U4K();
                        u4k2.A00 = montageViewerControlsContainer5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c60247Teg.A0D = u4k2;
                        View A032 = A03(c60247Teg, montageViewerControlsContainer5);
                        ((ImageView) A032).setImageResource(AbstractC166128Os.A0F().A02());
                        c60247Teg.A03 = A032;
                        View A1k5 = c60247Teg.A1k(2131431998);
                        A1k5.setContentDescription(c60247Teg.getString(2132030965));
                        A1k5.setVisibility(8);
                        ViewOnClickListenerC62209UfS.A00(A1k5, c60247Teg, 29);
                        c60247Teg.A04 = A1k5;
                        c60247Teg.A06 = (LithoView) c60247Teg.A1k(2131431995);
                        c60247Teg.A07 = (LithoView) c60247Teg.A1k(2131431996);
                        montageProgressIndicatorView = new MontageProgressIndicatorView(C4NB.A07(view), false, false);
                        c60247Teg.A0C = montageProgressIndicatorView;
                        ((ViewGroup) C0B6.A01(view, 2131431999)).addView(montageProgressIndicatorView);
                    }
                }
                throw C0PS.createAndThrow();
            }
            if (!(this instanceof C60245Tee)) {
                C60246Tef c60246Tef = (C60246Tef) this;
                View A1k6 = c60246Tef.A1k(2131430419);
                MigColorScheme migColorScheme5 = c60246Tef.A0G;
                if (migColorScheme5 == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    AbstractC166108Oq.A1F(A1k6, migColorScheme5.BmS());
                    MontageViewerControlsContainer montageViewerControlsContainer6 = (MontageViewerControlsContainer) c60246Tef.A1k(2131431997);
                    c60246Tef.A0C = montageViewerControlsContainer6;
                    FbUserSession fbUserSession5 = c60246Tef.A05;
                    if (fbUserSession5 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        montageViewerControlsContainer6.A03 = fbUserSession5;
                        U4K u4k3 = new U4K();
                        u4k3.A00 = montageViewerControlsContainer6;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c60246Tef.A0E = u4k3;
                        View A033 = A03(c60246Tef, montageViewerControlsContainer6);
                        ((ImageView) A033).setImageResource(AbstractC166128Os.A0F().A02());
                        c60246Tef.A03 = A033;
                        View A1k7 = c60246Tef.A1k(2131431998);
                        A1k7.setContentDescription(c60246Tef.getString(2132030920));
                        A1k7.setVisibility(8);
                        ViewOnClickListenerC62209UfS.A00(A1k7, c60246Tef, 8);
                        c60246Tef.A04 = A1k7;
                        c60246Tef.A08 = (LithoView) c60246Tef.A1k(2131431995);
                        c60246Tef.A09 = (LithoView) c60246Tef.A1k(2131431996);
                        montageProgressIndicatorView = new MontageProgressIndicatorView(C4NB.A07(view), false, false);
                        c60246Tef.A0D = montageProgressIndicatorView;
                        ((ViewGroup) C0B6.A01(view, 2131431999)).addView(montageProgressIndicatorView);
                    }
                }
                throw C0PS.createAndThrow();
            }
            C60245Tee c60245Tee = (C60245Tee) this;
            c60245Tee.A1k(2131430419).setBackgroundColor(C34121pP.A00.A03(EnumC34101pN.A0v).A01);
            MontageViewerControlsContainer montageViewerControlsContainer7 = (MontageViewerControlsContainer) c60245Tee.A1k(2131431997);
            c60245Tee.A0B = montageViewerControlsContainer7;
            FbUserSession fbUserSession6 = c60245Tee.A04;
            if (fbUserSession6 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            montageViewerControlsContainer7.A03 = fbUserSession6;
            U4K u4k4 = new U4K();
            u4k4.A00 = montageViewerControlsContainer7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c60245Tee.A0D = u4k4;
            View A034 = A03(c60245Tee, montageViewerControlsContainer7);
            ImageView imageView = (ImageView) A034;
            imageView.setImageResource(AbstractC166128Os.A0F().A02());
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            c60245Tee.A02 = A034;
            View A1k8 = c60245Tee.A1k(2131431998);
            A1k8.setContentDescription(c60245Tee.getString(2132031340));
            A1k8.setVisibility(8);
            ViewOnClickListenerC62209UfS.A00(A1k8, c60245Tee, 9);
            c60245Tee.A03 = A1k8;
            c60245Tee.A08 = (LithoView) c60245Tee.A1k(2131431995);
            c60245Tee.A09 = (LithoView) c60245Tee.A1k(2131431996);
            montageProgressIndicatorView = new MontageProgressIndicatorView(C4NB.A07(view), false, false);
            c60245Tee.A0C = montageProgressIndicatorView;
            ((ViewGroup) C0B6.A01(view, 2131431999)).addView(montageProgressIndicatorView);
        }
        A1u = A1u();
        if (A1u != null) {
        }
        if (!z) {
        }
        if (view2 != null) {
        }
        if (!z) {
        }
        if (montageViewerControlsContainer == null) {
        }
    }
}
