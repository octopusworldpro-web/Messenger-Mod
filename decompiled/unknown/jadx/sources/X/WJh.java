package X;

import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.view.MsgrQuicksnapAudienceDialView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class WJh extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MsgrInstantsSingleStackComposerFragment";
    public EnumC66982Wix A00;
    public C67688WvD A01;
    public MsgrQuicksnapComposerFragment A02;
    public MsgrQuicksnapComposerFragment A03;
    public MsgrQuicksnapComposerFragment A04;
    public InterfaceC71427YiI A05;
    public Integer A06;
    public C02460Cn A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public Integer A0B;
    public boolean A0C;
    public final C86608dsc A0D;

    public WJh() {
        Integer A0k = C5N9.A0k();
        this.A07 = new C02460Cn(A0k, A0k);
        this.A0D = new C86608dsc(new C70860YXe(this, 15));
    }

    public static final void A01(View view, WJh wJh) {
        View A0V;
        C02460Cn c02460Cn = wJh.A07;
        int A04 = AbstractC45134MnD.A04(c02460Cn);
        int A03 = AbstractC45134MnD.A03(c02460Cn);
        Integer num = wJh.A06;
        if (num != null) {
            AbstractC65050Vlo.A1D(view, num.intValue() + A03);
        }
        if (!wJh.A0C && (A0V = AbstractC65048Vlm.A0V(view)) != null) {
            AbstractC65051Vlp.A12(A0V, A04);
        }
        View findViewById = view.findViewById(2131427980);
        if (findViewById != null) {
            if (num != null) {
                A03 = 0;
            }
            AbstractC65050Vlo.A1D(findViewById, A03);
        }
    }

    public static final void A02(WJh wJh) {
        if (wJh.A0A) {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = wJh.A02;
            if (msgrQuicksnapComposerFragment == null && (msgrQuicksnapComposerFragment = wJh.A04) == null) {
                return;
            }
            wJh.A0A = false;
            msgrQuicksnapComposerFragment.A2V(C0PC.A0C);
        }
    }

    public static final void A03(WJh wJh) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = wJh.A02;
        C67688WvD c67688WvD = wJh.A01;
        if (msgrQuicksnapComposerFragment == null || c67688WvD == null) {
            return;
        }
        wJh.A01 = null;
        msgrQuicksnapComposerFragment.A1d = c67688WvD.A03;
        boolean z = c67688WvD.A04;
        if (z) {
            msgrQuicksnapComposerFragment.A2V = true;
            msgrQuicksnapComposerFragment.A2M();
        } else {
            View view = wJh.mView;
            if (view != null) {
                A01(view, wJh);
            }
            wJh.A1r();
        }
        msgrQuicksnapComposerFragment.A2W(c67688WvD.A00, c67688WvD.A01, c67688WvD.A02);
        if (z) {
            XRV.A00(msgrQuicksnapComposerFragment);
        }
    }

    public static final void A04(WJh wJh) {
        List A0O = AbstractC57732wO.A0O(new MsgrQuicksnapComposerFragment[]{wJh.A02, wJh.A04, wJh.A03});
        if ((A0O instanceof Collection) && A0O.isEmpty()) {
            return;
        }
        Iterator it = A0O.iterator();
        while (it.hasNext()) {
            if (!((MsgrQuicksnapComposerFragment) it.next()).A3d.isEmpty()) {
                wJh.A0D.A01(SystemClock.uptimeMillis() + CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                return;
            }
        }
    }

    public final Boolean A1q() {
        LifecycleOwner A0S;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        if (!isAdded() || this.mView == null || (A0S = AbstractC65049Vln.A0S(this)) == null || AbstractC57876Sfv.A0G(A0S) == Lifecycle.State.DESTROYED || (msgrQuicksnapComposerFragment = this.A02) == null) {
            return null;
        }
        return msgrQuicksnapComposerFragment.A2I();
    }

    public final void A1r() {
        int i;
        View view = this.mView;
        if (view != null) {
            Object obj = this.A07.first;
            if (AnonymousClass001.A00(obj) <= 0) {
                obj = null;
            }
            Number number = (Number) obj;
            if (number != null) {
                i = number.intValue();
            } else {
                C0GM A00 = C0GR.A00(view);
                i = A00 != null ? AbstractC65049Vln.A0P(A00).A03 : 0;
            }
            this.A0C = true;
            View A0V = AbstractC65048Vlm.A0V(view);
            if (A0V != null) {
                A0V.setPadding(A0V.getPaddingLeft(), 0, A0V.getPaddingRight(), A0V.getPaddingBottom());
                ViewGroup.LayoutParams layoutParams = A0V.getLayoutParams();
                if (this.A0B == null) {
                    this.A0B = Integer.valueOf(layoutParams.height);
                }
                layoutParams.height = i + view.getResources().getDimensionPixelSize(2132410423);
                A0V.setLayoutParams(layoutParams);
            }
        }
    }

    public final void A1s() {
        this.A0A = false;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A02;
        if (msgrQuicksnapComposerFragment != null) {
            msgrQuicksnapComposerFragment.A2K();
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = this.A04;
        if (msgrQuicksnapComposerFragment2 != null) {
            msgrQuicksnapComposerFragment2.A2K();
        }
    }

    public final void A1t() {
        this.A01 = null;
        this.A09 = false;
        this.A0C = false;
        View view = this.mView;
        if (view != null) {
            Integer num = this.A0B;
            if (num != null) {
                int intValue = num.intValue();
                View A0V = AbstractC65048Vlm.A0V(view);
                if (A0V != null) {
                    ViewGroup.LayoutParams layoutParams = A0V.getLayoutParams();
                    layoutParams.height = intValue;
                    A0V.setLayoutParams(layoutParams);
                }
                this.A0B = null;
            }
            A01(view, this);
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A02;
        if (msgrQuicksnapComposerFragment != null) {
            msgrQuicksnapComposerFragment.A2L();
        }
        for (MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 : AbstractC57732wO.A0O(new MsgrQuicksnapComposerFragment[]{this.A04, this.A03})) {
            if (msgrQuicksnapComposerFragment2.A2L) {
                msgrQuicksnapComposerFragment2.A2L();
            } else {
                if (msgrQuicksnapComposerFragment2.A2V) {
                    AbstractC68819XcU.A02(msgrQuicksnapComposerFragment2);
                }
                msgrQuicksnapComposerFragment2.A2V = false;
            }
        }
        A04(this);
    }

    public final void A1u() {
        this.A09 = true;
        this.A0D.A00();
        Iterator it = AbstractC57732wO.A0O(new MsgrQuicksnapComposerFragment[]{this.A02, this.A04, this.A03}).iterator();
        while (it.hasNext()) {
            ((MsgrQuicksnapComposerFragment) it.next()).A2V = true;
        }
    }

    public final void A1v() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker;
        if (this.A01 != null || this.A09 || (msgrQuicksnapComposerFragment = this.A02) == null) {
            return;
        }
        java.util.Set set = msgrQuicksnapComposerFragment.A3d;
        if (set.isEmpty() || msgrQuicksnapComposerFragment.A2L || msgrQuicksnapComposerFragment.A2V || msgrQuicksnapComposerFragment.mView == null || msgrQuicksnapComposerFragment.mViewLifecycleOwnerLiveData.getValue() == null) {
            return;
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(set);
        set.clear();
        InterfaceC71427YiI interfaceC71427YiI = msgrQuicksnapComposerFragment.A0m;
        if (interfaceC71427YiI != null) {
            interfaceC71427YiI.Euv("owed_setup");
        }
        EnumC67026Wjq enumC67026Wjq = EnumC67026Wjq.A04;
        if (A1K.contains(enumC67026Wjq)) {
            msgrQuicksnapComposerFragment.A23().A0L();
        }
        if (A1K.contains(EnumC67026Wjq.A03)) {
            MsgrQuicksnapComposerFragment.A0I(msgrQuicksnapComposerFragment);
        }
        if (A1K.contains(EnumC67026Wjq.A02)) {
            AbstractC68976Xfa.A0A(msgrQuicksnapComposerFragment);
        }
        if (A1K.contains(EnumC67026Wjq.A05) && (msgrQuicksnapImmersiveDialPicker = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A08) != null) {
            msgrQuicksnapImmersiveDialPicker.A1Y();
        }
        if (A1K.contains(enumC67026Wjq) && msgrQuicksnapComposerFragment.A22().A0O) {
            msgrQuicksnapComposerFragment.A23().A0Q();
        }
        this.A0D.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0021, code lost:
    
        if (r22 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0045, code lost:
    
        if (r21 == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A1w(long j, boolean z, boolean z2) {
        C68945Xet c68945Xet;
        ViewGroup A0d;
        float f;
        View A0Y;
        View A0Y2;
        C67546Wsu c67546Wsu;
        MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A02;
        if (msgrQuicksnapComposerFragment != null) {
            boolean z3 = msgrQuicksnapComposerFragment.A29;
            msgrQuicksnapComposerFragment.A29 = z;
            msgrQuicksnapComposerFragment.A2A = !z;
            if (z) {
                C68945Xet c68945Xet2 = msgrQuicksnapComposerFragment.A0u;
                if (c68945Xet2 != null) {
                    C68945Xet.A01(c68945Xet2);
                }
            } else if (z3 && msgrQuicksnapComposerFragment.isResumed() && (c68945Xet = msgrQuicksnapComposerFragment.A0u) != null) {
                c68945Xet.A0B();
            }
            C67843Wy8 c67843Wy8 = msgrQuicksnapComposerFragment.A3V;
            boolean z4 = c67843Wy8.A02;
            boolean z5 = z ? false : true;
            c67843Wy8.A02 = z5;
            if (z5 != z4) {
                if (z5) {
                    c67843Wy8.A00();
                } else if (c67843Wy8.A04) {
                    c67843Wy8.A04 = false;
                    C68959Xf9 c68959Xf9 = c67843Wy8.A01.A00.A0X;
                    if (c68959Xf9 != null) {
                        C67789Wx6 c67789Wx6 = c68959Xf9.A07;
                        if (c67789Wx6 != null && (c67546Wsu = c67789Wx6.A03) != null && (msgrQuicksnapAudienceDialView = c67546Wsu.A01) != null) {
                            msgrQuicksnapAudienceDialView.A03.A0A = true;
                        }
                        c68959Xf9.A0D();
                    }
                }
            }
            if (z) {
                AbstractC68972XfU.A06(msgrQuicksnapComposerFragment);
            } else {
                AbstractC68972XfU.A08(msgrQuicksnapComposerFragment);
                if (!msgrQuicksnapComposerFragment.A2V) {
                    XXJ.A02(msgrQuicksnapComposerFragment, msgrQuicksnapComposerFragment.A2D);
                    AbstractC68880XdZ.A02(msgrQuicksnapComposerFragment);
                }
                if (msgrQuicksnapComposerFragment.A2Q) {
                    msgrQuicksnapComposerFragment.A2Q = false;
                    AbstractC68968XfM.A09(msgrQuicksnapComposerFragment);
                }
                SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
                if (simpleCameraFragment != null) {
                    simpleCameraFragment.A1v();
                }
            }
            View view = msgrQuicksnapComposerFragment.mView;
            if (view == null || (A0d = AbstractC65048Vlm.A0d(view, 2131430507)) == null) {
                return;
            }
            boolean z6 = msgrQuicksnapComposerFragment.A1m;
            boolean z7 = z2;
            msgrQuicksnapComposerFragment.A1m = z7;
            if (msgrQuicksnapComposerFragment.A0B == 0 && j > 0 && ((A0Y2 = AbstractC65048Vlm.A0Y(A0d)) == null || !A0Y2.isFocused())) {
                msgrQuicksnapComposerFragment.A0B = j;
            }
            if (!msgrQuicksnapComposerFragment.A2V && (!z || z2)) {
                if (msgrQuicksnapComposerFragment.A2m && !msgrQuicksnapComposerFragment.A1t) {
                    if (msgrQuicksnapComposerFragment.A2l) {
                        msgrQuicksnapComposerFragment.A2F().A08(msgrQuicksnapComposerFragment.A35);
                    }
                    if (!msgrQuicksnapComposerFragment.A2d) {
                        C37051vd.A0I(AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment));
                    }
                    msgrQuicksnapComposerFragment.A1t = true;
                }
                if ((!z || z2) && msgrQuicksnapComposerFragment.A2k) {
                    msgrQuicksnapComposerFragment.A2k = false;
                    AbstractC65048Vlm.A1T(AbstractC213519w.A0Q(AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment), 0), 72343703286659769L);
                }
            }
            float A00 = AbstractC57877Sfw.A00(z ? 1 : 0);
            boolean z8 = msgrQuicksnapComposerFragment.A2d && (A0Y = AbstractC65048Vlm.A0Y(A0d)) != null && A0Y.isFocused() && !WEV.A07(msgrQuicksnapComposerFragment);
            int childCount = A0d.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = A0d.getChildAt(i);
                if (childAt.getId() != 2131430498) {
                    if (!z8 || msgrQuicksnapComposerFragment.A2Z() || !AbstractC57732wO.A0a(AbstractC68766XbP.A01, childAt.getId())) {
                        int id = childAt.getId();
                        if (id == 2131430490 || id == 2131428243 || id == 2131427980 || (msgrQuicksnapComposerFragment.A1p && id == 2131430510)) {
                            if (j > 0) {
                                boolean z9 = msgrQuicksnapComposerFragment.A1m;
                                AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = AbstractC68766XbP.A00;
                                if (z9) {
                                    if (!z6) {
                                        f = 1.0f;
                                        if (childAt.isShown()) {
                                            if (childAt.getId() != 2131428243) {
                                                childAt.forceHasOverlappingRendering(false);
                                                childAt.invalidate();
                                            }
                                            childAt.setAlpha(0.0f);
                                            C65054Vlt.A16(AbstractC65049Vln.A0N(childAt, 1.0f).setStartDelay(0L).setDuration(j).setInterpolator(AbstractC68766XbP.A00));
                                        }
                                    }
                                } else if (z6) {
                                    AbstractC57875Sfu.A19(childAt);
                                    childAt.setTranslationY(0.0f);
                                }
                            } else {
                                f = A00;
                                if (z2) {
                                    f = 1.0f;
                                }
                            }
                            childAt.setAlpha(f);
                        } else {
                            AbstractC68766XbP.A01(childAt, msgrQuicksnapComposerFragment.A0h, A00);
                        }
                    }
                    childAt.setAlpha(0.0f);
                }
            }
            if (z) {
                XXJ.A00(msgrQuicksnapComposerFragment);
                C66179WFc c66179WFc = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
                if (c66179WFc != null) {
                    c66179WFc.A0P = false;
                }
            }
        }
    }

    public final void A1x(boolean z) {
        this.A08 = z;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A02;
        if (msgrQuicksnapComposerFragment == null || !isAdded()) {
            return;
        }
        C0AJ A0D = KDB.A0D(this);
        A0D.A0P(msgrQuicksnapComposerFragment, z ? Lifecycle.State.RESUMED : Lifecycle.State.STARTED);
        A0D.A09();
    }

    public final boolean A1y() {
        RunnableC65224Vp4 runnableC65224Vp4;
        View view;
        View A0Y;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A02;
        if (msgrQuicksnapComposerFragment == null || (runnableC65224Vp4 = msgrQuicksnapComposerFragment.A19) == null || !runnableC65224Vp4.A03.get() || (view = msgrQuicksnapComposerFragment.mView) == null || (A0Y = AbstractC65048Vlm.A0Y(view)) == null) {
            return false;
        }
        AbstractC68973XfV.A03(A0Y, msgrQuicksnapComposerFragment);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-687393412);
        FrameLayout A0C = KDB.A0C(this);
        A0C.setId(2131430461);
        AbstractC57878Sfx.A12(A0C);
        C07F.A08(-2005461562, A02);
        return A0C;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-205883210);
        A1s();
        this.A0D.A00();
        this.A05 = null;
        super.onDestroyView();
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A02;
        if (msgrQuicksnapComposerFragment != null) {
            msgrQuicksnapComposerFragment.A1i = null;
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = this.A04;
        if (msgrQuicksnapComposerFragment2 != null) {
            msgrQuicksnapComposerFragment2.A1i = null;
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = this.A03;
        if (msgrQuicksnapComposerFragment3 != null) {
            msgrQuicksnapComposerFragment3.A1i = null;
        }
        this.A06 = null;
        this.A02 = null;
        this.A04 = null;
        this.A03 = null;
        this.A00 = null;
        C07F.A08(-2049426339, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0077, code lost:
    
        if (r1.getBoolean("is_held_until_camera") != true) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008f, code lost:
    
        if (r1.getBoolean("lifecycle_logging_owned_by_parent") != true) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009d, code lost:
    
        if (r1.getBoolean("updated_creation_ui_eligible") != true) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ab, code lost:
    
        if (r1.getBoolean("layerless_fade_host") != true) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d4, code lost:
    
        if (r6.length() == 0) goto L55;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C0AG.A00(view, new W2Y(this, 2));
        view.requestApplyInsets();
        Fragment A0a = getChildFragmentManager().A0a("instants_single_stack_embedded_composer");
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = A0a instanceof MsgrQuicksnapComposerFragment ? (MsgrQuicksnapComposerFragment) A0a : null;
        if (msgrQuicksnapComposerFragment != null) {
            this.A02 = msgrQuicksnapComposerFragment;
            if (msgrQuicksnapComposerFragment.A2d) {
                C57942Sh0 c57942Sh0 = new C57942Sh0(this, 37);
                msgrQuicksnapComposerFragment.A1i = c57942Sh0;
                c57942Sh0.invoke(false);
            }
            C0AJ A0D = KDB.A0D(this);
            A0D.A0P(msgrQuicksnapComposerFragment, Lifecycle.State.STARTED);
            A0D.A09();
            Bundle bundle2 = this.mArguments;
            if (bundle2 != null && bundle2.getBoolean("drops_restored_reply") && msgrQuicksnapComposerFragment.A2V) {
                msgrQuicksnapComposerFragment.A2L();
            }
        } else {
            Bundle bundle3 = this.mArguments;
            boolean z = bundle3 != null;
            Bundle bundle4 = this.mArguments;
            String string = bundle4 != null ? bundle4.getString("viewer_session_id") : null;
            Bundle bundle5 = this.mArguments;
            boolean z2 = bundle5 != null;
            Bundle bundle6 = this.mArguments;
            boolean z3 = bundle6 != null;
            Bundle bundle7 = this.mArguments;
            boolean z4 = bundle7 != null;
            Bundle bundle8 = this.mArguments;
            String string2 = bundle8 != null ? bundle8.getString("reply_recipient_id") : null;
            Bundle bundle9 = this.mArguments;
            String string3 = bundle9 != null ? bundle9.getString("reply_recipient_name") : null;
            Bundle bundle10 = this.mArguments;
            String string4 = bundle10 != null ? bundle10.getString("reply_recipient_pic_uri") : null;
            boolean z5 = string2 == null;
            EnumC173328iB enumC173328iB = EnumC173328iB.A06;
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = new MsgrQuicksnapComposerFragment();
            msgrQuicksnapComposerFragment2.A1o = true;
            msgrQuicksnapComposerFragment2.A2h = z2;
            msgrQuicksnapComposerFragment2.A2F = false;
            msgrQuicksnapComposerFragment2.A2g = true;
            msgrQuicksnapComposerFragment2.A2E = z3;
            msgrQuicksnapComposerFragment2.A2K = z;
            String obj = enumC173328iB.toString();
            msgrQuicksnapComposerFragment2.A1N = obj;
            msgrQuicksnapComposerFragment2.A1Y = string;
            if (!z5) {
                msgrQuicksnapComposerFragment2.A1S = string2;
                msgrQuicksnapComposerFragment2.A1T = string3;
                msgrQuicksnapComposerFragment2.A1U = string4;
                msgrQuicksnapComposerFragment2.A2L = true;
                msgrQuicksnapComposerFragment2.A2W = true;
            }
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("embedded_mode", true);
            A06.putBoolean("lifecycle_logging_owned_by_parent", z2);
            A06.putBoolean("end_camera_card", false);
            A06.putBoolean("viewer_camera_card", true);
            A06.putBoolean("embedded_updated_creation_ui_eligible", z3);
            A06.putBoolean("is_held_until_camera", z);
            A06.putBoolean("layerless_fade_host", z4);
            A06.putString("entrypoint", obj);
            A06.putString("viewer_session_id", string);
            if (!z5) {
                A06.putString("reply_recipient_id", string2);
                A06.putString("reply_recipient_name", string3);
                A06.putString("reply_recipient_pic_uri", string4);
                A06.putBoolean("reply_light_surface", true);
            }
            msgrQuicksnapComposerFragment2.setArguments(A06);
            InterfaceC71427YiI interfaceC71427YiI = this.A05;
            if (interfaceC71427YiI != null) {
                this.A05 = null;
                msgrQuicksnapComposerFragment2.A0m = interfaceC71427YiI;
            }
            C0AJ A0D2 = KDB.A0D(this);
            A0D2.A0S(msgrQuicksnapComposerFragment2, "instants_single_stack_embedded_composer", 2131430461);
            A0D2.A0P(msgrQuicksnapComposerFragment2, z ? Lifecycle.State.CREATED : Lifecycle.State.STARTED);
            A0D2.A09();
            if (msgrQuicksnapComposerFragment2.A2d) {
                C57942Sh0 c57942Sh02 = new C57942Sh0(this, 37);
                msgrQuicksnapComposerFragment2.A1i = c57942Sh02;
                c57942Sh02.invoke(false);
            }
            if (z) {
                view.setVisibility(8);
                this.A04 = msgrQuicksnapComposerFragment2;
                C67688WvD c67688WvD = this.A01;
                if ((c67688WvD != null && c67688WvD.A04) || this.A09) {
                    msgrQuicksnapComposerFragment2.A2V = true;
                }
                this.A00 = (EnumC66982Wix) AbstractC65056Vlv.A0j(EnumC66982Wix.A00);
                A02(this);
            }
            this.A02 = msgrQuicksnapComposerFragment2;
        }
        A03(this);
        A02(this);
    }
}
