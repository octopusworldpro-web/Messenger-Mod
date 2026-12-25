package X;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.Scroller;
import androidx.credentials.playservices.controllers.CredentialProviderBaseController;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import com.facebook.dsp.core.ColorData;
import com.facebook.messaging.caa.common.ui.MaaMessengerBrandingBackgroundDrawable;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenDismissCallback;
import com.meta.foa.cds.bottomsheet.MsgCdsBottomSheetFragment;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Deque;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.Vx8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65714Vx8 {
    public int A00;
    public AbstractC58679Stm A01;
    public C65723VxH A02;
    public C65713Vx7 A03;
    public C68405XHx A04;
    public W10 A05;
    public C65911W0z A06;
    public DialogC65763Vxw A07;
    public C65716VxA A08;
    public MsgCdsBottomSheetFragment A09;
    public InterfaceC71234Yew A0A;
    public C65639Vvu A0B;
    public Integer A0C;
    public boolean A0D;
    public boolean A0E;
    public C65716VxA A0F;
    public XD6 A0G;
    public Integer A0H;
    public Integer A0I;
    public Integer A0J;
    public Runnable A0K;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public final List A0S = AnonymousClass001.A11();
    public final List A0Q = AnonymousClass001.A11();
    public final Deque A0P = new ArrayDeque();
    public final List A0R = AnonymousClass001.A11();
    public boolean A0L = !AbstractC52457Pxa.A00;
    public final boolean A0T = AbstractC213719y.A1Z(AbstractC65050Vlo.A10(C0PC.A0C, 47));

    public C65714Vx8(C65716VxA c65716VxA) {
        this.A08 = c65716VxA;
    }

    public static final C65714Vx8 A00(Context context, Bundle bundle) {
        Deque deque;
        boolean A1Z = AbstractC213719y.A1Z(AbstractC65050Vlo.A10(C0PC.A0C, 47));
        C65716VxA c65716VxA = (C65716VxA) AbstractC65900W0o.A01(bundle, C65716VxA.class, "bottom_sheet_config");
        if (!A1Z) {
            if (c65716VxA == null) {
                return null;
            }
            Object A01 = AbstractC65900W0o.A01(bundle, Deque.class, "nav_stack");
            if (!(A01 instanceof Deque) || (deque = (Deque) A01) == null) {
                return null;
            }
            C65714Vx8 c65714Vx8 = new C65714Vx8(c65716VxA);
            if (A0A(context, bundle, c65714Vx8, deque)) {
                return c65714Vx8;
            }
            return null;
        }
        Object A012 = AbstractC65900W0o.A01(bundle, Deque.class, "nav_stack");
        Deque deque2 = A012 instanceof Deque ? (Deque) A012 : null;
        if (c65716VxA != null) {
            if (deque2 != null) {
                C65714Vx8 c65714Vx82 = new C65714Vx8(c65716VxA);
                if (A0A(context, bundle, c65714Vx82, deque2)) {
                    deque2.clear();
                    return c65714Vx82;
                }
                deque2.clear();
                c65714Vx82.A0J();
                return null;
            }
        } else if (deque2 != null) {
            List A19 = AbstractC65056Vlv.A19(deque2);
            deque2.clear();
            if (A19 != null) {
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    ((C65740VxY) it.next()).A03.destroy();
                }
            }
        }
        return null;
    }

    public static C65740VxY A01(C65714Vx8 c65714Vx8) {
        return (C65740VxY) c65714Vx8.A0P.peek();
    }

    public static final Integer A02(C65714Vx8 c65714Vx8) {
        XD6 xd6 = c65714Vx8.A0G;
        if ((c65714Vx8.A08.A0I instanceof W0Z) && xd6 != null) {
            MsgCdsBottomSheetFragment.A08(xd6.A00, false);
            return C0PC.A0N;
        }
        DialogC65763Vxw dialogC65763Vxw = c65714Vx8.A07;
        if (dialogC65763Vxw == null) {
            return C0PC.A0C;
        }
        dialogC65763Vxw.dismiss();
        return C0PC.A01;
    }

    private final void A03() {
        if (AbstractC213719y.A1Z(AbstractC65050Vlo.A10(C0PC.A0C, 49))) {
            List list = this.A0R;
            List<C65740VxY> A19 = AbstractC65056Vlv.A19(list);
            list.clear();
            for (C65740VxY c65740VxY : A19) {
                if (c65740VxY.A00 != null) {
                    c65740VxY.A03.AnO();
                    c65740VxY.A00 = null;
                }
                c65740VxY.A03.destroy();
            }
        }
    }

    public static final void A04(Context context, C65714Vx8 c65714Vx8, C65709Vx3 c65709Vx3, InterfaceC71453Yik interfaceC71453Yik, C65737VxV c65737VxV) {
        InterfaceC71228Yeq interfaceC71228Yeq;
        boolean z;
        if (c65714Vx8.A02 == null) {
            throw AnonymousClass001.A0R(AbstractC27617Dvx.A0m(44).toString());
        }
        c65714Vx8.A08(interfaceC71453Yik);
        Deque deque = c65714Vx8.A0P;
        deque.isEmpty();
        C68519XOi c68519XOi = c65709Vx3.A06;
        C65716VxA A03 = c68519XOi != null ? c65714Vx8.A08.A03(c68519XOi) : c65714Vx8.A08;
        C65887W0b c65887W0b = c65709Vx3.A00;
        if (c65887W0b != null) {
            InterfaceC71231Yet interfaceC71231Yet = c65887W0b.A01;
            interfaceC71228Yeq = interfaceC71231Yet != null ? new W0N(interfaceC71231Yet) : c65887W0b.A00;
        } else {
            interfaceC71228Yeq = null;
        }
        C65740VxY c65740VxY = new C65740VxY(interfaceC71453Yik, interfaceC71228Yeq, A03);
        C65710Vx4 c65710Vx4 = InterfaceC71441YiX.A00;
        Vz7 vz7 = Vz7.A02;
        InterfaceC71453Yik interfaceC71453Yik2 = c65740VxY.A03;
        String B7X = interfaceC71453Yik2.B7X();
        if (B7X == null) {
            B7X = "";
        }
        c65710Vx4.A02(vz7, B7X);
        c65710Vx4.A08(C0PC.A01);
        deque.push(c65740VxY);
        c65710Vx4.A08(C0PC.A0C);
        View BXo = interfaceC71453Yik.BXo(context);
        c65710Vx4.A08(C0PC.A0Y);
        c65740VxY.A00 = BXo;
        W22 w22 = c65737VxV.A00;
        C65723VxH c65723VxH = c65714Vx8.A02;
        if (c65723VxH == null) {
            throw AnonymousClass001.A0R("Cannot show Screen content without initializing the CDS bottom sheet. Please call onCreateDialog() and onCreateView().");
        }
        X0T A00 = C65745Vxd.A00(interfaceC71453Yik.BIo(), false);
        if (A00 != null) {
            A00.A06.add(new C81517cNg(c65723VxH, 8));
            z = true;
            C65744Vxc.A01(BXo, W22.A04, c65723VxH.A00(), true, false);
        } else {
            C65744Vxc c65744Vxc = c65723VxH.A02;
            if (c65744Vxc == null) {
                c65744Vxc = c65723VxH.A00();
            }
            z = true;
            if (w22 == null) {
                w22 = W22.A02;
            }
            C65744Vxc.A01(BXo, w22, c65744Vxc, true, true);
        }
        c65714Vx8.A06(interfaceC71453Yik.C6F());
        interfaceC71453Yik.FpY(c65714Vx8.A0B);
        interfaceC71453Yik.F8k();
        c65710Vx4.A08(C0PC.A0j);
        c65714Vx8.A0Q(context, c65709Vx3);
        if (deque.size() == z && c65714Vx8.A0D) {
            c65714Vx8.A0D = false;
            interfaceC71453Yik2.F8k();
        }
        int size = deque.size();
        X6U x6u = X6U.$redex_init_class;
        c65710Vx4.A03(null, size, z);
    }

    public static final void A05(Context context, C65714Vx8 c65714Vx8, C65738VxW c65738VxW) {
        WindowManager.LayoutParams attributes;
        if (c65714Vx8.A0C == null) {
            Window A0D = c65714Vx8.A0D(context);
            c65714Vx8.A0C = (A0D == null || (attributes = A0D.getAttributes()) == null) ? null : Integer.valueOf(attributes.softInputMode);
        }
        C65716VxA c65716VxA = c65714Vx8.A08;
        Integer num = c65738VxW.A00;
        c65714Vx8.A08 = C65716VxA.A00(null, null, null, null, c65716VxA, null, null, num, -33554433, false);
        C65639Vvu c65639Vvu = c65714Vx8.A0B;
        if (c65639Vvu != null) {
            c65639Vvu.A03(num);
            Window A0D2 = c65714Vx8.A0D(context);
            if (A0D2 != null) {
                AbstractC65721VxF.A00(A0D2, num);
            }
        }
    }

    private final void A06(View view) {
        C65723VxH c65723VxH = this.A02;
        if (c65723VxH != null) {
            ViewGroup viewGroup = c65723VxH.A01;
            if (viewGroup == null) {
                C65054Vlt.A1C("headerContainer");
                throw C0PS.createAndThrow();
            }
            viewGroup.removeAllViews();
            AbstractC166128Os.A0t(view);
            viewGroup.addView(view);
        }
    }

    public static final void A07(C65714Vx8 c65714Vx8) {
        String str;
        C65710Vx4 c65710Vx4 = InterfaceC71441YiX.A00;
        switch (c65714Vx8.A00) {
            case 0:
                str = "UNKNOWN";
                break;
            case 1:
                str = "PROGRAMMATIC";
                break;
            case 2:
                str = "ANDROID_BACK_BUTTON";
                break;
            case 3:
                str = "SWIPE_AWAY";
                break;
            case 4:
                str = "TOUCH_OUTSIDE";
                break;
            case 5:
                str = "ACCESSIBILITY_ACTION";
                break;
            default:
                str = "NATIVE_LOADING_CANCEL_BUTTON";
                break;
        }
        String A00 = C65710Vx4.A00();
        if (A00.equals("DEFAULT")) {
            return;
        }
        if (!A00.equals("APP")) {
            throw AbstractC65051Vlp.A0k(A00);
        }
        C0T4 c0t4 = YBN.A01;
        AbstractC45133MnC.A0X(c0t4).markerAnnotate(1000544865, EnumC67092Wkz.A04.key, str);
        AbstractC45133MnC.A0X(c0t4).markerEnd(1000544865, (short) 2);
    }

    private final void A08(InterfaceC71453Yik interfaceC71453Yik) {
        EnumC66988WjD Cx9;
        C65710Vx4 c65710Vx4 = InterfaceC71441YiX.A00;
        c65710Vx4.A08(C0PC.A00);
        Vz7 vz7 = Vz7.A07;
        C65740VxY A01 = A01(this);
        c65710Vx4.A02(vz7, (A01 == null || (Cx9 = A01.A03.Cx9()) == null) ? "" : Cx9.name());
        c65710Vx4.A02(Vz7.A06, interfaceC71453Yik.Cx9().name());
        C68405XHx c68405XHx = this.A04;
        if (c68405XHx != null) {
            EnumC66988WjD Cx92 = interfaceC71453Yik.Cx9();
            C65054Vlt.A13(Cx92);
            EnumC66988WjD enumC66988WjD = c68405XHx.A05;
            if (enumC66988WjD == null) {
                C65054Vlt.A1C("currentType");
            } else {
                if (enumC66988WjD == Cx92) {
                    return;
                }
                c68405XHx.A05 = Cx92;
                Lifecycle.State currentState = c68405XHx.A00.getLifecycle().getCurrentState();
                Lifecycle.State state = Lifecycle.State.RESUMED;
                if (currentState.isAtLeast(state)) {
                    LifecycleRegistry lifecycleRegistry = c68405XHx.A01;
                    if (lifecycleRegistry == null) {
                        C65054Vlt.A1C("lifecycle");
                    } else {
                        lifecycleRegistry.setCurrentState(Lifecycle.State.STARTED);
                    }
                }
                C02460Cn c02460Cn = (C02460Cn) c68405XHx.A06.get(Cx92);
                if (c02460Cn == null) {
                    c02460Cn = C68405XHx.A00(null, c68405XHx, Cx92);
                }
                InterfaceC71229Yer interfaceC71229Yer = (InterfaceC71229Yer) c02460Cn.first;
                c68405XHx.A01 = ((C69377Xnx) c02460Cn.second).A00;
                c68405XHx.A03 = interfaceC71229Yer;
                c65710Vx4.A07(C0PC.A0u);
                W1U w1u = W1U.A0C;
                EnumC66988WjD enumC66988WjD2 = c68405XHx.A05;
                if (enumC66988WjD2 == null) {
                    C65054Vlt.A1C("currentType");
                } else {
                    c65710Vx4.A05(w1u, enumC66988WjD2.name());
                    LifecycleRegistry lifecycleRegistry2 = c68405XHx.A01;
                    if (lifecycleRegistry2 != null) {
                        lifecycleRegistry2.setCurrentState(state);
                        return;
                    }
                    C65054Vlt.A1C("lifecycle");
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    private final void A09(C65639Vvu c65639Vvu) {
        if (c65639Vvu != null) {
            c65639Vvu.A06(false);
            C65716VxA c65716VxA = this.A08;
            boolean z = c65716VxA.A0I instanceof W0Z;
            boolean z2 = c65716VxA.A0T;
            if (z) {
                boolean A0w = AnonymousClass002.A0w(z2 ? 1 : 0);
                if (A0w != c65639Vvu.A04) {
                    c65639Vvu.A04(A0w);
                }
                if (A0w && !this.A08.A04) {
                    r3 = true;
                }
            } else {
                c65639Vvu.A04(z2 ? false : true);
                r3 = !this.A08.A04;
            }
            if (r3 != c65639Vvu.A05) {
                c65639Vvu.A05(r3);
            }
            this.A0B = c65639Vvu;
        }
    }

    public static final boolean A0A(Context context, Bundle bundle, C65714Vx8 c65714Vx8, Deque deque) {
        int i = bundle.getInt(AbstractC166098Op.A00(1361), -1);
        Deque deque2 = c65714Vx8.A0P;
        deque2.clear();
        c65714Vx8.A0N = true;
        Iterator it = deque.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C65740VxY c65740VxY = (C65740VxY) it.next();
            boolean z = c65714Vx8.A0T;
            if ((z && !c65740VxY.A03.AB2()) || !c65740VxY.A03.G1e(context, i)) {
                if (z) {
                    List A19 = AbstractC65056Vlv.A19(deque);
                    deque.clear();
                    deque2.clear();
                    Iterator it2 = A19.iterator();
                    while (it2.hasNext()) {
                        ((C65740VxY) it2.next()).A03.destroy();
                    }
                }
            }
            c65740VxY.A00 = null;
            deque2.add(c65740VxY);
        }
        return (c65714Vx8.A0T && deque2.isEmpty()) ? false : true;
    }

    public static final boolean A0B(Context context, C65714Vx8 c65714Vx8, W22 w22, Integer num) {
        String str;
        W22 w222 = w22;
        C65710Vx4 c65710Vx4 = InterfaceC71441YiX.A00;
        Vz7 vz7 = Vz7.A08;
        switch (num.intValue()) {
            case 0:
                str = "CLIENT_TRIGGERED";
                break;
            case 1:
                str = "POP_TO";
                break;
            default:
                str = "BACK_PRESS";
                break;
        }
        c65710Vx4.A02(vz7, C5N9.A10(str));
        if (!A0C(c65714Vx8)) {
            return false;
        }
        Deque deque = c65714Vx8.A0P;
        C65740VxY c65740VxY = (C65740VxY) deque.pop();
        c65710Vx4.A08(C0PC.A0N);
        if (c65714Vx8.A02 == null) {
            throw AnonymousClass001.A0R(AbstractC27617Dvx.A0m(43).toString());
        }
        InterfaceC71453Yik interfaceC71453Yik = c65740VxY.A03;
        interfaceC71453Yik.stop();
        interfaceC71453Yik.F9s(true);
        c65714Vx8.A0R.add(c65740VxY);
        C65740VxY c65740VxY2 = (C65740VxY) deque.peek();
        C65723VxH c65723VxH = c65714Vx8.A02;
        if (c65740VxY2 == null) {
            throw AnonymousClass001.A0R(AbstractC27617Dvx.A0m(45).toString());
        }
        if (c65723VxH == null) {
            throw AnonymousClass001.A0R(AbstractC27617Dvx.A0m(46).toString());
        }
        InterfaceC71453Yik interfaceC71453Yik2 = c65740VxY2.A03;
        String BIo = interfaceC71453Yik2.BIo();
        C65054Vlt.A17(BIo, 0);
        X0T x0t = (X0T) C65745Vxd.A02.get(BIo);
        if (x0t == null || x0t.A08) {
            x0t = null;
        }
        if (x0t == null) {
            C65716VxA c65716VxA = c65740VxY2.A02;
            InterfaceC71395Yhh interfaceC71395Yhh = c65716VxA.A0I;
            Integer num2 = c65716VxA.A0O;
            c65714Vx8.A0Q(context, AbstractC65708Vx2.A00(null, null, c65716VxA.A09, null, c65716VxA.A0H, interfaceC71395Yhh, null, Boolean.valueOf(c65716VxA.A0T), null, null, num2));
        }
        C65911W0z c65911W0z = c65714Vx8.A06;
        if (c65911W0z != null) {
            c65911W0z.A02.post(new RunnableC65754Vxm(c65911W0z));
        }
        W10 w10 = c65714Vx8.A05;
        if (w10 != null) {
            w10.A02.post(new RunnableC70364YCl(w10));
        }
        c65714Vx8.A08(interfaceC71453Yik2);
        View view = c65740VxY2.A00;
        if (view == null) {
            view = interfaceC71453Yik2.BXo(context);
        }
        c65740VxY2.A00 = view;
        if (x0t != null) {
            x0t.A06.add(new C81517cNg(c65723VxH, 9));
            C65744Vxc A00 = c65723VxH.A00();
            W22 w223 = W22.A04;
            C65054Vlt.A17(view, 0);
            C65744Vxc.A01(view, w223, A00, false, false);
        } else {
            C65744Vxc A002 = c65723VxH.A00();
            Interpolator interpolator = C65744Vxc.A08;
            C65054Vlt.A17(view, 0);
            if (w222 == null) {
                w222 = W22.A02;
            }
            C65744Vxc.A01(view, w222, A002, false, true);
        }
        c65714Vx8.A06(interfaceC71453Yik2.C6F());
        interfaceC71453Yik2.FpY(c65714Vx8.A0B);
        interfaceC71453Yik2.F8k();
        c65710Vx4.A08(C0PC.A15);
        return true;
    }

    public static final boolean A0C(C65714Vx8 c65714Vx8) {
        String str;
        C65710Vx4 c65710Vx4;
        EnumC67220Wnb enumC67220Wnb;
        Deque deque = c65714Vx8.A0P;
        if (deque.isEmpty() || c65714Vx8.A02 == null) {
            str = "Cannot pop from an empty bottom sheet.";
            AbstractC65444Vsh.A04("CDSBloksBottomSheetDelegate", "Cannot pop from an empty bottom sheet.");
            c65710Vx4 = InterfaceC71441YiX.A00;
            enumC67220Wnb = EnumC67220Wnb.A02;
        } else {
            if (deque.size() != 1) {
                return true;
            }
            str = "Attempting to pop to the root screen in the CDS bottom sheet or full screen, so no pop action was performed. This is a no-op.";
            AbstractC65444Vsh.A04("CDSBloksBottomSheetDelegate", "Attempting to pop to the root screen in the CDS bottom sheet or full screen, so no pop action was performed. This is a no-op.");
            c65710Vx4 = InterfaceC71441YiX.A00;
            enumC67220Wnb = EnumC67220Wnb.A04;
        }
        c65710Vx4.A03(new XOW(enumC67220Wnb, str), deque.size(), false);
        return false;
    }

    public final Window A0D(Context context) {
        Context context2;
        Window window;
        Activity activity;
        C65740VxY A01 = A01(this);
        if (A01 != null) {
            context2 = A01.A03.getContext();
            window = null;
        } else {
            context2 = null;
            window = null;
        }
        DialogC65763Vxw dialogC65763Vxw = this.A07;
        if (dialogC65763Vxw != null) {
            return dialogC65763Vxw.getWindow();
        }
        if (context2 instanceof Activity) {
            activity = (Activity) context2;
        } else {
            if (!(context instanceof Activity)) {
                return window;
            }
            activity = (Activity) context;
        }
        return activity.getWindow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x016d, code lost:
    
        if (r8 != true) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final FrameLayout A0E(Context context, XD6 xd6, boolean z) {
        float[] fArr;
        boolean z2;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        Activity A00;
        this.A0G = xd6;
        C65716VxA c65716VxA = this.A08;
        C65902W0q c65902W0q = new C65902W0q(context, c65716VxA.A0J);
        this.A0A = c65902W0q;
        C65910W0y c65910W0y = new C65910W0y(this, 0);
        W11 w11 = new W11(this, 0);
        C1MW Df2 = C1MU.A00.Df2();
        this.A06 = new C65911W0z(context, c65910W0y, c65902W0q, c65716VxA.A0S);
        InterfaceC71234Yew interfaceC71234Yew = this.A0A;
        if (interfaceC71234Yew == null) {
            C65054Vlt.A1C("isDarkModeProvider");
            throw C0PS.createAndThrow();
        }
        this.A05 = new W10(context, w11, c65910W0y, interfaceC71234Yew);
        if (!z && !this.A08.A0U && (A00 = C65405Vs4.A00(context)) != null) {
            this.A0J = Integer.valueOf(A00.getRequestedOrientation());
            AbstractC32911mk.A00(A00, 1);
        }
        boolean E0k = this.A08.A0I.E0k();
        C65723VxH c65723VxH = new C65723VxH(context);
        c65723VxH.A03 = E0k;
        Context context2 = c65723VxH.getContext();
        c65723VxH.A01 = AbstractC23099Bah.A04(context2);
        Interpolator interpolator = C65744Vxc.A08;
        if (context2 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        C65744Vxc c65744Vxc = new C65744Vxc(context2);
        c65723VxH.A02 = c65744Vxc;
        c65744Vxc.A01 = c65723VxH.A03;
        c65744Vxc.setImportantForAccessibility(1);
        C65744Vxc c65744Vxc2 = c65723VxH.A02;
        if (c65744Vxc2 == null) {
            c65744Vxc2 = c65723VxH.A00();
        }
        c65723VxH.addView(c65744Vxc2);
        ViewGroup viewGroup = c65723VxH.A01;
        if (viewGroup == null) {
            C65054Vlt.A1C("headerContainer");
            throw C0PS.createAndThrow();
        }
        c65723VxH.addView(viewGroup);
        this.A02 = c65723VxH;
        C65744Vxc c65744Vxc3 = c65723VxH.A02;
        if (c65744Vxc3 == null) {
            c65744Vxc3 = c65723VxH.A00();
        }
        c65744Vxc3.A00 = this;
        InterfaceC71234Yew interfaceC71234Yew2 = this.A0A;
        if (interfaceC71234Yew2 == null) {
            C65054Vlt.A1C("isDarkModeProvider");
            throw C0PS.createAndThrow();
        }
        C65716VxA c65716VxA2 = this.A08;
        boolean z3 = this.A0L;
        C57979Shb c57979Shb = new C57979Shb(this, 0);
        Float f = c65716VxA2.A0L;
        float A002 = AbstractC65959W3a.A00(f != null ? f.floatValue() : AbstractC45349Mqu.A00(Df2).Age(C0PC.A0C), context);
        W1W w1w = c65716VxA2.A0F;
        W1V w1v = W1V.$redex_init_class;
        int ordinal = w1w.ordinal();
        if (ordinal == 1) {
            fArr = new float[]{A002, A002, A002, A002, 0.0f, 0.0f, 0.0f, 0.0f};
            KDE.A0y(fArr, 0.0f);
        } else {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            fArr = new float[8];
            KDD.A1Q(fArr, A002);
            KDE.A0y(fArr, A002);
        }
        C65713Vx7 c65713Vx7 = new C65713Vx7(context, c65723VxH, C1MU.A04(C3MA.A0M), C1MU.A04(C3MA.A0m), c65716VxA2, interfaceC71234Yew2, c57979Shb, fArr, Df2 == C1MW.A05 ? 0.15f : 0.08f, z3);
        AbstractC58679Stm abstractC58679Stm = this.A01;
        if (abstractC58679Stm != null && (viewTreeObserver = c65713Vx7.getViewTreeObserver()) != null) {
            viewTreeObserver.addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC62241Ufy(0, abstractC58679Stm, this, c65713Vx7));
        }
        this.A03 = c65713Vx7;
        Integer num = this.A08.A0O;
        C65740VxY A01 = A01(this);
        if (A01 != null) {
            InterfaceC71453Yik interfaceC71453Yik = A01.A03;
            A08(interfaceC71453Yik);
            if (A01.A00 != null) {
                throw AnonymousClass001.A0R("NavStack entry should have no view associated at Fragment's view creation");
            }
            View Du9 = interfaceC71453Yik.Du9(context);
            A01.A00 = Du9;
            C65744Vxc.A01(Du9, W22.A02, c65723VxH.A00(), false, true);
            A06(interfaceC71453Yik.C6F());
            interfaceC71453Yik.FpY(this.A0B);
            interfaceC71453Yik.F8k();
            num = A01.A02.A0O;
        }
        Window A0D = A0D(context);
        if (A0D != null && (decorView = A0D.getDecorView()) != null) {
            boolean fitsSystemWindows = decorView.getFitsSystemWindows();
            z2 = true;
        }
        z2 = false;
        this.A0O = z2;
        Window A0D2 = A0D(context);
        if (A0D2 != null) {
            InterfaceC71234Yew interfaceC71234Yew3 = this.A0A;
            if (interfaceC71234Yew3 == null) {
                C65054Vlt.A1C("isDarkModeProvider");
                throw C0PS.createAndThrow();
            }
            W0K.A01(A0D2, Boolean.valueOf(interfaceC71234Yew3.EQB()), AbstractC23093Bab.A0l(this.A08.A0I instanceof W0Z), 0, 0, true);
        }
        C65716VxA c65716VxA3 = this.A08;
        if (!(c65716VxA3.A0I instanceof W0Z)) {
            return c65713Vx7;
        }
        boolean z4 = c65716VxA3.A0T ? false : true;
        C65639Vvu c65639Vvu = new C65639Vvu(context);
        c65639Vvu.A03(num);
        if (z4 != c65639Vvu.A04) {
            c65639Vvu.A04(z4);
        }
        if (z4 != c65639Vvu.A05) {
            c65639Vvu.A05(z4);
        }
        c65639Vvu.A06(false);
        c65639Vvu.addView(c65713Vx7);
        A09(c65639Vvu);
        return c65639Vvu;
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x01c1, code lost:
    
        if (r10.A08.A0I.BNj() != false) goto L94;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final DialogC65763Vxw A0F(Context context, Fragment fragment) {
        Window window;
        View decorView;
        boolean z;
        ColorData colorData;
        InterfaceC71321YgQ interfaceC71321YgQ;
        InterfaceC71321YgQ interfaceC71321YgQ2;
        Fragment A0i;
        C65716VxA c65716VxA = this.A08;
        this.A0A = new C65902W0q(context, c65716VxA.A0J);
        InterfaceC71395Yhh interfaceC71395Yhh = c65716VxA.A0I;
        if (interfaceC71395Yhh instanceof W0Z) {
            throw AbstractC213519w.A0x("onFragmentCreateDialog() is not supported for CDS full screen.");
        }
        if (!(interfaceC71395Yhh instanceof InterfaceC71799Yoc)) {
            throw AbstractC213519w.A0x("onCreateDialog() is not supported for CDS full screen.");
        }
        Integer num = c65716VxA.A0O;
        boolean z2 = c65716VxA.A0T;
        boolean z3 = c65716VxA.A04;
        DialogC65763Vxw dialogC65763Vxw = new DialogC65763Vxw(context, num, z2, z3);
        InterfaceC71799Yoc interfaceC71799Yoc = (InterfaceC71799Yoc) interfaceC71395Yhh;
        W24 w24 = c65716VxA.A0G;
        X2M x2m = X2M.$redex_init_class;
        int ordinal = w24.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                dialogC65763Vxw.setCanceledOnTouchOutside(true);
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                dialogC65763Vxw.setCanceledOnTouchOutside(false);
            }
        }
        W22 w22 = c65716VxA.A01;
        W22 w222 = W22.A04;
        if (w22 == w222) {
            dialogC65763Vxw.A0G = true;
        }
        if (c65716VxA.A00 == w222) {
            dialogC65763Vxw.A0I = true;
        }
        XPR.A00(dialogC65763Vxw, c65716VxA.A0E, c65716VxA);
        XPR.A01(dialogC65763Vxw, interfaceC71799Yoc, c65716VxA);
        if (dialogC65763Vxw.A0J) {
            dialogC65763Vxw.A0J = false;
        }
        if (!dialogC65763Vxw.A0D) {
            dialogC65763Vxw.A0D = true;
            DialogC65763Vxw.A02(dialogC65763Vxw, dialogC65763Vxw.A00);
        }
        C65762Vxv c65762Vxv = dialogC65763Vxw.A0A;
        c65762Vxv.A0E = true;
        if (c65716VxA.A04()) {
            C69420Xof c69420Xof = C69420Xof.A00;
            c65762Vxv.A09 = Collections.singletonList(DialogC65763Vxw.A0N);
            c65762Vxv.A05 = c69420Xof;
        }
        Float f = c65716VxA.A0M;
        if (f != null) {
            float floatValue = f.floatValue();
            W0R w0r = c65762Vxv.A07;
            w0r.A0B.setFriction(floatValue);
            Scroller scroller = w0r.A0A;
            if (scroller != w0r.A0B) {
                scroller.setFriction(floatValue);
            }
        }
        C65902W0q c65902W0q = new C65902W0q(context, c65716VxA.A0J);
        CdsBottomSheetDimmingBehaviour cdsBottomSheetDimmingBehaviour = c65716VxA.A0B;
        int A02 = C1MU.A02(C3MA.A0M, c65902W0q.EQB());
        if (dialogC65763Vxw.A02 != A02) {
            dialogC65763Vxw.A02 = A02;
            DialogC65763Vxw.A02(dialogC65763Vxw, dialogC65763Vxw.A00);
        }
        dialogC65763Vxw.A05(Color.alpha(A02) / 255.0f);
        if (!cdsBottomSheetDimmingBehaviour.equals(CdsBottomSheetDimmingBehaviour.Default.A00)) {
            if (!(cdsBottomSheetDimmingBehaviour instanceof CdsBottomSheetDimmingBehaviour.FixedAlpha)) {
                throw AbstractC213519w.A1A();
            }
            float f2 = ((CdsBottomSheetDimmingBehaviour.FixedAlpha) cdsBottomSheetDimmingBehaviour).A00;
            Float f3 = dialogC65763Vxw.A0C;
            if (f3 == null || f3.floatValue() != f2) {
                dialogC65763Vxw.A0C = Float.valueOf(f2);
                DialogC65763Vxw.A02(dialogC65763Vxw, dialogC65763Vxw.A00);
            }
        }
        Window window2 = dialogC65763Vxw.getWindow();
        if (window2 != null) {
            window2.setStatusBarColor(0);
        }
        if ((c65716VxA.A05 || z3) && (window = dialogC65763Vxw.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            decorView.post(new RunnableC70362YCj(dialogC65763Vxw));
        }
        this.A07 = dialogC65763Vxw;
        List list = this.A0S;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c65762Vxv.A0A.add(it.next());
        }
        this.A0Q.addAll(list);
        list.clear();
        dialogC65763Vxw.A07 = new C69415Xoa(context, this);
        C65639Vvu c65639Vvu = dialogC65763Vxw.A0B;
        A09(c65639Vvu);
        if (interfaceC71799Yoc.Dax()) {
            MaaMessengerBrandingBackgroundDrawable maaMessengerBrandingBackgroundDrawable = new MaaMessengerBrandingBackgroundDrawable(context);
            if (this.A0A == null) {
                C65054Vlt.A1C("isDarkModeProvider");
                throw C0PS.createAndThrow();
            }
            this.A01 = maaMessengerBrandingBackgroundDrawable;
            dialogC65763Vxw.setOnShowListener(new DialogInterfaceOnShowListenerC65856VzV(maaMessengerBrandingBackgroundDrawable, 0));
        }
        A09(c65639Vvu);
        A05(context, this, new C65738VxW(this.A08.A0O));
        if (this.A08.A0I.C0w()) {
            c65762Vxv.A0C = false;
        }
        List A022 = C65405Vs4.A02(C65405Vs4.A00(context));
        Fragment fragment2 = null;
        if (A022 != null && !A022.isEmpty()) {
            Iterator it2 = A022.iterator();
            while (it2.hasNext() && (A0i = AbstractC65048Vlm.A0i(it2)) != fragment) {
                fragment2 = A0i;
            }
        }
        if (!AbstractC52457Pxa.A00) {
            InterfaceC71798Yob interfaceC71798Yob = null;
            if ((fragment2 instanceof InterfaceC71321YgQ) && (interfaceC71321YgQ2 = (InterfaceC71321YgQ) fragment2) != null) {
                interfaceC71798Yob = interfaceC71321YgQ2.BK0();
            }
            z = true;
            if (!C1MU.A00.Ggo() || interfaceC71798Yob == null) {
                z = !this.A08.A0W;
            } else if (!interfaceC71798Yob.BVS().A0I.BNj()) {
            }
            this.A0L = z;
            if ((fragment2 instanceof MsgCdsBottomSheetFragment) || !(!(fragment2 instanceof InterfaceC71321YgQ) || (interfaceC71321YgQ = (InterfaceC71321YgQ) fragment2) == null || interfaceC71321YgQ.BK0().BVS().A07 == null)) {
                colorData = this.A08.A07;
                if (colorData != null) {
                    InterfaceC71234Yew interfaceC71234Yew = this.A0A;
                    if (interfaceC71234Yew == null) {
                        C65054Vlt.A1C("isDarkModeProvider");
                        throw C0PS.createAndThrow();
                    }
                    if ((interfaceC71234Yew.EQB() ? colorData.A00 : colorData.A01) == 0) {
                        dialogC65763Vxw.A05(0.0f);
                        return dialogC65763Vxw;
                    }
                }
            } else {
                MsgCdsBottomSheetFragment msgCdsBottomSheetFragment = (MsgCdsBottomSheetFragment) fragment2;
                this.A09 = msgCdsBottomSheetFragment;
                ColorData colorData2 = this.A08.A07;
                if (colorData2 != null) {
                    msgCdsBottomSheetFragment.A1y(colorData2);
                }
                dialogC65763Vxw.A05(0.0f);
                dialogC65763Vxw.A05 = new C68207X9v(fragment2);
            }
            return dialogC65763Vxw;
        }
        z = false;
        this.A0L = z;
        if (fragment2 instanceof MsgCdsBottomSheetFragment) {
        }
        colorData = this.A08.A07;
        if (colorData != null) {
        }
        return dialogC65763Vxw;
    }

    public final String A0G() {
        C65740VxY c65740VxY;
        Deque deque = this.A0P;
        if (deque.isEmpty() || (c65740VxY = (C65740VxY) deque.peek()) == null) {
            return null;
        }
        return c65740VxY.A03.B7X();
    }

    public final void A0H() {
        Integer num = this.A0I;
        if (num != null) {
            int intValue = num.intValue();
            if (!this.A0T || AbstractC68881Xdb.A01(intValue) == this.A0P) {
                AbstractC68881Xdb.A04(Integer.valueOf(intValue));
            }
        }
        Integer num2 = this.A0H;
        if (num2 != null) {
            int intValue2 = num2.intValue();
            if (!this.A0T || AbstractC68881Xdb.A01(intValue2) == this.A0F) {
                AbstractC68881Xdb.A04(Integer.valueOf(intValue2));
            }
        }
        this.A0I = null;
        this.A0H = null;
        this.A0F = null;
    }

    public final void A0I() {
        C65740VxY A01;
        if (A0Z() && AbstractC65903W0r.A00() && (A01 = A01(this)) != null) {
            A01.A03.AnO();
        }
    }

    public final void A0J() {
        CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback = this.A08.A02;
        if (cdsOpenScreenDismissCallback != null) {
            cdsOpenScreenDismissCallback.F6Y(this.A00);
        }
        this.A08.A02 = null;
        Runnable runnable = this.A0K;
        if (runnable != null) {
            runnable.run();
        }
        this.A03 = null;
        this.A02 = null;
        List list = this.A0Q;
        Iterator A12 = AbstractC57876Sfv.A12(list);
        while (A12.hasNext()) {
            Object next = A12.next();
            C65054Vlt.A13(next);
            DialogC65763Vxw dialogC65763Vxw = this.A07;
            if (dialogC65763Vxw != null) {
                dialogC65763Vxw.A0A.A0A.remove(next);
            }
            list.remove(next);
        }
        this.A07 = null;
        this.A0K = null;
        this.A0G = null;
        this.A0B = null;
    }

    public final void A0K() {
        Deque deque = this.A0P;
        if (deque.isEmpty()) {
            this.A0D = true;
            return;
        }
        C65740VxY c65740VxY = (C65740VxY) deque.peek();
        if (c65740VxY != null) {
            c65740VxY.A03.F8k();
        }
    }

    public final void A0L() {
        W10 w10 = this.A05;
        C65713Vx7 c65713Vx7 = this.A03;
        if (w10 == null || c65713Vx7 == null) {
            return;
        }
        C65911W0z c65911W0z = this.A06;
        if (c65911W0z != null) {
            c65911W0z.A02.post(new RunnableC65754Vxm(c65911W0z));
        }
        AbstractC65753Vxl.A00(new RunnableC65752Vxk(this, 8));
        w10.A00(c65713Vx7, true, false);
    }

    public final void A0M() {
        C65713Vx7 c65713Vx7;
        C65770Vy3 c65770Vy3;
        C65716VxA c65716VxA = this.A08;
        if (c65716VxA.A0R || c65716VxA.A0W || (c65713Vx7 = this.A03) == null || !C1MU.A00.Ggo() || c65713Vx7.A06 != null || (c65770Vy3 = c65713Vx7.A09) == null || c65770Vy3.getAlpha() == 0.0f) {
            return;
        }
        if (c65770Vy3.getVisibility() != 0 && c65770Vy3.getAlpha() != 0.0f) {
            c65770Vy3.setAlpha(0.0f);
            return;
        }
        ViewPropertyAnimator animate = c65770Vy3.animate();
        animate.setDuration(600L);
        animate.setStartDelay(500L);
        animate.setInterpolator(new PathInterpolator(0.0f, 0.0f, 1.0f, 1.0f));
        animate.alpha(0.0f);
        animate.withEndAction(new W16(c65770Vy3, c65713Vx7));
        animate.start();
        c65713Vx7.A06 = animate;
    }

    public final void A0N(Context context) {
        if (this.A0N && AbstractC65903W0r.A00()) {
            this.A0N = false;
            C65740VxY c65740VxY = (C65740VxY) this.A0P.pollFirst();
            if (c65740VxY != null) {
                A04(context, this, new C65709Vx3(null, null, null, null, null, null, null, new C65738VxW(c65740VxY.A02.A0O)).A00(c65740VxY.A01), c65740VxY.A03, new C65737VxV(W22.A02));
            }
        }
    }

    public final void A0O(Context context) {
        String str;
        C65723VxH c65723VxH;
        Integer A02;
        String str2;
        InterfaceC71228Yeq interfaceC71228Yeq;
        C65710Vx4 c65710Vx4 = InterfaceC71441YiX.A00;
        Deque deque = this.A0P;
        C65740VxY c65740VxY = (C65740VxY) deque.peek();
        if (c65740VxY == null || (str = c65740VxY.A03.B7X()) == null) {
            str = "";
        }
        String A00 = C65710Vx4.A00();
        if (!A00.equals("DEFAULT")) {
            if (!A00.equals("APP")) {
                throw AbstractC65051Vlp.A0k(A00);
            }
            C0T4 c0t4 = YBN.A01;
            AbstractC45133MnC.A0X(c0t4).markerStart(1000542495);
            AbstractC45133MnC.A0X(c0t4).markerAnnotate(1000542495, C5N9.A10("ANALYTICS_TAG"), str);
        }
        C65723VxH c65723VxH2 = this.A02;
        if ((c65723VxH2 == null || c65723VxH2.getVisibility() != 0) && (c65723VxH = this.A02) != null) {
            c65723VxH.setVisibility(0);
        }
        C65740VxY c65740VxY2 = (C65740VxY) deque.peek();
        if (c65740VxY2 != null && (interfaceC71228Yeq = c65740VxY2.A01) != null && interfaceC71228Yeq.Evh(c65740VxY2.A03)) {
            A02 = C0PC.A0N;
        } else if (deque.size() > 1) {
            A0B(context, this, null, C0PC.A0C);
            A02 = C0PC.A00;
        } else {
            A02 = A02(this);
        }
        W4Y w4y = W4Y.$redex_init_class;
        int intValue = A02.intValue();
        Integer num = intValue != 0 ? intValue != 1 ? intValue != 2 ? C0PC.A0N : C0PC.A0C : C0PC.A01 : C0PC.A00;
        String A002 = C65710Vx4.A00();
        if (A002.equals("DEFAULT")) {
            return;
        }
        if (!A002.equals("APP")) {
            throw AbstractC65051Vlp.A0k(A002);
        }
        C0T4 c0t42 = YBN.A01;
        QuickPerformanceLogger A0X = AbstractC45133MnC.A0X(c0t42);
        Locale locale = Locale.ROOT;
        String lowerCase = CredentialProviderBaseController.TYPE_TAG.toLowerCase(locale);
        switch (num.intValue()) {
            case 0:
                str2 = "INTERNAL_NAVIGATION_POP";
                break;
            case 1:
                str2 = "INTERNAL_NAVIGATION_DISMISS";
                break;
            case 2:
                str2 = "EXTERNAL_DISMISS";
                break;
            default:
                str2 = "ACTION_OVERRIDE";
                break;
        }
        A0X.markerAnnotate(1000542495, lowerCase, str2.toLowerCase(locale));
        AbstractC45133MnC.A0X(c0t42).markerEnd(1000542495, (short) 2);
    }

    public final void A0P(Context context) {
        Window A0D;
        Integer num = this.A0C;
        if (num != null) {
            int intValue = num.intValue();
            Window A0D2 = A0D(context);
            if (A0D2 != null) {
                A0D2.setSoftInputMode(intValue);
            }
            this.A0C = null;
        }
        if (this.A0O && (A0D = A0D(context)) != null) {
            W0K.A01(A0D, null, null, null, null, false);
        }
        MsgCdsBottomSheetFragment msgCdsBottomSheetFragment = this.A09;
        if (msgCdsBottomSheetFragment != null) {
            C65714Vx8 c65714Vx8 = msgCdsBottomSheetFragment.A01;
            if (c65714Vx8 == null) {
                C65054Vlt.A1C("bottomSheetDelegate");
                throw C0PS.createAndThrow();
            }
            C65713Vx7 c65713Vx7 = c65714Vx8.A03;
            if (c65713Vx7 != null) {
                c65713Vx7.setForeground(null);
            }
        }
        C65723VxH c65723VxH = this.A02;
        if (c65723VxH != null) {
            ViewGroup viewGroup = c65723VxH.A01;
            if (viewGroup == null) {
                C65054Vlt.A1C("headerContainer");
                throw C0PS.createAndThrow();
            }
            viewGroup.removeAllViews();
        }
        Deque deque = this.A0P;
        Iterator it = deque.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C65740VxY c65740VxY = (C65740VxY) it.next();
            if (c65740VxY.A00 != null) {
                if (c65740VxY.equals(deque.peek())) {
                    c65740VxY.A03.stop();
                }
                c65740VxY.A03.Ez3();
                c65740VxY.A00 = null;
            }
        }
        A03();
        C65911W0z c65911W0z = this.A06;
        if (c65911W0z != null) {
            c65911W0z.A00 = null;
        }
        this.A06 = null;
        W10 w10 = this.A05;
        if (w10 != null) {
            w10.A00 = null;
        }
        this.A05 = null;
    }

    public final void A0Q(Context context, C65709Vx3 c65709Vx3) {
        View view;
        C65740VxY A01 = A01(this);
        if (A01 != null && (view = A01.A00) != null) {
            RunnableC65715Vx9 runnableC65715Vx9 = new RunnableC65715Vx9(context, this, c65709Vx3);
            if (view.isLaidOut()) {
                runnableC65715Vx9.run();
            } else {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC65720VxE(0, view, viewTreeObserver, runnableC65715Vx9));
            }
        }
        InterfaceC71441YiX.A00.A08(C0PC.A0u);
    }

    public final void A0R(Context context, InterfaceC71453Yik interfaceC71453Yik, C66923Whr c66923Whr, String str) {
        String str2;
        C65054Vlt.A13(context);
        Deque deque = this.A0P;
        if (deque.isEmpty() || this.A02 == null) {
            str2 = "Cannot replace from an empty bottom sheet.";
        } else {
            C65740VxY c65740VxY = (C65740VxY) deque.peekFirst();
            if (c65740VxY == null) {
                str2 = "Invalid screen state. Cannot have a null screen.";
            } else {
                if (str == null || InterfaceC71453Yik.A00(c65740VxY, str)) {
                    A0S(context, interfaceC71453Yik, AbstractC65798VyX.A00(null, c66923Whr));
                    A0Y(c65740VxY.A03.BIo());
                    return;
                }
                if (deque.isEmpty()) {
                    str2 = "Attempting to replace a Screen when the stack is empty. The new screen was not added.";
                } else {
                    A08(interfaceC71453Yik);
                    Iterator it = deque.iterator();
                    C65054Vlt.A0r(it);
                    int i = 0;
                    while (it.hasNext()) {
                        C65740VxY c65740VxY2 = (C65740VxY) it.next();
                        if (InterfaceC71453Yik.A00(c65740VxY2, str)) {
                            C65716VxA c65716VxA = c65740VxY2.A02;
                            ArrayList A13 = AnonymousClass001.A13(deque);
                            A13.set(i, new C65740VxY(interfaceC71453Yik, null, c65716VxA));
                            deque.clear();
                            deque.addAll(A13);
                            return;
                        }
                        i++;
                    }
                    str2 = "Attempting to replace a Screen with an invalid screen ID. The new screen was not added.";
                }
            }
        }
        AbstractC65444Vsh.A04("CDSBloksBottomSheetDelegate", str2);
    }

    public final void A0S(Context context, InterfaceC71453Yik interfaceC71453Yik, C65739VxX c65739VxX) {
        String str;
        int size;
        EnumC67220Wnb enumC67220Wnb;
        C65054Vlt.A17(context, 0);
        C65710Vx4 c65710Vx4 = InterfaceC71441YiX.A00;
        EnumC65833Vz6 enumC65833Vz6 = EnumC65833Vz6.A05;
        Deque deque = this.A0P;
        c65710Vx4.A01(enumC65833Vz6, deque.size());
        C65740VxY c65740VxY = (C65740VxY) deque.peek();
        if (c65740VxY == null) {
            str = "Cannot push to an empty bottom sheet. Please call open() to show new Screen content in the bottom sheet.";
            AbstractC65444Vsh.A04("CDSBloksBottomSheetDelegate", "Cannot push to an empty bottom sheet. Please call open() to show new Screen content in the bottom sheet.");
            size = deque.size();
            enumC67220Wnb = EnumC67220Wnb.A07;
        } else {
            if (!this.A0M) {
                InterfaceC71453Yik interfaceC71453Yik2 = c65740VxY.A03;
                interfaceC71453Yik2.stop();
                interfaceC71453Yik2.F9s(false);
                A04(context, this, c65739VxX.A00, interfaceC71453Yik, c65739VxX.A01);
                return;
            }
            str = "Attempting to push to a dismissing sheet. The content will not be displayed properly";
            AbstractC65444Vsh.A04("CDSBloksBottomSheetDelegate", "Attempting to push to a dismissing sheet. The content will not be displayed properly");
            size = deque.size();
            enumC67220Wnb = EnumC67220Wnb.A06;
        }
        c65710Vx4.A03(new XOW(enumC67220Wnb, str), size, false);
    }

    public final void A0T(Context context, boolean z) {
        Activity A00;
        A03();
        if (z && ((!this.A0T || (((A00 = C65405Vs4.A00(context)) == null || !A00.isFinishing()) && !this.A0M)) && A0Z() && AbstractC65903W0r.A00())) {
            return;
        }
        Deque deque = this.A0P;
        Object peek = deque.peek();
        Iterator it = deque.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C65740VxY c65740VxY = (C65740VxY) it.next();
            if (C65054Vlt.areEqual(c65740VxY, peek)) {
                c65740VxY.A03.F9s(true);
            }
            c65740VxY.A03.destroy();
        }
        deque.clear();
        Integer num = this.A0J;
        if (num != null) {
            int intValue = num.intValue();
            Activity A002 = C65405Vs4.A00(context);
            if (A002 != null) {
                AbstractC32911mk.A00(A002, intValue);
                this.A0J = null;
            }
        }
        this.A09 = null;
        A0H();
    }

    public final void A0U(Drawable drawable) {
        View view;
        C65713Vx7 c65713Vx7 = this.A03;
        if (c65713Vx7 != null) {
            if (drawable == null) {
                C65770Vy3 c65770Vy3 = c65713Vx7.A09;
                if (c65770Vy3 != null) {
                    c65770Vy3.setVisibility(0);
                }
                ImageView imageView = c65713Vx7.A08;
                if (imageView != null) {
                    imageView.setImageDrawable(null);
                }
                view = c65713Vx7.A08;
            } else {
                ImageView imageView2 = c65713Vx7.A08;
                if (imageView2 != null) {
                    imageView2.setImageDrawable(drawable);
                }
                ImageView imageView3 = c65713Vx7.A08;
                if (imageView3 != null) {
                    imageView3.setVisibility(0);
                }
                view = c65713Vx7.A09;
            }
            if (view != null) {
                view.setVisibility(8);
            }
        }
    }

    public final void A0V(ColorData colorData, float f) {
        C65713Vx7 c65713Vx7 = this.A03;
        if (c65713Vx7 != null) {
            InterfaceC71234Yew interfaceC71234Yew = this.A0A;
            if (interfaceC71234Yew == null) {
                C65054Vlt.A1C("isDarkModeProvider");
                throw C0PS.createAndThrow();
            }
            int i = c65713Vx7.A00;
            int i2 = colorData != null ? interfaceC71234Yew.EQB() ? colorData.A00 : colorData.A01 : 0;
            if (i != i2) {
                ValueAnimator valueAnimator = c65713Vx7.A05;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(i), Integer.valueOf(i2));
                ofObject.setDuration(((long) f) * 1000);
                ofObject.addUpdateListener(new C65773Vy6(c65713Vx7, i2, 1));
                C68986Xfl.A00(ofObject, c65713Vx7, 0);
                AbstractC03130Fr.A00(ofObject);
                c65713Vx7.A05 = ofObject;
            }
        }
    }

    public final void A0W(InterfaceC71453Yik interfaceC71453Yik, C66922Whq c66922Whq, String str) {
        String str2;
        Deque deque = this.A0P;
        if (deque.isEmpty()) {
            str2 = "Attempting to insert a new Screen when the stack is empty. The new screen was not added.";
        } else {
            C65740VxY c65740VxY = (C65740VxY) deque.peekLast();
            if (c65740VxY == null || !InterfaceC71453Yik.A00(c65740VxY, str)) {
                Iterator it = deque.iterator();
                C65054Vlt.A0r(it);
                int i = 0;
                while (it.hasNext()) {
                    C65740VxY c65740VxY2 = (C65740VxY) it.next();
                    i++;
                    if (str.equals(c65740VxY2.A03.BIo())) {
                        C65716VxA c65716VxA = c65740VxY2.A02;
                        ArrayList A13 = AnonymousClass001.A13(deque);
                        C68519XOi c68519XOi = AbstractC45351Mqw.A00(null, null).A06;
                        if (c68519XOi != null) {
                            c65716VxA = c65716VxA.A03(c68519XOi);
                        }
                        InterfaceC71231Yet interfaceC71231Yet = c66922Whq.A00;
                        A13.add(i, new C65740VxY(interfaceC71453Yik, interfaceC71231Yet != null ? new W0N(interfaceC71231Yet) : null, c65716VxA));
                        deque.clear();
                        deque.addAll(A13);
                        return;
                    }
                }
                str2 = "Attempting to insert a new Screen insert before with an invalid screen ID. The new screen was not added.";
            } else {
                str2 = "Attempting to insert a new Screen insert before the root screen in the stack. The new screen was not added.";
            }
        }
        AbstractC65444Vsh.A04("CDSBloksBottomSheetDelegate", str2);
    }

    public final void A0X(C66924Whs c66924Whs, Runnable runnable) {
        this.A0K = runnable;
        if (this.A08.A0I instanceof W0Z) {
            this.A0M = true;
            this.A00 = 1;
            return;
        }
        DialogC65763Vxw dialogC65763Vxw = this.A07;
        if (dialogC65763Vxw != null) {
            this.A0M = true;
            this.A00 = 1;
            if (c66924Whs.A00 == W22.A04) {
                dialogC65763Vxw.A04();
            } else {
                dialogC65763Vxw.dismiss();
            }
        }
    }

    public final void A0Y(String str) {
        String str2;
        C65054Vlt.A13(str);
        Deque deque = this.A0P;
        C65740VxY c65740VxY = (C65740VxY) deque.peekFirst();
        if (c65740VxY == null || InterfaceC71453Yik.A00(c65740VxY, str)) {
            str2 = "Attempting to remove the current or only screen in the CDS bottom sheet, so the screen was not removed. Please use pop or dismiss instead.";
        } else {
            Iterator it = deque.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                C65740VxY c65740VxY2 = (C65740VxY) it.next();
                InterfaceC71453Yik interfaceC71453Yik = c65740VxY2.A03;
                if (str.equals(interfaceC71453Yik.BIo())) {
                    if (c65740VxY2.A00 != null) {
                        interfaceC71453Yik.AnO();
                        c65740VxY2.A00 = null;
                    }
                    interfaceC71453Yik.destroy();
                    it.remove();
                    return;
                }
            }
            str2 = "No screen found with target ID, so the screen was not removed.";
        }
        AbstractC65444Vsh.A04("CDSBloksBottomSheetDelegate", str2);
    }

    public final boolean A0Z() {
        Deque deque = this.A0P;
        if (deque.isEmpty()) {
            return false;
        }
        if ((deque instanceof Collection) && deque.isEmpty()) {
            return true;
        }
        Iterator it = deque.iterator();
        while (it.hasNext()) {
            if (!((C65740VxY) it.next()).A03.AB2()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r5.A0M != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0a(Bundle bundle) {
        EnumC66988WjD Cx9;
        boolean z = false;
        if (this.A0T) {
            A0H();
            bundle.remove("nav_stack");
            bundle.remove("bottom_sheet_config");
        }
        if (A0Z()) {
            A0H();
            z = true;
            bundle.putBoolean("allow_restoration", true);
            Deque deque = this.A0P;
            this.A0I = AbstractC65900W0o.A00(bundle, deque, "nav_stack");
            C65716VxA c65716VxA = this.A08;
            this.A0F = c65716VxA;
            this.A0H = AbstractC65900W0o.A00(bundle, c65716VxA, "bottom_sheet_config");
            C65740VxY c65740VxY = (C65740VxY) deque.peek();
            if (c65740VxY != null && (Cx9 = c65740VxY.A03.Cx9()) != null) {
                AbstractC23094Bac.A1H(bundle, Cx9, "cds_platform");
            }
            C65740VxY c65740VxY2 = (C65740VxY) deque.peek();
            if (c65740VxY2 != null) {
                AbstractC23094Bac.A1H(bundle, c65740VxY2.A02.A0J, "dark_mode_config");
            }
            C65740VxY c65740VxY3 = (C65740VxY) deque.peek();
            if (c65740VxY3 != null) {
                bundle.putString("initial_keyboard_mode", XXX.A02(c65740VxY3.A02.A0O));
                return true;
            }
            return z;
        }
        bundle.putBoolean("allow_restoration", false);
        return z;
    }

    public final boolean A0b(String str) {
        Iterator it = this.A0P.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            if (InterfaceC71453Yik.A00((C65740VxY) it.next(), str)) {
                return true;
            }
        }
        return false;
    }
}
