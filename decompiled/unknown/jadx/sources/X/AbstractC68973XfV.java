package X;

import android.animation.Animator;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.Editable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextWatcher;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationDialogFragment;
import com.facebook.messaging.quicksnap.consumption.ui.util.MsgrQuicksnapSwipeDetectorOverlay;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapCaptionDiceController;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCaptionEditText;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCaptionFocusClearOverlay;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.widget.text.BetterEditTextView;
import com.facebook.widget.text.BetterTextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.XfV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68973XfV {
    public static final Window A00(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        Dialog A1L;
        Window window;
        Dialog A1L2 = msgrQuicksnapComposerFragment.A1L();
        if (A1L2 != null && (window = A1L2.getWindow()) != null) {
            return window;
        }
        C0B9 c0b9 = (C0B9) AbstractC34831qr.A07(AbstractC34831qr.A0E(YSJ.A00, AbstractC33311nf.A02(msgrQuicksnapComposerFragment.mParentFragment, new C71935YrH(29))));
        if (c0b9 == null || (A1L = c0b9.A1L()) == null) {
            return null;
        }
        return A1L.getWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC70973Yaf A01(ConstraintLayout constraintLayout, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        XvU xvU;
        int width = constraintLayout.getWidth();
        if (width <= 0) {
            width = AbstractC51769PlL.A0B(constraintLayout).widthPixels;
        }
        int dimensionPixelSize = constraintLayout.getResources().getDimensionPixelSize(2132410501);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment)), 72344785638148185L)) {
            int min = Math.min(dimensionPixelSize, (int) (width * 0.88f));
            C69822XvT c69822XvT = new C69822XvT();
            c69822XvT.A00 = min;
            xvU = c69822XvT;
        } else {
            XvU xvU2 = new XvU();
            xvU2.A00 = 0.88f;
            xvU = xvU2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xvU;
    }

    public static final void A02(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        View A0X;
        C1417976n c1417976n;
        int i;
        ConstraintLayout constraintLayout = (ConstraintLayout) view.findViewById(2131430507);
        if (constraintLayout == null || (A0X = AbstractC65048Vlm.A0X(view)) == null) {
            return;
        }
        InterfaceC70973Yaf A01 = A01(constraintLayout, msgrQuicksnapComposerFragment);
        ViewGroup.LayoutParams layoutParams = A0X.getLayoutParams();
        if (!(layoutParams instanceof C1417976n) || (c1417976n = (C1417976n) layoutParams) == null) {
            return;
        }
        ((ViewGroup.LayoutParams) c1417976n).width = 0;
        if (A01 instanceof XvU) {
            c1417976n.A08 = ((XvU) A01).A00;
            i = A0X.getResources().getDimensionPixelSize(2132410501);
        } else {
            if (!(A01 instanceof C69822XvT)) {
                throw AbstractC213519w.A1A();
            }
            c1417976n.A08 = 1.0f;
            i = ((C69822XvT) A01).A00;
        }
        c1417976n.A0l = i;
        if (XXK.A02(msgrQuicksnapComposerFragment)) {
            c1417976n.A0m = (int) (AbstractC57877Sfw.A01(A0X) * 200.0f);
        }
        A0X.setLayoutParams(c1417976n);
    }

    public static final void A03(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        ViewTreeObserverOnGlobalLayoutListenerC69212Xl9 viewTreeObserverOnGlobalLayoutListenerC69212Xl9 = msgrQuicksnapComposerFragment.A0f;
        boolean z = false;
        if (viewTreeObserverOnGlobalLayoutListenerC69212Xl9 != null && viewTreeObserverOnGlobalLayoutListenerC69212Xl9.A05) {
            z = true;
        }
        view.clearFocus();
        if (z) {
            return;
        }
        A04(view, msgrQuicksnapComposerFragment);
    }

    public static final void A04(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        Context context = msgrQuicksnapComposerFragment.getContext();
        if (context != null) {
            AbstractC51768PlK.A1S(view, KDC.A0H(context));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0564, code lost:
    
        if (r4.isFocused() != false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x006c, code lost:
    
        if (r1 == 0) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x05bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        boolean z;
        C69827XvZ c69827XvZ;
        C69084Xiv c69084Xiv;
        Object obj;
        View view2;
        int i;
        Q1X q1x;
        String str;
        MsgrQuicksnapSwipeDetectorOverlay msgrQuicksnapSwipeDetectorOverlay;
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText = (MsgrQuicksnapCaptionEditText) AbstractC65048Vlm.A0Y(view);
        MsgrQuicksnapCaptionFocusClearOverlay msgrQuicksnapCaptionFocusClearOverlay = (MsgrQuicksnapCaptionFocusClearOverlay) view.findViewById(2131430517);
        EnumC50882j9 A02 = AbstractC50992jK.A02(C23I.A03);
        msgrQuicksnapComposerFragment.requireContext();
        msgrQuicksnapCaptionEditText.setTypeface(A02.A00());
        msgrQuicksnapCaptionEditText.setTextColor(-1);
        C58003Shz c58003Shz = new C58003Shz(msgrQuicksnapCaptionEditText, msgrQuicksnapCaptionEditText.getCurrentTextColor(), 25);
        C69084Xiv c69084Xiv2 = new C69084Xiv(c58003Shz, 10);
        msgrQuicksnapCaptionEditText.addTextChangedListener(c69084Xiv2);
        msgrQuicksnapComposerFragment.A0F = c69084Xiv2;
        c58003Shz.invoke(msgrQuicksnapCaptionEditText.getText());
        msgrQuicksnapCaptionEditText.setVisibility(0);
        TextWatcher textWatcher = msgrQuicksnapComposerFragment.A0H;
        if (textWatcher != null) {
            msgrQuicksnapCaptionEditText.removeTextChangedListener(textWatcher);
        }
        C69084Xiv c69084Xiv3 = new C69084Xiv(msgrQuicksnapCaptionEditText, 9);
        msgrQuicksnapCaptionEditText.addTextChangedListener(c69084Xiv3);
        msgrQuicksnapComposerFragment.A0H = c69084Xiv3;
        Editable text = msgrQuicksnapCaptionEditText.getText();
        if (text != null) {
            int length = text.length();
            z = false;
        }
        z = true;
        A08(msgrQuicksnapCaptionEditText, z);
        msgrQuicksnapCaptionEditText.setOnEditorActionListener(new C62262UgJ(msgrQuicksnapCaptionEditText, msgrQuicksnapComposerFragment, 0));
        C0T4 c0t4 = msgrQuicksnapComposerFragment.A3h;
        boolean z2 = ((C67642WuT) c0t4.getValue()).A02;
        View findViewById = view.findViewById(2131430500);
        if (findViewById == null) {
            c69827XvZ = null;
        } else if (z2) {
            C69826XvY c69826XvY = new C69826XvY();
            c69826XvY.A00 = findViewById;
            findViewById.forceHasOverlappingRendering(false);
            findViewById.setOutlineProvider(WA0.A00);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c69827XvZ = c69826XvY;
        } else {
            c69827XvZ = new C69827XvZ(findViewById);
        }
        msgrQuicksnapComposerFragment.A0d = c69827XvZ;
        ULP ulp = (ULP) msgrQuicksnapComposerFragment.A3j.getValue();
        LithoView lithoView = (LithoView) view.findViewById(2131430502);
        ulp.A01 = lithoView;
        if (lithoView != null) {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = ulp.A02;
            if (((C67642WuT) msgrQuicksnapComposerFragment2.A3h.getValue()).A02) {
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment2)), 72341435556307641L)) {
                    if (ulp.A03 == null) {
                        Context requireContext = msgrQuicksnapComposerFragment2.requireContext();
                        C67450WrM c67450WrM = new C67450WrM();
                        c67450WrM.A00 = requireContext.getApplicationContext();
                        c67450WrM.A01 = YYG.A00(c67450WrM, 8);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ulp.A03 = c67450WrM;
                    }
                    lithoView.setOutlineProvider(WA0.A00);
                    lithoView.forceHasOverlappingRendering(true);
                    C68457XLc c68457XLc = msgrQuicksnapComposerFragment2.A0e;
                    if (c68457XLc != null) {
                        c68457XLc.A01(new C64074VQc(ulp, 37));
                    }
                }
            }
        }
        ((ClippedQuicksnapFrameLayout) view.findViewById(2131430498)).A05 = z2;
        boolean z3 = !z2;
        TextWatcher textWatcher2 = msgrQuicksnapComposerFragment.A0I;
        if (textWatcher2 != null) {
            msgrQuicksnapCaptionEditText.removeTextChangedListener(textWatcher2);
        }
        A0I(msgrQuicksnapCaptionEditText, false);
        if (z3) {
            Editable text2 = msgrQuicksnapCaptionEditText.getText();
            A0I(msgrQuicksnapCaptionEditText, text2 == null || text2.length() == 0);
            c69084Xiv = new C69084Xiv(msgrQuicksnapCaptionEditText, 11);
            msgrQuicksnapCaptionEditText.addTextChangedListener(c69084Xiv);
        } else {
            c69084Xiv = null;
        }
        msgrQuicksnapComposerFragment.A0I = c69084Xiv;
        if (!z2) {
            if (((C67642WuT) c0t4.getValue()).A03) {
                A06(view, msgrQuicksnapComposerFragment, msgrQuicksnapCaptionEditText);
            }
            msgrQuicksnapCaptionEditText.setOnFocusChangeListener(new XkK(view, msgrQuicksnapComposerFragment, msgrQuicksnapCaptionEditText, msgrQuicksnapCaptionFocusClearOverlay));
            ViewOnClickListenerC69161XkH.A00(msgrQuicksnapCaptionFocusClearOverlay, msgrQuicksnapCaptionEditText, msgrQuicksnapComposerFragment, 19);
            return;
        }
        WA0 wa0 = WA0.A00;
        msgrQuicksnapCaptionEditText.setOutlineProvider(wa0);
        C65054Vlt.A16(msgrQuicksnapCaptionFocusClearOverlay);
        Iterator it = AbstractC33311nf.A02(msgrQuicksnapComposerFragment, new C71935YrH(25)).iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            obj = it.next();
            Fragment fragment = (Fragment) obj;
            if ((fragment instanceof C0B9) && ((C0B9) fragment).mShowsDialog) {
                break;
            }
        }
        msgrQuicksnapComposerFragment.A0W = obj instanceof MsgrQuicksnapViewerFragment ? (MsgrQuicksnapViewerFragment) obj : null;
        if (Build.VERSION.SDK_INT >= 30) {
            ViewTreeObserverOnGlobalLayoutListenerC69212Xl9 viewTreeObserverOnGlobalLayoutListenerC69212Xl9 = msgrQuicksnapComposerFragment.A0f;
            if (viewTreeObserverOnGlobalLayoutListenerC69212Xl9 == null) {
                YYH A00 = YYH.A00(msgrQuicksnapComposerFragment, 46);
                XBV xbv = new XBV(msgrQuicksnapComposerFragment);
                viewTreeObserverOnGlobalLayoutListenerC69212Xl9 = new ViewTreeObserverOnGlobalLayoutListenerC69212Xl9();
                viewTreeObserverOnGlobalLayoutListenerC69212Xl9.A01 = msgrQuicksnapCaptionEditText;
                viewTreeObserverOnGlobalLayoutListenerC69212Xl9.A03 = A00;
                viewTreeObserverOnGlobalLayoutListenerC69212Xl9.A02 = xbv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            msgrQuicksnapComposerFragment.A0f = viewTreeObserverOnGlobalLayoutListenerC69212Xl9;
        }
        msgrQuicksnapCaptionFocusClearOverlay.A03 = YYH.A00(msgrQuicksnapComposerFragment, 45);
        if (msgrQuicksnapComposerFragment.A1o && (msgrQuicksnapSwipeDetectorOverlay = (MsgrQuicksnapSwipeDetectorOverlay) view.findViewById(2131432053)) != null) {
            msgrQuicksnapSwipeDetectorOverlay.A01 = msgrQuicksnapComposerFragment;
        }
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = (MsgrQuicksnapCornerArcCaptionView) view.findViewById(2131430506);
        ExecutorService executorService = msgrQuicksnapComposerFragment.A3e;
        msgrQuicksnapCornerArcCaptionView.A0C = executorService;
        msgrQuicksnapCornerArcCaptionView.A0E = AbstractC213719y.A1Z(msgrQuicksnapComposerFragment.A3n);
        int ordinal = ((EnumC73461Zrm) ((C67642WuT) c0t4.getValue()).A00.getValue()).ordinal();
        if (ordinal != 0 && ordinal != 1) {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            C68851Xd3 c68851Xd3 = msgrQuicksnapComposerFragment.A0o;
            if (c68851Xd3 != null) {
                c68851Xd3.A05();
            }
            C68851Xd3 c68851Xd32 = new C68851Xd3();
            c68851Xd32.A08 = msgrQuicksnapComposerFragment;
            c68851Xd32.A07 = view;
            c68851Xd32.A0A = (MsgrQuicksnapCaptionEditText) KD9.A09(view, 2131430501);
            c68851Xd32.A0B = (MsgrQuicksnapCornerArcCaptionView) KD9.A09(view, 2131430506);
            c68851Xd32.A06 = KD9.A09(view, 2131430517);
            c68851Xd32.A09 = (ClippedQuicksnapFrameLayout) KD9.A09(view, 2131430498);
            Resources resources = view.getResources();
            c68851Xd32.A0D = AbstractC213619x.A0Y(resources, 2132031545);
            c68851Xd32.A0E = AbstractC213619x.A0Y(resources, 2132031546);
            c68851Xd32.A0G = new int[2];
            c68851Xd32.A02 = AbstractC51768PlK.A0C();
            c68851Xd32.A0C = new YGE(c68851Xd32);
            c68851Xd32.A04 = AnonymousClass001.A07();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = c68851Xd32.A08;
            TextWatcher textWatcher3 = msgrQuicksnapComposerFragment3.A0F;
            if (textWatcher3 != null) {
                c68851Xd32.A0A.removeTextChangedListener(textWatcher3);
            }
            TextWatcher textWatcher4 = msgrQuicksnapComposerFragment3.A0H;
            if (textWatcher4 != null) {
                c68851Xd32.A0A.removeTextChangedListener(textWatcher4);
            }
            msgrQuicksnapComposerFragment3.A0H = null;
            MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText2 = c68851Xd32.A0A;
            msgrQuicksnapCaptionEditText2.A01 = false;
            msgrQuicksnapCaptionEditText2.invalidate();
            msgrQuicksnapCaptionEditText2.setImeOptions(msgrQuicksnapCaptionEditText2.getImeOptions() | 268435456);
            msgrQuicksnapCaptionEditText2.setTextColor(0);
            msgrQuicksnapCaptionEditText2.setHintTextColor(0);
            msgrQuicksnapCaptionEditText2.setHighlightColor(0);
            msgrQuicksnapCaptionEditText2.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            msgrQuicksnapCaptionEditText2.setCursorVisible(false);
            MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText3 = c68851Xd32.A0A;
            ViewGroup.LayoutParams layoutParams = msgrQuicksnapCaptionEditText3.getLayoutParams();
            if (layoutParams == null) {
                throw AnonymousClass001.A0V("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = -1;
            layoutParams.height = -1;
            msgrQuicksnapCaptionEditText3.setLayoutParams(layoutParams);
            MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView2 = c68851Xd32.A0B;
            X4Y.A00(msgrQuicksnapCaptionEditText3, new C65406Vs5(c68851Xd32, 36), msgrQuicksnapCornerArcCaptionView2.A0E);
            msgrQuicksnapCaptionEditText3.setOnFocusChangeListener(new ViewOnFocusChangeListenerC65242VpO(c68851Xd32, 4));
            C69084Xiv c69084Xiv4 = new C69084Xiv(c68851Xd32, 12);
            msgrQuicksnapCaptionEditText3.addTextChangedListener(c69084Xiv4);
            c68851Xd32.A05 = c69084Xiv4;
            msgrQuicksnapCaptionEditText3.A00 = new C65406Vs5(c68851Xd32, 37);
            String str2 = c68851Xd32.A0E;
            String str3 = c68851Xd32.A0D;
            C65054Vlt.A17(str2, 0);
            C65054Vlt.A17(str3, 1);
            msgrQuicksnapCornerArcCaptionView2.A0A = str2;
            msgrQuicksnapCornerArcCaptionView2.A07 = str3;
            W7G w7g = msgrQuicksnapCornerArcCaptionView2.A06;
            if (w7g != null) {
                w7g.A0H(str2);
            }
            W7G w7g2 = msgrQuicksnapCornerArcCaptionView2.A06;
            if (w7g2 == null || (str = w7g2.A06) == null || str.length() == 0) {
                msgrQuicksnapCornerArcCaptionView2.setContentDescription(str3);
            }
            msgrQuicksnapCornerArcCaptionView2.invalidate();
            msgrQuicksnapCornerArcCaptionView2.A0N.setColor(KDB.A0q(msgrQuicksnapComposerFragment3.A3B).D1X());
            C70034XzJ c70034XzJ = new C70034XzJ(c68851Xd32);
            msgrQuicksnapCornerArcCaptionView2.A05 = c70034XzJ;
            W7G w7g3 = msgrQuicksnapCornerArcCaptionView2.A06;
            if (w7g3 != null) {
                w7g3.A03 = c70034XzJ;
            }
            msgrQuicksnapCornerArcCaptionView2.A04 = new C70019Xz0(c68851Xd32);
            View view3 = c68851Xd32.A06;
            ViewOnClickListenerC69162XkI.A01(view3, c68851Xd32, 92);
            ViewOnTouchListenerC69200Xkv.A00(view3, c68851Xd32, 7);
            msgrQuicksnapCornerArcCaptionView2.A0D = msgrQuicksnapComposerFragment3.A2O;
            C68851Xd3.A00(c68851Xd32);
            C1FN.A07(YVY.A02(c68851Xd32.A0A.getTypeface(), c68851Xd32, null, 15), AbstractC23095Bad.A08(c68851Xd32.A08));
            msgrQuicksnapComposerFragment.A0o = c68851Xd32;
            return;
        }
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView3 = (MsgrQuicksnapCornerArcCaptionView) view.findViewById(2131430506);
        if (((C67642WuT) c0t4.getValue()).A03) {
            A06(view, msgrQuicksnapComposerFragment, msgrQuicksnapCaptionEditText);
            view2 = view.findViewById(2131430503);
        } else {
            view2 = null;
        }
        C68003X1w c68003X1w = msgrQuicksnapComposerFragment.A0b;
        if (c68003X1w != null) {
            c68003X1w.A0B = true;
            c68003X1w.A00.removeCallbacksAndMessages(null);
            View view4 = c68003X1w.A02;
            view4.removeOnLayoutChangeListener(c68003X1w.A01);
            view4.removeCallbacks(c68003X1w.A07);
        }
        View findViewById2 = view.findViewById(2131430498);
        C65054Vlt.A16(findViewById2);
        C65054Vlt.A16(msgrQuicksnapCornerArcCaptionView3);
        YYH A002 = YYH.A00(msgrQuicksnapComposerFragment, 47);
        C65127VnD c65127VnD = new C65127VnD(msgrQuicksnapComposerFragment, 33);
        C65406Vs5 c65406Vs5 = new C65406Vs5(msgrQuicksnapComposerFragment, 35);
        C65054Vlt.A0w(executorService);
        C68003X1w c68003X1w2 = new C68003X1w();
        c68003X1w2.A02 = findViewById2;
        c68003X1w2.A06 = msgrQuicksnapCaptionEditText;
        c68003X1w2.A05 = msgrQuicksnapCornerArcCaptionView3;
        c68003X1w2.A08 = executorService;
        c68003X1w2.A09 = A002;
        c68003X1w2.A03 = view2;
        c68003X1w2.A0A = c65127VnD;
        XTV xtv = new XTV();
        xtv.A01 = msgrQuicksnapCaptionEditText;
        xtv.A03 = c65406Vs5;
        Integer num = C0PC.A00;
        xtv.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68003X1w2.A04 = xtv;
        c68003X1w2.A00 = AnonymousClass001.A07();
        c68003X1w2.A07 = new RunnableC70435YFe(c68003X1w2);
        ViewOnLayoutChangeListenerC65274Vpv viewOnLayoutChangeListenerC65274Vpv = new ViewOnLayoutChangeListenerC65274Vpv(c68003X1w2, 10);
        c68003X1w2.A01 = viewOnLayoutChangeListenerC65274Vpv;
        findViewById2.addOnLayoutChangeListener(viewOnLayoutChangeListenerC65274Vpv);
        C70033XzI c70033XzI = new C70033XzI(c68003X1w2);
        msgrQuicksnapCornerArcCaptionView3.A05 = c70033XzI;
        W7G w7g4 = msgrQuicksnapCornerArcCaptionView3.A06;
        if (w7g4 != null) {
            w7g4.A03 = c70033XzI;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        msgrQuicksnapComposerFragment.A0b = c68003X1w2;
        XTV xtv2 = c68003X1w2.A04;
        msgrQuicksnapCaptionEditText.setHint(msgrQuicksnapComposerFragment.getString(2132031546));
        VQG vqg = new VQG(22, msgrQuicksnapCaptionEditText, msgrQuicksnapComposerFragment, msgrQuicksnapCornerArcCaptionView3);
        XNa xNa = msgrQuicksnapComposerFragment.A0g;
        if (xNa == null) {
            int ordinal2 = ((EnumC73461Zrm) ((C67642WuT) c0t4.getValue()).A00.getValue()).ordinal();
            if (ordinal2 == 0) {
                CharSequence hint = msgrQuicksnapCaptionEditText.getHint();
                Q1X q1x2 = new Q1X(msgrQuicksnapCaptionEditText.getContext());
                q1x2.A00 = new RED(q1x2);
                q1x2.setText(hint);
                q1x2.setTypeface(msgrQuicksnapCaptionEditText.getTypeface());
                q1x2.setTextSize(0, msgrQuicksnapCaptionEditText.getTextSize());
                q1x2.setTextColor(msgrQuicksnapCaptionEditText.getHintTextColors());
                A08(q1x2, true);
                q1x2.setGravity(msgrQuicksnapCaptionEditText.getGravity());
                q1x2.setTextAlignment(msgrQuicksnapCaptionEditText.getTextAlignment());
                q1x2.setMaxLines(msgrQuicksnapCaptionEditText.getMaxLines());
                q1x2.setEllipsize(msgrQuicksnapCaptionEditText.getEllipsize());
                Resources resources2 = q1x2.getResources();
                q1x2.setContentDescription(resources2.getString(2132031406));
                q1x2.setPadding(msgrQuicksnapCaptionEditText.getPaddingLeft(), msgrQuicksnapCaptionEditText.getPaddingTop(), msgrQuicksnapCaptionEditText.getPaddingRight(), resources2.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                q1x2.A00.A00 = YYH.A00(msgrQuicksnapComposerFragment, 8);
                i = 81;
                q1x = q1x2;
            } else {
                if (ordinal2 != 1) {
                    if (ordinal2 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    X4Y.A00(msgrQuicksnapCaptionEditText, new C65406Vs5(msgrQuicksnapCaptionEditText, 34), msgrQuicksnapCornerArcCaptionView3.A0E);
                    msgrQuicksnapCaptionEditText.A02 = true;
                    if (msgrQuicksnapCaptionEditText.isLaidOut()) {
                        MsgrQuicksnapCaptionEditText.A00(msgrQuicksnapCaptionEditText);
                    }
                    msgrQuicksnapCaptionEditText.setOnTouchListener(new ViewOnTouchListenerC69193Xko(1, msgrQuicksnapCornerArcCaptionView3, msgrQuicksnapComposerFragment, msgrQuicksnapCaptionEditText));
                    msgrQuicksnapCornerArcCaptionView3.A04 = new Xz1(msgrQuicksnapComposerFragment, msgrQuicksnapCaptionEditText, msgrQuicksnapCornerArcCaptionView3);
                    msgrQuicksnapCaptionEditText.setOnFocusChangeListener(new ViewOnFocusChangeListenerC69164XkL(findViewById2, view, view2, c68003X1w2, xtv2, msgrQuicksnapComposerFragment, msgrQuicksnapCaptionEditText, msgrQuicksnapCaptionFocusClearOverlay, msgrQuicksnapCornerArcCaptionView3));
                    ViewOnClickListenerC69162XkI.A01(msgrQuicksnapCaptionFocusClearOverlay, msgrQuicksnapComposerFragment, 81);
                    msgrQuicksnapCaptionFocusClearOverlay.A02 = msgrQuicksnapCaptionEditText;
                    c68003X1w2.A01();
                }
                int i2 = C52593Q0i.A06;
                C52593Q0i c52593Q0i = new C52593Q0i(C4NB.A07(msgrQuicksnapCaptionEditText));
                Resources resources3 = c52593Q0i.getResources();
                float A03 = AbstractC57875Sfu.A03(resources3);
                c52593Q0i.A00 = A03;
                c52593Q0i.A05 = AbstractC213619x.A0Y(resources3, 2132031733);
                TextPaint textPaint = new TextPaint(1);
                textPaint.setColor(-1);
                textPaint.setTextAlign(Paint.Align.CENTER);
                textPaint.setTextSize(24.0f * A03);
                textPaint.setShadowLayer(((6.0f * A03) - 0.5f) / 0.57735f, 0.0f, A03 * 2.0f, C52593Q0i.A06);
                c52593Q0i.A03 = textPaint;
                Paint.FontMetrics fontMetrics = new Paint.FontMetrics();
                c52593Q0i.A01 = fontMetrics;
                c52593Q0i.A04 = new RED(c52593Q0i);
                c52593Q0i.setContentDescription(resources3.getString(2132031406));
                textPaint.getFontMetrics(fontMetrics);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c52593Q0i.A04.A00 = YYH.A00(msgrQuicksnapComposerFragment, 9);
                C1FN.A03(num, C22331En.A00, new SMl(msgrQuicksnapCaptionEditText.getTypeface(), c52593Q0i, (C4I3) null, 11), AbstractC23095Bad.A08(msgrQuicksnapComposerFragment));
                i = 17;
                q1x = c52593Q0i;
            }
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2, i);
            xNa = new XNa();
            xNa.A02 = msgrQuicksnapCaptionEditText;
            xNa.A00 = q1x;
            xNa.A01 = layoutParams2;
            xNa.A04 = vqg;
            xNa.A03 = msgrQuicksnapCaptionEditText.getHint();
            boolean z4 = msgrQuicksnapCaptionEditText.length() == 0;
            xNa.A05 = z4;
            View view5 = xNa.A00;
            view5.setId(2131430504);
            view5.setAlpha(AbstractC27621Dw1.A00(xNa.A05 ? 1 : 0));
            view5.setVisibility(xNa.A05 ? 0 : 4);
            BetterEditTextView betterEditTextView = xNa.A02;
            view5.setElevation(betterEditTextView.getElevation());
            view5.setOutlineProvider(wa0);
            ViewOnClickListenerC69162XkI.A01(view5, xNa, 78);
            C65054Vlt.A0D(betterEditTextView.getParent()).addView(view5, xNa.A01);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            msgrQuicksnapComposerFragment.A0g = xNa;
        }
        xNa.A02();
        X4Y.A00(msgrQuicksnapCaptionEditText, new C65406Vs5(msgrQuicksnapCaptionEditText, 34), msgrQuicksnapCornerArcCaptionView3.A0E);
        msgrQuicksnapCaptionEditText.A02 = true;
        if (msgrQuicksnapCaptionEditText.isLaidOut()) {
        }
        msgrQuicksnapCaptionEditText.setOnTouchListener(new ViewOnTouchListenerC69193Xko(1, msgrQuicksnapCornerArcCaptionView3, msgrQuicksnapComposerFragment, msgrQuicksnapCaptionEditText));
        msgrQuicksnapCornerArcCaptionView3.A04 = new Xz1(msgrQuicksnapComposerFragment, msgrQuicksnapCaptionEditText, msgrQuicksnapCornerArcCaptionView3);
        msgrQuicksnapCaptionEditText.setOnFocusChangeListener(new ViewOnFocusChangeListenerC69164XkL(findViewById2, view, view2, c68003X1w2, xtv2, msgrQuicksnapComposerFragment, msgrQuicksnapCaptionEditText, msgrQuicksnapCaptionFocusClearOverlay, msgrQuicksnapCornerArcCaptionView3));
        ViewOnClickListenerC69162XkI.A01(msgrQuicksnapCaptionFocusClearOverlay, msgrQuicksnapComposerFragment, 81);
        msgrQuicksnapCaptionFocusClearOverlay.A02 = msgrQuicksnapCaptionEditText;
        c68003X1w2.A01();
    }

    public static final void A06(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, BetterEditTextView betterEditTextView) {
        View findViewById = view.findViewById(2131430503);
        findViewById.setBackground(new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, UTK.A00));
        View.OnLayoutChangeListener onLayoutChangeListener = msgrQuicksnapComposerFragment.A0J;
        if (onLayoutChangeListener != null) {
            betterEditTextView.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        ViewOnLayoutChangeListenerC69174XkV viewOnLayoutChangeListenerC69174XkV = new ViewOnLayoutChangeListenerC69174XkV(findViewById, betterEditTextView, 6);
        betterEditTextView.addOnLayoutChangeListener(viewOnLayoutChangeListenerC69174XkV);
        msgrQuicksnapComposerFragment.A0J = viewOnLayoutChangeListenerC69174XkV;
        C27292Dpo c27292Dpo = new C27292Dpo(findViewById, 86);
        TextWatcher textWatcher = msgrQuicksnapComposerFragment.A0G;
        if (textWatcher != null) {
            betterEditTextView.removeTextChangedListener(textWatcher);
        }
        C69084Xiv c69084Xiv = new C69084Xiv(c27292Dpo, 8);
        betterEditTextView.addTextChangedListener(c69084Xiv);
        msgrQuicksnapComposerFragment.A0G = c69084Xiv;
        c27292Dpo.invoke(betterEditTextView.getText());
    }

    public static final void A07(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, InterfaceC102348j4H interfaceC102348j4H) {
        Resources resources;
        Resources resources2;
        Resources resources3;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        Context context;
        Resources resources4;
        C1018853x c1018853x;
        Resources resources5;
        Context context2;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        ViewGroup.MarginLayoutParams marginLayoutParams6;
        ViewGroup.MarginLayoutParams marginLayoutParams7;
        ViewGroup.MarginLayoutParams marginLayoutParams8;
        ViewGroup.MarginLayoutParams marginLayoutParams9;
        Context context3 = msgrQuicksnapComposerFragment.getContext();
        if (context3 == null || (resources = context3.getResources()) == null) {
            return;
        }
        msgrQuicksnapComposerFragment.A22().A0Q = resources.getBoolean(2131034119);
        View findViewById = view.findViewById(2131428243);
        if (findViewById != null) {
            ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams9 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams9.bottomMargin = resources.getDimensionPixelSize(2131165302);
                findViewById.setLayoutParams(marginLayoutParams9);
            }
        }
        View A0X = AbstractC65048Vlm.A0X(view);
        if (A0X != null) {
            ViewGroup.LayoutParams layoutParams2 = A0X.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams8 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams8.bottomMargin = resources.getDimensionPixelSize(2131165303);
                A0X.setLayoutParams(marginLayoutParams8);
            }
        }
        Context context4 = msgrQuicksnapComposerFragment.getContext();
        if (context4 == null || (resources2 = context4.getResources()) == null) {
            return;
        }
        int dimensionPixelSize = resources2.getDimensionPixelSize(2132410379) + AbstractC65048Vlm.A0D(resources2) + resources2.getDimensionPixelSize(2132410388);
        ViewGroup A0d = AbstractC65048Vlm.A0d(view, 2131430490);
        if (A0d != null) {
            ViewGroup.LayoutParams layoutParams3 = A0d.getLayoutParams();
            if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams7 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                ((ViewGroup.LayoutParams) marginLayoutParams7).height = -2;
                marginLayoutParams7.bottomMargin = resources.getDimensionPixelSize(2131165304);
                A0d.setLayoutParams(marginLayoutParams7);
            }
            if (msgrQuicksnapComposerFragment.A2B) {
                dimensionPixelSize = 0;
            }
            A0d.setMinimumHeight(dimensionPixelSize);
            if (A0d instanceof LinearLayout) {
                ((LinearLayout) A0d).setGravity(80);
            }
        }
        int dimensionPixelSize2 = C5NA.A0C(msgrQuicksnapComposerFragment).getDimensionPixelSize(2131165294);
        int dimensionPixelSize3 = C5NA.A0C(msgrQuicksnapComposerFragment).getDimensionPixelSize(2132410378);
        View findViewById2 = view.findViewById(2131430486);
        if (findViewById2 != null) {
            ViewGroup.LayoutParams layoutParams4 = findViewById2.getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                marginLayoutParams6.setMargins(dimensionPixelSize3, dimensionPixelSize2, dimensionPixelSize3, dimensionPixelSize2);
                findViewById2.setLayoutParams(marginLayoutParams6);
            }
        }
        View findViewById3 = view.findViewById(2131430499);
        if (findViewById3 != null) {
            ViewGroup.LayoutParams layoutParams5 = findViewById3.getLayoutParams();
            if ((layoutParams5 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
                marginLayoutParams5.setMargins(dimensionPixelSize3, dimensionPixelSize2, dimensionPixelSize3, dimensionPixelSize2);
                findViewById3.setLayoutParams(marginLayoutParams5);
            }
        }
        interfaceC102348j4H.invoke(msgrQuicksnapComposerFragment, view);
        Context context5 = msgrQuicksnapComposerFragment.getContext();
        if (context5 != null && (resources5 = context5.getResources()) != null && (context2 = msgrQuicksnapComposerFragment.getContext()) != null) {
            float f = resources5.getDisplayMetrics().scaledDensity;
            BetterTextView betterTextView = msgrQuicksnapComposerFragment.A22().A09;
            if (betterTextView != null) {
                betterTextView.setTextSize(resources5.getDimension(2131165300) / f);
                AbstractC65048Vlm.A1L(context2, betterTextView, 2132345130);
                ViewGroup.LayoutParams layoutParams6 = betterTextView.getLayoutParams();
                if ((layoutParams6 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams6) != null) {
                    marginLayoutParams4.topMargin = AbstractC65048Vlm.A0D(resources5);
                    betterTextView.setLayoutParams(marginLayoutParams4);
                }
            }
            BetterTextView betterTextView2 = msgrQuicksnapComposerFragment.A22().A08;
            if (betterTextView2 != null) {
                betterTextView2.setTextSize(resources5.getDimension(2131165301) / f);
                betterTextView2.setTypeface(Typeface.create("sans-serif-medium", 0));
            }
        }
        if (msgrQuicksnapComposerFragment.A2B && (context = msgrQuicksnapComposerFragment.getContext()) != null && (resources4 = context.getResources()) != null) {
            boolean z = msgrQuicksnapComposerFragment.A2e;
            ConstraintLayout constraintLayout = (ConstraintLayout) view.findViewById(2131430507);
            if (constraintLayout != null) {
                C1018753w c1018753w = new C1018753w();
                c1018753w.A0B(constraintLayout);
                int i = ImmersiveCenterRing.A0h;
                int dimension = (int) (resources4.getDimension(com.mapbox.mapboxsdk.R.dimen.mapbox_minimum_scale_span_when_rotating) + (Math.max(2.0f, 6.0f) * AbstractC57875Sfu.A03(resources4) * 2.0f));
                int dimensionPixelSize4 = resources4.getDimensionPixelSize(z ? 2132410672 : 2132410377);
                int dimensionPixelSize5 = resources4.getDimensionPixelSize(z ? 2132410400 : 2132410459);
                int dimensionPixelSize6 = resources4.getDimensionPixelSize(2131165303);
                int i2 = (int) (resources4.getDisplayMetrics().widthPixels * 0.88f);
                HashMap hashMap = c1018753w.A00;
                int i3 = (hashMap.containsKey(2131430498) ? (C1018853x) hashMap.get(2131430498) : null).A03.A0u;
                C1018753w.A04(c1018753w, 2131430498).A03.A0g = 0;
                C1018753w.A04(c1018753w, 2131430498).A03.A0t = 0;
                if (i3 > 0) {
                    i2 = Math.min(i3, i2);
                }
                C1018753w.A04(c1018753w, 2131430498).A03.A0u = i2;
                C1018753w.A04(c1018753w, 2131428243).A03.A0e = dimension;
                if (hashMap.containsKey(2131430490) && (c1018853x = (C1018853x) hashMap.get(2131430490)) != null) {
                    C1019053z c1019053z = c1018853x.A03;
                    c1019053z.A0E = -1;
                    c1019053z.A0D = -1;
                    c1019053z.A0C = 0;
                    c1019053z.A0N = Integer.MIN_VALUE;
                }
                AbstractC166128Os.A1A(2131430490, hashMap);
                C1018853x c1018853x2 = (C1018853x) hashMap.get(2131430490);
                if (c1018853x2 != null) {
                    C1019053z c1019053z2 = c1018853x2.A03;
                    c1019053z2.A0D = 0;
                    c1019053z2.A0E = -1;
                    c1019053z2.A09 = -1;
                    c1019053z2.A0B = -1;
                    c1019053z2.A0A = -1;
                    c1019053z2.A0C = dimensionPixelSize4;
                }
                AbstractC166128Os.A1A(2131428243, hashMap);
                C1018853x c1018853x3 = (C1018853x) hashMap.get(2131428243);
                if (c1018853x3 != null) {
                    C1019053z c1019053z3 = c1018853x3.A03;
                    c1019053z3.A0E = 2131430490;
                    c1019053z3.A0D = -1;
                    c1019053z3.A09 = -1;
                    c1019053z3.A0B = -1;
                    c1019053z3.A0A = -1;
                    c1019053z3.A0C = dimensionPixelSize5;
                }
                AbstractC166128Os.A1A(2131430498, hashMap);
                C1018853x c1018853x4 = (C1018853x) hashMap.get(2131430498);
                if (c1018853x4 != null) {
                    C1019053z c1019053z4 = c1018853x4.A03;
                    c1019053z4.A0E = 2131428243;
                    c1019053z4.A0D = -1;
                    c1019053z4.A09 = -1;
                    c1019053z4.A0B = -1;
                    c1019053z4.A0A = -1;
                    c1019053z4.A0C = dimensionPixelSize6;
                }
                c1018753w.A09(constraintLayout);
            }
        }
        if (XXK.A02(msgrQuicksnapComposerFragment)) {
            View findViewById4 = view.findViewById(2131428243);
            if (findViewById4 != null) {
                ViewGroup.LayoutParams layoutParams7 = findViewById4.getLayoutParams();
                if ((layoutParams7 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams7) != null) {
                    marginLayoutParams3.bottomMargin = 0;
                    findViewById4.setLayoutParams(marginLayoutParams3);
                }
            }
            Context context6 = msgrQuicksnapComposerFragment.getContext();
            if (context6 == null || (resources3 = context6.getResources()) == null) {
                return;
            }
            int A01 = (int) AbstractC166118Or.A01(resources3, 4.0f);
            View A0X2 = AbstractC65048Vlm.A0X(view);
            if (A0X2 != null) {
                ViewGroup.LayoutParams layoutParams8 = A0X2.getLayoutParams();
                if ((layoutParams8 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams8) != null) {
                    marginLayoutParams2.bottomMargin = A01;
                    A0X2.setLayoutParams(marginLayoutParams2);
                }
            }
            View findViewById5 = view.findViewById(2131430490);
            if (findViewById5 != null) {
                ViewGroup.LayoutParams layoutParams9 = findViewById5.getLayoutParams();
                if ((layoutParams9 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams9) != null) {
                    marginLayoutParams.bottomMargin = A01;
                    findViewById5.setLayoutParams(marginLayoutParams);
                }
            }
            msgrQuicksnapComposerFragment.A27 = true;
            int A0A = AbstractC65049Vln.A0A(view.findViewById(2131427980));
            if (msgrQuicksnapComposerFragment.A1p) {
                AbstractC65050Vlo.A1E(view, 2131430510, A0A);
                C69849Xvv c69849Xvv = msgrQuicksnapComposerFragment.A0n;
                if (c69849Xvv != null) {
                    C68947Xev c68947Xev = c69849Xvv.A03;
                    if (c68947Xev.A0M) {
                        return;
                    }
                    c68947Xev.A0E = false;
                    c68947Xev.A08.A21().A06 = null;
                    FrameLayout frameLayout = c68947Xev.A06;
                    if (frameLayout != null) {
                        WB0 wb0 = c68947Xev.A09;
                        c68947Xev.A06 = null;
                        c68947Xev.A09 = null;
                        if (wb0 != null) {
                            wb0.A02();
                            wb0.A08 = null;
                            wb0.A06 = null;
                            wb0.A07 = null;
                            wb0.A02.EpK(C0PC.A0C);
                            frameLayout.removeView(wb0);
                        }
                        C68947Xev.A06(c68947Xev);
                        c68947Xev.A0B();
                    }
                }
            }
        }
    }

    public static final void A08(TextView textView, boolean z) {
        textView.setShadowLayer(z ? textView.getResources().getDimension(2132410441) : 0.0f, 0.0f, 0.0f, OcrPresenceGate.OPAQUE);
    }

    public static final void A09(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        View view;
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        RunnableC65224Vp4 runnableC65224Vp4 = msgrQuicksnapComposerFragment.A19;
        if (runnableC65224Vp4 == null || !runnableC65224Vp4.A03.get()) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC69212Xl9 viewTreeObserverOnGlobalLayoutListenerC69212Xl9 = msgrQuicksnapComposerFragment.A0f;
        if ((viewTreeObserverOnGlobalLayoutListenerC69212Xl9 == null || !viewTreeObserverOnGlobalLayoutListenerC69212Xl9.A05) && (view = msgrQuicksnapComposerFragment.mView) != null) {
            A04(view, msgrQuicksnapComposerFragment);
        }
    }

    public static final void A0A(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C67450WrM c67450WrM;
        View view;
        ComponentTree componentTree;
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        C68457XLc c68457XLc = msgrQuicksnapComposerFragment.A0e;
        if (c68457XLc != null) {
            c68457XLc.A02.A00();
            Choreographer.getInstance().removeFrameCallback(c68457XLc.A00);
            while (true) {
                C23981Ls c23981Ls = c68457XLc.A03;
                if (c23981Ls.isEmpty()) {
                    break;
                } else {
                    AbstractC213519w.A1U(c23981Ls.removeFirst());
                }
            }
        }
        ULP ulp = (ULP) msgrQuicksnapComposerFragment.A3j.getValue();
        if (ulp.A03 != null) {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = ulp.A02;
            MsgrQuicksnapCaptionDiceController msgrQuicksnapCaptionDiceController = (MsgrQuicksnapCaptionDiceController) msgrQuicksnapComposerFragment2.A3i.getValue();
            LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(msgrQuicksnapComposerFragment2);
            if (msgrQuicksnapCaptionDiceController.A02 == null) {
                MsgrQuicksnapCaptionDiceController.A01(msgrQuicksnapCaptionDiceController, A08);
            }
        }
        ULP.A00(ulp);
        LithoView lithoView = ulp.A01;
        if (lithoView != null && lithoView.getVisibility() == 8 && (c67450WrM = ulp.A03) != null) {
            Object parent = lithoView.getParent();
            if ((parent instanceof View) && (view = (View) parent) != null && (componentTree = lithoView.A01) != null) {
                componentTree.A0Z(AbstractC65049Vln.A04(AbstractC51771PlN.A02(view, view.getWidth())), View.MeasureSpec.makeMeasureSpec(0, 0));
            }
            ExecutorService executorService = ulp.A02.A3e;
            C58165Skf c58165Skf = new C58165Skf(lithoView, ulp, 59);
            C65054Vlt.A17(executorService, 0);
            executorService.execute(new RunnableC70574YKo(c67450WrM, c58165Skf));
        }
        ExecutorService executorService2 = msgrQuicksnapComposerFragment.A3e;
        C65054Vlt.A17(executorService2, 0);
        executorService2.execute(RunnableC70727YQl.A00);
        executorService2.execute(RunnableC70729YQn.A00);
        executorService2.execute(RunnableC70728YQm.A00);
    }

    public static final void A0B(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        View A0Y;
        View.OnFocusChangeListener onFocusChangeListener;
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        View view = msgrQuicksnapComposerFragment.mView;
        if (view == null || (A0Y = AbstractC65048Vlm.A0Y(view)) == null || A0Y.isFocused() || (onFocusChangeListener = A0Y.getOnFocusChangeListener()) == null) {
            return;
        }
        onFocusChangeListener.onFocusChange(A0Y, false);
    }

    public static final void A0C(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        if (msgrQuicksnapComposerFragment.A2p) {
            msgrQuicksnapComposerFragment.A2p = false;
            Integer num = msgrQuicksnapComposerFragment.A1J;
            Window window = msgrQuicksnapComposerFragment.A0N;
            SocialMessengerCreationDialogFragment socialMessengerCreationDialogFragment = msgrQuicksnapComposerFragment.A0T;
            msgrQuicksnapComposerFragment.A1J = null;
            msgrQuicksnapComposerFragment.A0N = null;
            msgrQuicksnapComposerFragment.A0T = null;
            if (num != null && window != null) {
                int intValue = num.intValue();
                WindowManager.LayoutParams attributes = window.getAttributes();
                attributes.softInputMode = intValue;
                window.setAttributes(attributes);
            }
            if (socialMessengerCreationDialogFragment == null || !socialMessengerCreationDialogFragment.A06) {
                return;
            }
            socialMessengerCreationDialogFragment.A06 = false;
            SocialMessengerCreationDialogFragment.A05(socialMessengerCreationDialogFragment);
            View view = socialMessengerCreationDialogFragment.mView;
            if (view != null) {
                view.requestApplyInsets();
            }
        }
    }

    public static final void A0D(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, int i, int i2) {
        BetterEditTextView betterEditTextView;
        Context context;
        Resources resources;
        int dimensionPixelSize;
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        View view = msgrQuicksnapComposerFragment.mView;
        if (view == null || (betterEditTextView = (BetterEditTextView) AbstractC65048Vlm.A0Y(view)) == null || (context = msgrQuicksnapComposerFragment.getContext()) == null || (resources = context.getResources()) == null || betterEditTextView.getVisibility() != 0 || msgrQuicksnapComposerFragment.A1n || betterEditTextView.getPaddingBottom() == (dimensionPixelSize = ((i - i2) / 2) + resources.getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold))) {
            return;
        }
        betterEditTextView.post(new RunnableC70560YKa(betterEditTextView, dimensionPixelSize));
    }

    public static final void A0E(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView, BetterEditTextView betterEditTextView) {
        msgrQuicksnapCornerArcCaptionView.setVisibility(8);
        betterEditTextView.setVisibility(0);
        betterEditTextView.requestFocus();
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        FragmentActivity activity = msgrQuicksnapComposerFragment.getActivity();
        if (activity != null) {
            betterEditTextView.post(new YKZ(betterEditTextView, KDC.A0H(activity)));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (((X.C67642WuT) r9.A3h.getValue()).A02 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000f, code lost:
    
        if (r8 != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, boolean z) {
        C68915XeI c68915XeI;
        boolean A07 = WEV.A07(msgrQuicksnapComposerFragment);
        boolean z2 = !A07;
        InterfaceC71116Yd1 interfaceC71116Yd1 = msgrQuicksnapComposerFragment.A0d;
        boolean z3 = false;
        if (interfaceC71116Yd1 != null) {
            boolean z4 = z;
            interfaceC71116Yd1.GUe(z4);
        }
        ULP ulp = (ULP) msgrQuicksnapComposerFragment.A3j.getValue();
        boolean z5 = z && !A07;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(AbstractC65048Vlm.A0l(ulp.A02), 0), 72341435556307641L);
        if (z5 && A0C) {
            LithoView lithoView = ulp.A01;
            if (lithoView != null) {
                if (((C67642WuT) ulp.A02.A3h.getValue()).A00.getValue() == EnumC73461Zrm.A03) {
                    AbstractC65050Vlo.A1A(lithoView);
                    lithoView.setVisibility(0);
                } else {
                    C62088UbA.A03.A09(lithoView);
                }
            }
        } else {
            LithoView lithoView2 = ulp.A01;
            if (lithoView2 != null) {
                C62088UbA.A03.A0A(lithoView2, 4);
            }
        }
        A0H(msgrQuicksnapComposerFragment, z, z2);
        if (z && !A07) {
            z3 = true;
        }
        A0G(msgrQuicksnapComposerFragment, z3);
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = msgrQuicksnapComposerFragment.A0W;
        if (msgrQuicksnapViewerFragment == null || (c68915XeI = msgrQuicksnapViewerFragment.A0Z) == null) {
            return;
        }
        c68915XeI.A0I = z;
    }

    public static final void A0G(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, boolean z) {
        if (!z) {
            A0C(msgrQuicksnapComposerFragment);
            return;
        }
        boolean z2 = msgrQuicksnapComposerFragment.A2B;
        boolean z3 = msgrQuicksnapComposerFragment.A2J;
        int i = Build.VERSION.SDK_INT;
        C65234VpE c65234VpE = new C65234VpE(msgrQuicksnapComposerFragment, 120);
        C57891SgB c57891SgB = new C57891SgB(msgrQuicksnapComposerFragment, 44);
        if (z2 || (z3 && i >= 30 && AnonymousClass001.A1T(c65234VpE.invoke()) && AnonymousClass001.A1T(c57891SgB.invoke()))) {
            Window A00 = A00(msgrQuicksnapComposerFragment);
            if (A00 != null && msgrQuicksnapComposerFragment.A1J == null) {
                msgrQuicksnapComposerFragment.A1J = Integer.valueOf(A00.getAttributes().softInputMode);
                msgrQuicksnapComposerFragment.A0N = A00;
                WindowManager.LayoutParams attributes = A00.getAttributes();
                attributes.softInputMode = 48;
                A00.setAttributes(attributes);
            }
            msgrQuicksnapComposerFragment.A2p = true;
            if (msgrQuicksnapComposerFragment.A0T == null) {
                SocialMessengerCreationDialogFragment socialMessengerCreationDialogFragment = (SocialMessengerCreationDialogFragment) AbstractC34831qr.A07(AbstractC34831qr.A0E(YSK.A00, AbstractC33311nf.A02(msgrQuicksnapComposerFragment.mParentFragment, new C71935YrH(30))));
                msgrQuicksnapComposerFragment.A0T = socialMessengerCreationDialogFragment;
                if (socialMessengerCreationDialogFragment == null || socialMessengerCreationDialogFragment.A06) {
                    return;
                }
                socialMessengerCreationDialogFragment.A06 = true;
                SocialMessengerCreationDialogFragment.A05(socialMessengerCreationDialogFragment);
                View view = socialMessengerCreationDialogFragment.mView;
                if (view != null) {
                    view.requestApplyInsets();
                }
            }
        }
    }

    public static final void A0H(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, boolean z, boolean z2) {
        View findViewById;
        if (msgrQuicksnapComposerFragment.A2J || msgrQuicksnapComposerFragment.A2d) {
            if (!z || z2) {
                msgrQuicksnapComposerFragment.A22 = z;
                if (z) {
                    AbstractC68972XfU.A06(msgrQuicksnapComposerFragment);
                } else {
                    AbstractC68972XfU.A08(msgrQuicksnapComposerFragment);
                }
                boolean A2Z = msgrQuicksnapComposerFragment.A2Z();
                Function1 function1 = msgrQuicksnapComposerFragment.A1i;
                if (A2Z) {
                    if (function1 != null) {
                        AbstractC213619x.A1W(false, function1);
                    }
                    YTZ ytz = new YTZ(AbstractC68766XbP.A01, 1);
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = ytz.iterator();
                    while (it.hasNext()) {
                        int A07 = AbstractC213719y.A07(it);
                        View view = msgrQuicksnapComposerFragment.mView;
                        if (view != null && (findViewById = view.findViewById(A07)) != null) {
                            A11.add(AbstractC68766XbP.A00(findViewById, msgrQuicksnapComposerFragment.A0B, z));
                        }
                    }
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    Animator animator = (Animator) AbstractC65056Vlv.A0k(A11);
                    if (animator != null) {
                        animator.addListener(new C68982Xfh(msgrQuicksnapComposerFragment, A0r, A0r, z));
                        return;
                    }
                    return;
                }
                if (function1 != null) {
                    AbstractC213619x.A1W(z, function1);
                }
                View view2 = msgrQuicksnapComposerFragment.mView;
                if (view2 != null) {
                    float A00 = AbstractC57877Sfw.A00(z ? 1 : 0);
                    View A0W = AbstractC65048Vlm.A0W(view2);
                    if (A0W != null) {
                        A0W.setAlpha(A00);
                    }
                    View findViewById2 = view2.findViewById(2131428243);
                    if (findViewById2 != null) {
                        findViewById2.setAlpha(A00);
                    }
                    View findViewById3 = view2.findViewById(2131430527);
                    if (findViewById3 != null) {
                        findViewById3.setAlpha(A00);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (r1 == 0) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0I(BetterEditTextView betterEditTextView, boolean z) {
        boolean z2;
        String str;
        CharSequence hint = betterEditTextView.getHint();
        if (hint != null) {
            if (hint instanceof Spanned) {
                Object[] spans = ((Spanned) hint).getSpans(0, hint.length(), W84.class);
                C65054Vlt.A0r(spans);
                int length = spans.length;
                z2 = true;
            }
            z2 = false;
            if (z2 != z) {
                if (z) {
                    SpannableString spannableString = new SpannableString(hint);
                    EnumC50882j9 enumC50882j9 = EnumC50882j9.A02;
                    AbstractC23094Bac.A1J(betterEditTextView);
                    Typeface A00 = enumC50882j9.A00();
                    float dimension = betterEditTextView.getResources().getDimension(2132410457);
                    W84 w84 = new W84();
                    w84.A01 = A00;
                    w84.A00 = dimension;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    spannableString.setSpan(w84, 0, spannableString.length(), 18);
                    str = spannableString;
                } else {
                    str = hint.toString();
                }
                betterEditTextView.setHint(str);
            }
        }
    }

    public static final boolean A0J(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        View A0Y;
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        View view = msgrQuicksnapComposerFragment.mView;
        if (view == null || (A0Y = AbstractC65048Vlm.A0Y(view)) == null || !A0Y.isFocused()) {
            return false;
        }
        A03(A0Y, msgrQuicksnapComposerFragment);
        return true;
    }
}
