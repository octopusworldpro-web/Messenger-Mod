package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.provider.Settings;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.bloks.messenger.activity.MSGBloksActivity;
import com.facebook.messaging.chatheads.view.bubblecontent.ChatHeadRageShakeActivity;
import com.facebook.messaging.fxcal.cds.settings.FxCdsSettingsBaseActivity;
import com.facebook.messaging.quicksnap.QuicksnapActivity;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.wellbeing.spectra.activity.SpectraCreationActivity;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class W68 extends C0JM {
    public final int $t;
    public final Object A00;

    public W68(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0JM
    public void A03(Bundle bundle, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C68909Xe9 c68909Xe9;
        switch (this.$t) {
            case 8:
                boolean A1V = AbstractC213719y.A1V(abstractC06590Wk, fragment);
                if (fragment instanceof C0B9) {
                    if (!(fragment instanceof MsgrQuicksnapCountdownGameFragment) && (c68909Xe9 = ((MsgrQuicksnapViewerFragment) this.A00).A0O) != null) {
                        if (AbstractC213719y.A1a(c68909Xe9.A06)) {
                            C68909Xe9.A02(c68909Xe9);
                        } else {
                            C68909Xe9.A01(c68909Xe9);
                        }
                    }
                    AbstractC68938Xem.A08((MsgrQuicksnapViewerFragment) this.A00, A1V);
                    break;
                }
                break;
            case 13:
                C65054Vlt.A14(fragment);
                if (fragment instanceof C0B9) {
                    C68661XWm c68661XWm = (C68661XWm) this.A00;
                    if (c68661XWm.A07.add(fragment)) {
                        C68661XWm.A00((C0B9) fragment, c68661XWm, AbstractC23093Bab.A10(595));
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00e2, code lost:
    
        if (r0 > 0) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e4, code lost:
    
        r12 = r1.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0163, code lost:
    
        if (r1.intValue() > 0) goto L50;
     */
    @Override // X.C0JM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A04(View view, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        Integer valueOf;
        View view2;
        View view3;
        Window window;
        Runnable runnableC70444YFn;
        switch (this.$t) {
            case 9:
                AbstractC213719y.A1G(abstractC06590Wk, fragment, view);
                if ("MsgrQuicksnapArchiveFragment".equals(fragment.mTag)) {
                    XVQ xvq = (XVQ) this.A00;
                    if (xvq.A07 == null) {
                        YKP ykp = new YKP(abstractC06590Wk, xvq);
                        xvq.A07 = ykp;
                        runnableC70444YFn = new YKO(xvq, ykp);
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 10:
                C65054Vlt.A14(fragment);
                C65054Vlt.A0v(view);
                XVQ xvq2 = (XVQ) this.A00;
                C0B9 c0b9 = xvq2.A01;
                if (fragment == c0b9) {
                    AbstractC06590Wk abstractC06590Wk2 = xvq2.A02;
                    if (abstractC06590Wk2 != null) {
                        abstractC06590Wk2.A1K(xvq2.A05);
                    }
                    xvq2.A02 = null;
                    Dialog A1L = c0b9.A1L();
                    if (A1L == null || (window = A1L.getWindow()) == null) {
                        return;
                    }
                    XWA xwa = xvq2.A06;
                    if (xwa.A05 != null && xwa.A04 == null) {
                        xwa.A04 = window;
                        WindowManager.LayoutParams attributes = window.getAttributes();
                        xwa.A01 = attributes.windowAnimations;
                        xwa.A00 = attributes.dimAmount;
                        attributes.windowAnimations = 0;
                        attributes.dimAmount = 0.0f;
                        attributes.alpha = 0.0f;
                        window.setAttributes(attributes);
                        xwa.A03.postDelayed(xwa.A07, 2500L);
                    }
                    if (C0DG.A00(xvq2.A01.requireContext(), "android.permission.CAMERA") != 0) {
                        runnableC70444YFn = new RunnableC70444YFn(xvq2);
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
                break;
            case 11:
                MsgrQuicksnapComposerFragment.A0E(null, (MsgrQuicksnapComposerFragment) this.A00);
                return;
            case 12:
            case 13:
            case 15:
            default:
                return;
            case 14:
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(fragment);
                C0B9 c0b92 = (C0B9) this.A00;
                if (fragment == c0b92) {
                    Dialog A1L2 = c0b92.A1L();
                    if (AbstractC36961vT.A00(fragment.getContext()) && A1L2 != null) {
                        C8UE.A00(A1L2);
                    }
                    abstractC06590Wk.A1K(this);
                    return;
                }
                return;
            case 16:
                C65054Vlt.A14(fragment);
                C65054Vlt.A0v(view);
                if (fragment instanceof C72119Yvk) {
                    ZDF zdf = (ZDF) this.A00;
                    if (zdf.A0H) {
                        View view4 = zdf.mView;
                        Object parent = view4 != null ? view4.getParent() : null;
                        if ((parent instanceof View) && (view3 = (View) parent) != null) {
                            int height = view3.getHeight();
                            valueOf = Integer.valueOf(height);
                            break;
                        }
                        View view5 = zdf.mView;
                        if (view5 != null) {
                            valueOf = Integer.valueOf(view5.getHeight());
                            break;
                        }
                        int i = zdf.A00;
                        zdf.A0H = false;
                        Dialog A1L3 = zdf.A1L();
                        ZDF.A0L(zdf, A1L3 instanceof DialogC65894W0i ? (DialogC65894W0i) A1L3 : null);
                        Dialog A1L4 = zdf.A1L();
                        Dialog dialog = A1L4 instanceof DialogC65894W0i ? A1L4 : null;
                        ValueAnimator valueAnimator = zdf.A01;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        zdf.A01 = null;
                        if (i > 0 && Settings.Global.getFloat(view.getContext().getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f) {
                            View view6 = zdf.mView;
                            Object parent2 = view6 != null ? view6.getParent() : null;
                            if ((parent2 instanceof View) && (view2 = (View) parent2) != null) {
                                ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view2, new YQV(view2, view2, view, dialog != null ? dialog.getWindow() : null, zdf, AbstractC57877Sfw.A01(view2) * 20.0f, i));
                            }
                        }
                    }
                    ZDF.A0C(view, zdf);
                    ZDF.A0E(view, zdf);
                    return;
                }
                return;
        }
        ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, runnableC70444YFn);
    }

    @Override // X.C0JM
    public void A08(Context context, Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C68909Xe9 c68909Xe9;
        View decorView;
        switch (this.$t) {
            case 4:
                AbstractC213719y.A1G(abstractC06590Wk, fragment, context);
                ((W5R) this.A00).A0e(fragment);
                break;
            case 8:
                boolean A1Y = AbstractC213819z.A1Y(abstractC06590Wk, fragment, context);
                if (!(fragment instanceof MsgrQuicksnapCountdownGameFragment) && (c68909Xe9 = ((MsgrQuicksnapViewerFragment) this.A00).A0O) != null) {
                    if (AbstractC213719y.A1a(c68909Xe9.A06)) {
                        C68909Xe9.A02(c68909Xe9);
                    } else {
                        C68909Xe9.A01(c68909Xe9);
                    }
                }
                AbstractC68938Xem.A08((MsgrQuicksnapViewerFragment) this.A00, A1Y);
                break;
            case 11:
                C65054Vlt.A17(fragment, 1);
                if ((fragment instanceof C0B9) && ((C0B9) fragment).mShowsDialog) {
                    ((MsgrQuicksnapComposerFragment) this.A00).A2N = false;
                }
                MsgrQuicksnapComposerFragment.A0E(null, (MsgrQuicksnapComposerFragment) this.A00);
                break;
            case 15:
                AbstractC213719y.A1G(abstractC06590Wk, fragment, context);
                SpectraCreationActivity spectraCreationActivity = (SpectraCreationActivity) this.A00;
                Runnable runnable = spectraCreationActivity.A01;
                if (runnable != null) {
                    Window window = spectraCreationActivity.getWindow();
                    if (window != null && (decorView = window.getDecorView()) != null) {
                        decorView.removeCallbacks(runnable);
                    }
                    spectraCreationActivity.A01 = null;
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0035  */
    @Override // X.C0JM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0B(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        View decorView;
        Window window;
        View decorView2;
        boolean z;
        MSGBloksActivity mSGBloksActivity;
        switch (this.$t) {
            case 1:
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(fragment);
                mSGBloksActivity = (MSGBloksActivity) this.A00;
                if (mSGBloksActivity.Dar().A0T() != 0) {
                    return;
                }
                if (mSGBloksActivity.isFinishing()) {
                    mSGBloksActivity.finish();
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(fragment);
                mSGBloksActivity = (MSGBloksActivity) this.A00;
                if (mSGBloksActivity.Dar().A0T() != 0) {
                    return;
                }
                if (mSGBloksActivity.isFinishing()) {
                }
                break;
            case 3:
                ChatHeadRageShakeActivity chatHeadRageShakeActivity = (ChatHeadRageShakeActivity) this.A00;
                Handler handler = chatHeadRageShakeActivity.A01;
                Runnable runnable = chatHeadRageShakeActivity.A03;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, 500L);
                return;
            case 4:
            case 9:
            case 10:
            case 13:
            case 14:
            case 16:
            default:
                return;
            case 5:
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(fragment);
                List A0i = KDA.A0i(abstractC06590Wk);
                int i = 0;
                if (!(A0i instanceof Collection) || !A0i.isEmpty()) {
                    for (Object obj : A0i) {
                        C65054Vlt.A16(obj);
                        if ((obj instanceof InterfaceC71321YgQ) && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                if ((fragment instanceof InterfaceC71321YgQ) && i == 0) {
                    AbstractC213519w.A1U(this.A00);
                    return;
                }
                return;
            case 6:
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(fragment);
                if (fragment instanceof InterfaceC71321YgQ) {
                    List A0i2 = KDA.A0i(abstractC06590Wk);
                    if (!(A0i2 instanceof Collection) || !A0i2.isEmpty()) {
                        Iterator it = A0i2.iterator();
                        while (it.hasNext()) {
                            if (it.next() instanceof InterfaceC71321YgQ) {
                                return;
                            }
                        }
                    }
                    ((FxCdsSettingsBaseActivity) this.A00).finish();
                    return;
                }
                return;
            case 7:
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(fragment);
                QuicksnapActivity quicksnapActivity = (QuicksnapActivity) this.A00;
                XI1 xi1 = quicksnapActivity.A01;
                if (xi1 == null) {
                    C65054Vlt.A1C("archiveCardEntryLauncher");
                    throw C0PS.createAndThrow();
                }
                if ("MsgrQuicksnapArchiveCardLazyListFragment".equals(fragment.mTag)) {
                    xi1.A06.A00();
                    if (xi1.A07) {
                        xi1.A07 = false;
                        if (!xi1.A00.isFinishing() && XI1.A00(xi1)) {
                            return;
                        }
                    }
                }
                if (AbstractC65049Vln.A0x(quicksnapActivity).isEmpty()) {
                    Iterator it2 = AbstractC33311nf.A02(fragment, new C71935YrH(23)).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            z = false;
                        } else if ("MsgrQuicksnapViewerFragment".equals(AbstractC65048Vlm.A0i(it2).mTag)) {
                            z = true;
                        }
                    }
                    quicksnapActivity.A02 = z;
                    quicksnapActivity.finish();
                    return;
                }
                return;
            case 8:
                boolean A1T = AbstractC213719y.A1T(abstractC06590Wk, fragment);
                boolean z2 = fragment instanceof MsgrQuicksnapCountdownGameFragment;
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                C68909Xe9 c68909Xe9 = msgrQuicksnapViewerFragment.A0O;
                if (z2) {
                    if (c68909Xe9 != null) {
                        c68909Xe9.A0B = false;
                        C68909Xe9.A02(c68909Xe9);
                    }
                    MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment = (MsgrQuicksnapCountdownGameFragment) fragment;
                    if (msgrQuicksnapCountdownGameFragment.mRemoving && msgrQuicksnapCountdownGameFragment.A05) {
                        if (AbstractC68926XeU.A05(fragment, msgrQuicksnapViewerFragment)) {
                            C68975XfZ c68975XfZ = msgrQuicksnapViewerFragment.A2a;
                            if (c68975XfZ != null) {
                                msgrQuicksnapViewerFragment.A1E = false;
                                c68975XfZ.A0Z();
                            } else if (msgrQuicksnapCountdownGameFragment.A29() == A1T && !AbstractC68926XeU.A06(msgrQuicksnapViewerFragment)) {
                                msgrQuicksnapViewerFragment.A1E = A1T;
                            }
                        } else {
                            msgrQuicksnapViewerFragment.A1E = false;
                        }
                    }
                } else if (c68909Xe9 != null) {
                    if (AbstractC213719y.A1a(c68909Xe9.A06)) {
                        C68909Xe9.A02(c68909Xe9);
                    } else {
                        C68909Xe9.A01(c68909Xe9);
                    }
                }
                View view = msgrQuicksnapViewerFragment.mView;
                if (view != null) {
                    view.post(new RunnableC70425YEu(msgrQuicksnapViewerFragment));
                }
                if (z2) {
                    MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment2 = (MsgrQuicksnapCountdownGameFragment) fragment;
                    if (msgrQuicksnapCountdownGameFragment2.A29() && msgrQuicksnapCountdownGameFragment2.mRemoving) {
                        AbstractC68926XeU.A04(msgrQuicksnapViewerFragment);
                        return;
                    }
                    return;
                }
                return;
            case 11:
                C65054Vlt.A14(fragment);
                MsgrQuicksnapComposerFragment.A0E(fragment, (MsgrQuicksnapComposerFragment) this.A00);
                return;
            case 12:
                C65054Vlt.A17(fragment, 1);
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) this.A00;
                if (fragment != simpleCameraFragment && (fragment instanceof C0B9) && ((C0B9) fragment).mShowsDialog) {
                    simpleCameraFragment.A1x(fragment);
                    return;
                }
                return;
            case 15:
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(fragment);
                if (fragment instanceof InterfaceC71321YgQ) {
                    SpectraCreationActivity spectraCreationActivity = (SpectraCreationActivity) this.A00;
                    Runnable runnable2 = spectraCreationActivity.A01;
                    if (runnable2 != null && (window = spectraCreationActivity.getWindow()) != null && (decorView2 = window.getDecorView()) != null) {
                        decorView2.removeCallbacks(runnable2);
                    }
                    YHC yhc = new YHC(spectraCreationActivity);
                    Window window2 = spectraCreationActivity.getWindow();
                    if (window2 != null && (decorView = window2.getDecorView()) != null) {
                        decorView.postDelayed(yhc, 300L);
                    }
                    spectraCreationActivity.A01 = yhc;
                    return;
                }
                return;
            case 17:
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(fragment);
                ((FbFragmentActivity) this.A00).finish();
                return;
        }
    }

    @Override // X.C0JM
    public void A0D(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(fragment);
                if ((fragment instanceof WE6) && ((C0B9) fragment).mShowsDialog && abstractC06590Wk.A0j().isEmpty()) {
                    ((Activity) this.A00).finish();
                    break;
                }
                break;
            case 9:
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(fragment);
                if ("MsgrQuicksnapArchiveFragment".equals(fragment.mTag)) {
                    XVQ.A01(abstractC06590Wk, (XVQ) this.A00);
                    break;
                }
                break;
            case 17:
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(fragment);
                ((FbFragmentActivity) this.A00).finish();
                break;
        }
    }
}
