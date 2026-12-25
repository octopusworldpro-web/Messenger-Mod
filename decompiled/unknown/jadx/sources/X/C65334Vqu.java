package X;

import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.provider.Settings;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import androidx.core.app.ComponentActivity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vqu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65334Vqu extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65334Vqu(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:180:0x024b, code lost:
    
        if (X.AbstractC213719y.A1Z(r3.A1x) == false) goto L147;
     */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0328: INVOKE (r7 I:android.content.res.TypedArray) VIRTUAL call: android.content.res.TypedArray.recycle():void A[MD:():void (c)], block:B:228:0x0328 */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        TypedArray recycle;
        ViewGroup viewGroup;
        FragmentActivity activity;
        boolean z;
        MsgrQuicksnapCountdownGameFragment msgrQuicksnapCountdownGameFragment;
        FrameLayout frameLayout;
        Dialog A1L;
        Window window;
        View decorView;
        boolean z2;
        C0B9 c0b9;
        long j;
        Dialog A1L2;
        Window window2;
        WindowManager.LayoutParams attributes;
        int i;
        Window window3;
        View decorView2;
        Display display;
        FragmentActivity fragmentActivity;
        Dialog A1L3;
        ViewGroup viewGroup2;
        View A01;
        Window window4;
        try {
            switch (this.$t) {
                case 0:
                    Activity A00 = C65405Vs4.A00((Context) this.A00);
                    if (A00 == null || (window3 = A00.getWindow()) == null || (decorView2 = window3.getDecorView()) == null || (display = decorView2.getDisplay()) == null) {
                        return null;
                    }
                    return Integer.valueOf(display.getRotation());
                case 1:
                    AbstractC65322Vqi.A00(((C2KW) this.A00).A0E.A0B);
                    return Unit.INSTANCE;
                case 2:
                    return AbstractC65322Vqi.A00(((C2KW) this.A00).A0E.A0B);
                case 3:
                    ComponentActivity componentActivity = (ComponentActivity) this.A00;
                    Window A0E = C65054Vlt.A0E(componentActivity);
                    C57225SLv c57225SLv = new C57225SLv(A0E, null, 4);
                    C67685WvA c67685WvA = new C67685WvA();
                    c67685WvA.A02 = componentActivity;
                    c67685WvA.A01 = A0E;
                    c67685WvA.A00 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                    c67685WvA.A03 = c57225SLv;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c67685WvA;
                case 4:
                    C0B9 c0b92 = (C0B9) this.A00;
                    C65054Vlt.A17(c0b92, 0);
                    Context context = c0b92.getContext();
                    long j2 = 0;
                    if (context != null && ValueAnimator.areAnimatorsEnabled() && Settings.Global.getFloat(context.getContentResolver(), "window_animation_scale", 1.0f) > 0.0f && (A1L2 = c0b92.A1L()) != null && (window2 = A1L2.getWindow()) != null && (attributes = window2.getAttributes()) != null && (i = attributes.windowAnimations) != 0) {
                        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i, new int[]{R.attr.windowEnterAnimation});
                        C65054Vlt.A0r(obtainStyledAttributes);
                        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
                        obtainStyledAttributes.recycle();
                        if (resourceId != 0) {
                            try {
                                j2 = AnimationUtils.loadAnimation(context, resourceId).computeDurationHint();
                            } catch (RuntimeException unused) {
                            }
                            j = (long) (j2 * Settings.Global.getFloat(context.getContentResolver(), "window_animation_scale", 1.0f));
                            return Long.valueOf(j);
                        }
                    }
                    j = 0;
                    return Long.valueOf(j);
                case 5:
                    MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                    C65054Vlt.A13(msgrQuicksnapViewerFragment);
                    if (msgrQuicksnapViewerFragment.isAdded() && !msgrQuicksnapViewerFragment.A1H && !msgrQuicksnapViewerFragment.A2Y() && !msgrQuicksnapViewerFragment.A19 && msgrQuicksnapViewerFragment.A0K == null) {
                        List A0p = AbstractC57878Sfx.A0p(msgrQuicksnapViewerFragment);
                        if (!(A0p instanceof Collection) || !A0p.isEmpty()) {
                            Iterator it = A0p.iterator();
                            while (it.hasNext()) {
                                Fragment A0i = AbstractC65048Vlm.A0i(it);
                                if ((A0i instanceof MsgrQuicksnapCountdownGameFragment) || !(A0i instanceof C0B9) || (c0b9 = (C0B9) A0i) == null || !c0b9.mShowsDialog) {
                                }
                            }
                        }
                        z2 = false;
                        return Boolean.valueOf(z2);
                    }
                    z2 = true;
                    return Boolean.valueOf(z2);
                case 6:
                    C0B9 c0b93 = (C0B9) this.A00;
                    boolean z3 = false;
                    C65054Vlt.A17(c0b93, 0);
                    if (c0b93.isAdded()) {
                        Fragment A0a = c0b93.getChildFragmentManager().A0a("MsgrQuicksnapCountdownGameFragment");
                        if ((A0a instanceof MsgrQuicksnapCountdownGameFragment) && (msgrQuicksnapCountdownGameFragment = (MsgrQuicksnapCountdownGameFragment) A0a) != null && (frameLayout = msgrQuicksnapCountdownGameFragment.A01) != null && (A1L = c0b93.A1L()) != null && (window = A1L.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                            int width = frameLayout.getWidth();
                            int height = frameLayout.getHeight();
                            int width2 = decorView.getWidth();
                            int height2 = decorView.getHeight();
                            if (msgrQuicksnapCountdownGameFragment.A2C() && width > 0 && height > 0 && width2 > 0 && height2 > 0 && width >= width2 && height >= height2) {
                                z3 = true;
                            }
                        }
                    }
                    return Boolean.valueOf(z3);
                case 7:
                    MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A00;
                    C65054Vlt.A13(msgrQuicksnapViewerFragment2);
                    if (msgrQuicksnapViewerFragment2.isAdded()) {
                        C62069Uah c62069Uah = msgrQuicksnapViewerFragment2.A1p;
                        if (c62069Uah.A04 == 0.0f && c62069Uah.A02 == 0.0f && !msgrQuicksnapViewerFragment2.A19 && !msgrQuicksnapViewerFragment2.A24().A0H() && msgrQuicksnapViewerFragment2.A0K == null && !AbstractC68938Xem.A09(msgrQuicksnapViewerFragment2)) {
                            C65054Vlt.A13(msgrQuicksnapViewerFragment2);
                            FragmentActivity activity2 = msgrQuicksnapViewerFragment2.getActivity();
                            if (activity2 == null || !activity2.isInMultiWindowMode()) {
                                z = true;
                                break;
                            }
                        }
                    }
                    z = false;
                    return Boolean.valueOf(z);
                case 8:
                    Window window5 = (Window) this.A00;
                    if ((window5.getAttributes().softInputMode & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) == 48 || (window5.getAttributes().softInputMode & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) == 0) {
                        window5.setSoftInputMode((window5.getAttributes().softInputMode & (-241)) | 16);
                    }
                    return Unit.INSTANCE;
                case 9:
                    ((MsgrQuicksnapAudiencePickerFragment) this.A00).A01 = null;
                    return Unit.INSTANCE;
                case 10:
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                    C65054Vlt.A13(msgrQuicksnapComposerFragment);
                    Window A002 = AbstractC68973XfV.A00(msgrQuicksnapComposerFragment);
                    if (A002 != null || ((activity = msgrQuicksnapComposerFragment.getActivity()) != null && (A002 = activity.getWindow()) != null)) {
                        View decorView3 = A002.getDecorView();
                        if ((decorView3 instanceof ViewGroup) && (viewGroup = (ViewGroup) decorView3) != null) {
                            C64208VVh c64208VVh = new C64208VVh(48);
                            XO1 xo1 = new XO1();
                            xo1.A08 = A002;
                            xo1.A07 = viewGroup;
                            xo1.A0B = c64208VVh;
                            xo1.A00 = -1.0f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return xo1;
                        }
                    }
                    return null;
                case 11:
                    C2KW c2kw = (C2KW) this.A00;
                    C65054Vlt.A13(c2kw);
                    return Integer.valueOf(c2kw.A0E.A0E.A06(2131492903));
                case 12:
                    Context context2 = ((C2KW) this.A00).A0E.A0B;
                    long j3 = AbstractC42217LSs.A00;
                    TypedArray obtainStyledAttributes2 = new C138376wT(context2, 2132870176).obtainStyledAttributes(new int[]{R.attr.colorBackground, R.attr.textColorPrimary, R.attr.textColorSecondary});
                    C65054Vlt.A0r(obtainStyledAttributes2);
                    int color = obtainStyledAttributes2.getColor(0, -1);
                    int color2 = obtainStyledAttributes2.getColor(1, OcrPresenceGate.OPAQUE);
                    int color3 = obtainStyledAttributes2.getColor(2, -7829368);
                    C41933LDx c41933LDx = new C41933LDx();
                    c41933LDx.A01 = color2;
                    c41933LDx.A02 = color3;
                    c41933LDx.A00 = color;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obtainStyledAttributes2.recycle();
                    return c41933LDx;
                case 13:
                    Context context3 = (Context) this.A00;
                    C65054Vlt.A13(context3);
                    while (true) {
                        if (context3 instanceof ContextWrapper) {
                            if (context3 instanceof Activity) {
                                Window window6 = ((Activity) context3).getWindow();
                                if (window6 != null) {
                                    return window6.getDecorView();
                                }
                            } else {
                                context3 = AbstractC65048Vlm.A0O(context3);
                            }
                        }
                    }
                    return null;
                case 14:
                    return ((Activity) this.A00).findViewById(2131429392);
                default:
                    Activity activity3 = (Activity) this.A00;
                    if (!(activity3 instanceof FragmentActivity) || (fragmentActivity = (FragmentActivity) activity3) == null) {
                        return null;
                    }
                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                    Iterator<T> it2 = new C44122Oc(C65054Vlt.A0e(fragmentActivity)).iterator();
                    while (it2.hasNext()) {
                        Fragment A0i2 = AbstractC65048Vlm.A0i(it2);
                        if (A0i2 instanceof C0B9) {
                            C0B9 c0b94 = (C0B9) A0i2;
                            if (c0b94.isVisible() && (A1L3 = c0b94.A1L()) != null && A1L3.isShowing()) {
                                Dialog A1L4 = c0b94.A1L();
                                View view = null;
                                if (A1L4 != null && (window4 = A1L4.getWindow()) != null) {
                                    view = window4.getDecorView();
                                }
                                if ((view instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view) != null && (A01 = C47064Ngp.A01(viewGroup2)) != null) {
                                    return A01;
                                }
                            }
                        }
                    }
                    ViewGroup viewGroup3 = (ViewGroup) KD9.A07(fragmentActivity);
                    C65054Vlt.A16(viewGroup3);
                    return C47064Ngp.A01(viewGroup3);
            }
        } catch (Throwable th) {
            recycle.recycle();
            throw th;
        }
    }
}
