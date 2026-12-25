package X;

import android.R;
import android.animation.ArgbEvaluator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Handler;
import android.util.DisplayMetrics;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewManager;
import android.view.animation.Interpolator;
import android.webkit.WebView;
import android.widget.AbsSeekBar;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.SeekBar;
import androidx.appcompat.widget.SwitchCompat;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.fbavatar.cdsavatareditor.richavatarretextureview.impl.AvatarRetextureSparkPreviewController;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.meta.foa.widgets.AnimatableView;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Queue;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vwh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65688Vwh extends C3EI implements C4KF {
    public C65115Vmz A00;
    public final boolean A01;
    public final long A02;

    public AbstractC65688Vwh(C8P1 c8p1, C65115Vmz c65115Vmz) {
        this.A02 = c65115Vmz.A04;
        this.A00 = c65115Vmz;
        this.A01 = !AbstractC65373VrY.A0I(c8p1);
        C1TT[] c1ttArr = {new C1TT(new C65728VxM(c8p1, this), c65115Vmz), new C1TT(new C65736VxU(c8p1, this), this.A00)};
        int i = 0;
        do {
            A0e(c1ttArr[i]);
            i++;
        } while (i < 2);
    }

    public static Integer A01(C65115Vmz c65115Vmz, InterfaceC71234Yew interfaceC71234Yew, int i) {
        C65115Vmz CbW = c65115Vmz.CbW(i);
        if (CbW != null) {
            return Integer.valueOf(AbstractC65595VvC.A00(CbW, interfaceC71234Yew, 0));
        }
        return null;
    }

    @Override // X.C3EI
    public long A0Q() {
        return this.A02;
    }

    @Override // X.C3EI
    public C4KF A0R() {
        return this;
    }

    public View A0i(Context context) {
        if (this instanceof C66882Wh9) {
            C65054Vlt.A13(context);
            C3NF c3nf = new C3NF(context);
            KDA.A0p(c3nf, new C65581Vuy(context), -1);
            C66882Wh9.A00(context, c3nf);
            return c3nf;
        }
        if (this instanceof C66870Wgu) {
            C65054Vlt.A13(context);
            return AbstractC23099Bah.A04(context);
        }
        if (this instanceof C66869Wgt) {
            C65054Vlt.A13(context);
            View view = new View(context);
            AbstractC57878Sfx.A12(view);
            return view;
        }
        if (this instanceof C66868Wgs) {
            C65054Vlt.A13(context);
            return new WAv(context);
        }
        if (this instanceof C66867Wgr) {
            C65054Vlt.A13(context);
            C66685Wcb c66685Wcb = new C66685Wcb(context);
            AbstractC57878Sfx.A12(c66685Wcb);
            return c66685Wcb;
        }
        if (this instanceof C66880Wh6) {
            C65054Vlt.A13(context);
            return new WBD(context);
        }
        if (this instanceof Wh8) {
            C65054Vlt.A13(context);
            return new C65452Vsq(context);
        }
        if (this instanceof C66879Wh5) {
            C65054Vlt.A13(context);
            return new C65452Vsq(context);
        }
        if (this instanceof W26) {
            C65054Vlt.A13(context);
            return new C65929W1v(context);
        }
        if (this instanceof C66878Wh4) {
            C65054Vlt.A13(context);
            return new SeekBar(context);
        }
        if (this instanceof C66877Wh3) {
            return C66877Wh3.A00(context);
        }
        if (this instanceof Wh2) {
            C65054Vlt.A13(context);
            return new W9m(context);
        }
        if (this instanceof C66872Wgx) {
            C65054Vlt.A13(context);
            View view2 = new View(context);
            AbstractC57878Sfx.A12(view2);
            return view2;
        }
        if (this instanceof C66885WhC) {
            return C66885WhC.A00(context, (C66885WhC) this);
        }
        if (this instanceof C66876Wh1) {
            C65054Vlt.A13(context);
            return new AnimatableView(context);
        }
        if (this instanceof C65758Vxr) {
            C65054Vlt.A13(context);
            return new AnimatableView(context);
        }
        if (this instanceof C66875Wh0) {
            C65054Vlt.A13(context);
            return new C66667Wby(context);
        }
        if (this instanceof C65958W2z) {
            C65054Vlt.A13(context);
            return new AnimatableView(context);
        }
        if (this instanceof C66881Wh7) {
            C65054Vlt.A13(context);
            return new View(context);
        }
        if (this instanceof C66866Wgq) {
            C65054Vlt.A13(context);
            C66685Wcb c66685Wcb2 = new C66685Wcb(context);
            AbstractC57878Sfx.A12(c66685Wcb2);
            return c66685Wcb2;
        }
        if (this instanceof Wgw) {
            C65054Vlt.A13(context);
            C65115Vmz c65115Vmz = ((Wgw) this).A06;
            return new GestureDetectorOnGestureListenerC66657Wbo(context, c65115Vmz.Byn(36, 0.1f), c65115Vmz.Byn(35, 5.0f));
        }
        if (this instanceof C66874Wgz) {
            C65054Vlt.A13(context);
            return new View(context);
        }
        if (this instanceof C66883WhA) {
            C65054Vlt.A13(context);
            return AbstractC23099Bah.A04(context);
        }
        if (this instanceof C66871Wgv) {
            C65054Vlt.A13(context);
            return new C66122WCd(context, null);
        }
        if (this instanceof C66884WhB) {
            C66884WhB c66884WhB = (C66884WhB) this;
            C65054Vlt.A13(context);
            return new WGv(context, C66884WhB.A00(context, c66884WhB.A00, c66884WhB.A01));
        }
        C65054Vlt.A13(context);
        CoordinatorLayout coordinatorLayout = new CoordinatorLayout(context, null);
        C66863Wgn c66863Wgn = new C66863Wgn(context);
        coordinatorLayout.addView(c66863Wgn);
        c66863Wgn.setLayoutParams(new C35551sJ(-2, -2));
        C66873Wgy.A00(context, coordinatorLayout);
        return coordinatorLayout;
    }

    public Object A0j(View view, C8P1 c8p1, C65115Vmz c65115Vmz) {
        String A0s;
        if (this instanceof C66869Wgt) {
            C65054Vlt.A0v(c65115Vmz);
            C67954Wzz c67954Wzz = (C67954Wzz) AbstractC65373VrY.A07(c65115Vmz, c8p1);
            if (c67954Wzz != null) {
                AnonymousClass001.A07().post(new YDG(c67954Wzz));
            }
            return c67954Wzz;
        }
        if (!(this instanceof Wh2)) {
            return null;
        }
        W9m w9m = (W9m) view;
        C65054Vlt.A13(w9m);
        C65054Vlt.A17(c65115Vmz, 2);
        String A0M = c65115Vmz.A0M();
        if (A0M != null && (A0s = AbstractC65050Vlo.A0s(c8p1, 2131427913)) != null) {
            java.util.Map map = AbstractC68130X6v.A00;
            Object obj = map.get(A0M);
            if (obj == null) {
                obj = new LinkedList();
                map.put(A0M, obj);
            }
            Queue queue = (Queue) obj;
            C67384WqG c67384WqG = new C67384WqG();
            c67384WqG.A01 = A0s;
            c67384WqG.A00 = w9m;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            queue.add(c67384WqG);
            while (queue.size() > 2) {
                queue.poll();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:340:0x06a0, code lost:
    
        if (r11 == null) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00f6, code lost:
    
        if (r8 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x013a, code lost:
    
        if (r23.getBoolean(58, false) != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:648:0x0b43, code lost:
    
        if (X.C65054Vlt.A1I(r4.A00, r5) == false) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:666:0x0b89, code lost:
    
        if (r4 != null) goto L474;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0bfe  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0d07  */
    /* JADX WARN: Removed duplicated region for block: B:549:0x0ee9  */
    /* JADX WARN: Removed duplicated region for block: B:590:0x0e67  */
    /* JADX WARN: Removed duplicated region for block: B:593:0x0e7f  */
    /* JADX WARN: Removed duplicated region for block: B:596:0x0e99  */
    /* JADX WARN: Removed duplicated region for block: B:620:0x0ae0  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0b03  */
    /* JADX WARN: Removed duplicated region for block: B:629:0x0f3c  */
    /* JADX WARN: Type inference failed for: r0v105, types: [android.view.View, android.widget.AbsSeekBar, android.widget.ProgressBar, android.widget.SeekBar, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r21v0, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v16, types: [android.view.ViewGroupOverlay] */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.ViewGroupOverlay] */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v17, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0k(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        C66122WCd c66122WCd;
        C67982X1b c67982X1b;
        EnumC104539jnR enumC104539jnR;
        C67971X0q c67971X0q;
        C65581Vuy c65581Vuy;
        ViewGroup viewGroup;
        Bitmap bitmap;
        C66685Wcb c66685Wcb;
        Object A07;
        C67316Wp9 c67316Wp9;
        C65115Vmz CbW;
        Float f;
        ?? A0w;
        GradientDrawable A04;
        C65498Vtb c65498Vtb;
        Drawable drawable;
        X1P x1p;
        C68484XMi c68484XMi;
        List list;
        int i;
        float f2;
        float f3;
        float f4;
        String str;
        Integer num;
        int i2;
        C52462Pxf c52462Pxf;
        String str2;
        Integer num2;
        C48064NxN c48064NxN;
        if (this instanceof C65758Vxr) {
            AnimatableView animatableView = (AnimatableView) view;
            boolean A1Y = AbstractC213819z.A1Y(animatableView, c8p1, c65115Vmz);
            int i3 = c65115Vmz.getInt(40, A1Y ? 1 : 0);
            C65115Vmz CbW2 = c65115Vmz.CbW(35);
            C65115Vmz A16 = AbstractC65048Vlm.A16(c65115Vmz);
            C65115Vmz A0A = c65115Vmz.A0A();
            String A0q = AbstractC65049Vln.A0q(c65115Vmz);
            String str3 = A0q != null ? A0q : "rectangle";
            int A00 = CbW2 != null ? AbstractC65595VvC.A00(CbW2, c8p1, A1Y ? 1 : 0) : -1;
            float A002 = AbstractC65552VuV.A00(c65115Vmz, AbstractC65959W3a.A00(4.0f, C65054Vlt.A05(c8p1)), 36);
            float f5 = 0.5f;
            float f6 = 0.3f;
            if (A16 != null) {
                f6 = A16.Byn(36, 0.3f);
                f5 = A16.Byn(35, 0.5f);
            }
            C48064NxN c48064NxN2 = new C48064NxN();
            c48064NxN2.A01 = f6;
            c48064NxN2.A00 = f5;
            if (A0A != null) {
                float Byn = A0A.Byn(36, 0.066f);
                float Byn2 = A0A.Byn(35, 0.11f);
                c48064NxN = new C48064NxN();
                c48064NxN.A01 = Byn;
                c48064NxN.A00 = Byn2;
            } else {
                c48064NxN = new C48064NxN();
                c48064NxN.A01 = 0.066f;
                c48064NxN.A00 = 0.11f;
            }
            EnumC45355Mr0 enumC45355Mr0 = "circle".equalsIgnoreCase(str3) ? EnumC45355Mr0.A02 : EnumC45355Mr0.A03;
            boolean z = c8p1.A05;
            TimeInterpolator timeInterpolator = C65771Vy4.A09;
            animatableView.A02(new C65771Vy4(EnumC65848VzN.A02, c48064NxN2, c48064NxN, enumC45355Mr0, null, A002, i3, A00, z));
            animatableView.A00();
            return null;
        }
        if (this instanceof C65958W2z) {
            AnimatableView animatableView2 = (AnimatableView) view;
            boolean A1Y2 = AbstractC213819z.A1Y(animatableView2, c8p1, c65115Vmz);
            C65115Vmz A0C = c65115Vmz.A0C();
            if (A0C == null) {
                str2 = "CdsInternalSpinnerV2 createRenderUnit failed to parse options";
            } else {
                int A01 = AbstractC65552VuV.A01(A0C, 0.0f, 40);
                C65115Vmz A162 = AbstractC65048Vlm.A16(A0C);
                if (A162 != null) {
                    int A003 = AbstractC65595VvC.A00(A162, c8p1, A1Y2 ? 1 : 0);
                    C65115Vmz A0A2 = A0C.A0A();
                    if (A0A2 != null) {
                        int A004 = AbstractC65595VvC.A00(A0A2, c8p1, A1Y2 ? 1 : 0);
                        C65115Vmz A0B = A0C.A0B();
                        Integer A012 = A0B != null ? AbstractC65595VvC.A01(A0B, c8p1, A1Y2 ? 1 : 0) : null;
                        C65115Vmz A0C2 = A0C.A0C();
                        Integer A013 = A0C2 != null ? AbstractC65595VvC.A01(A0C2, c8p1, A1Y2 ? 1 : 0) : null;
                        C65054Vlt.A17(c8p1.A00, A1Y2 ? 1 : 0);
                        boolean z2 = A012 != null;
                        Interpolator interpolator = C52456PxZ.A0D;
                        if (z2) {
                            A004 = A012.intValue();
                            num2 = C0PC.A01;
                        } else {
                            num2 = C0PC.A00;
                        }
                        animatableView2.A02(new C52456PxZ(num2, A013, A004, A003, A01));
                        animatableView2.A00();
                        return null;
                    }
                    str2 = "CdsInternalSpinnerV2 createRenderUnit failed due to missing progress color";
                } else {
                    str2 = "CdsInternalSpinnerV2 createRenderUnit failed due to missing track color";
                }
            }
            AbstractC65444Vsh.A04("BKBloksComponentsCdsInternalSpinnerV2BinderUtil", str2);
            return null;
        }
        if (this instanceof C66880Wh6) {
            C66880Wh6 c66880Wh6 = (C66880Wh6) this;
            boolean z3 = c65115Vmz.getBoolean(35, false);
            boolean z4 = c65115Vmz.getBoolean(51, false);
            InterfaceC80464c4N A0G = c65115Vmz.A0G();
            InterfaceC71360Yh5 interfaceC71360Yh5 = (InterfaceC71360Yh5) view;
            SwitchCompat switchCompat = ((WBD) interfaceC71360Yh5).A00;
            switchCompat.setChecked(z3);
            view.setEnabled(c65115Vmz.getBoolean(38, true));
            if (z4 || A0G != null) {
                switchCompat.setOnCheckedChangeListener(new C69252Xlo(view, c66880Wh6, c8p1, c65115Vmz, A0G, z4, z3));
            }
            Context context = c8p1.A00;
            C65115Vmz CbW3 = c65115Vmz.CbW(40);
            Integer A014 = CbW3 == null ? null : AbstractC65595VvC.A01(CbW3, c8p1, 0);
            Integer A015 = A01(c65115Vmz, c8p1, 41);
            Integer A016 = A01(c65115Vmz, c8p1, 43);
            Integer A017 = A01(c65115Vmz, c8p1, 48);
            Integer A018 = A01(c65115Vmz, c8p1, 42);
            Integer A019 = A01(c65115Vmz, c8p1, 46);
            Integer A0110 = A01(c65115Vmz, c8p1, 45);
            Integer A0111 = A01(c65115Vmz, c8p1, 50);
            Integer A0112 = A01(c65115Vmz, c8p1, 44);
            Integer A0113 = A01(c65115Vmz, c8p1, 49);
            if (A016 == null && A018 == null) {
                if (A017 == null) {
                    A017 = A014;
                }
                if (A019 == null) {
                    A019 = A015;
                }
                switchCompat.A0B = AbstractC68668XXa.A00(context, A014, A015, A017, A019);
                switchCompat.A0L = true;
                SwitchCompat.A03(switchCompat);
            } else {
                switchCompat.A0B = AbstractC68668XXa.A00(context, A016, A018, A017, A019);
                switchCompat.A0L = true;
                SwitchCompat.A03(switchCompat);
            }
            if (A0110 == null && A0112 == null) {
                if (A0111 == null) {
                    A0111 = A014;
                }
                if (A0113 == null) {
                    A0113 = A015;
                }
                switchCompat.A0C = AbstractC68668XXa.A01(context, A014, A015, A0111, A0113);
                switchCompat.A0M = true;
                SwitchCompat.A04(switchCompat);
            } else {
                switchCompat.A0C = AbstractC68668XXa.A01(context, A0110, A0112, A0111, A0113);
                switchCompat.A0M = true;
                SwitchCompat.A04(switchCompat);
            }
            interfaceC71360Yh5.GWQ(c65115Vmz.Byn(59, 1.0f));
            return null;
        }
        if (this instanceof W26) {
            ImageView imageView = (ImageView) view;
            boolean A1Y3 = AbstractC213819z.A1Y(imageView, c8p1, c65115Vmz);
            C65115Vmz A0C3 = c65115Vmz.A0C();
            if (A0C3 == null) {
                return null;
            }
            imageView.setColorFilter(AbstractC65595VvC.A00(A0C3, c8p1, A1Y3 ? 1 : 0));
            return null;
        }
        if (this instanceof C66873Wgy) {
            ViewGroup viewGroup2 = (ViewGroup) view;
            boolean A1Y4 = AbstractC166128Os.A1Y(viewGroup2, c8p1, c65115Vmz);
            if (obj == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C67981X1a c67981X1a = (C67981X1a) obj;
            View childAt = viewGroup2.getChildAt(0);
            C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.instagram.common.bloks.ResizingBloksRenderTreeHostView");
            C66863Wgn c66863Wgn = (C66863Wgn) childAt;
            View childAt2 = viewGroup2.getChildAt(A1Y4 ? 1 : 0);
            C65054Vlt.A18(childAt2, "null cannot be cast to non-null type com.instagram.common.bloks.ResizingBloksRenderTreeHostView");
            C66863Wgn c66863Wgn2 = (C66863Wgn) childAt2;
            C65491VtT c65491VtT = c67981X1a.A04;
            int A0114 = c65491VtT.A03.A01();
            c66863Wgn.A0e(c65491VtT, c8p1);
            c66863Wgn2.A0e(c67981X1a.A03, c8p1);
            BottomSheetBehavior A02 = BottomSheetBehavior.A02(c66863Wgn2);
            C65054Vlt.A0r(A02);
            List list2 = c67981X1a.A05;
            Object A072 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
            if (A072 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C68204X9s c68204X9s = (C68204X9s) A072;
            C66831WgD c66831WgD = new C66831WgD(c68204X9s, c67981X1a, c66863Wgn, c66863Wgn2, list2, A0114);
            A02.A0G(c66831WgD);
            int i4 = 3;
            int i5 = list2.size() < 3 ? 0 : 1;
            A02.A0O = AbstractC166118Or.A1R(list2.size(), A1Y4 ? 1 : 0);
            A02.A0I(false);
            float A0A3 = C5NB.A0A(list2, i5);
            int i6 = c67981X1a.A02;
            A02.A09(A0A3 / i6);
            int A0A4 = i6 - C5NB.A0A(list2, AbstractC45133MnC.A04(list2, A1Y4 ? 1 : 0));
            if (A0A4 < 0) {
                throw AnonymousClass001.A0P("offset must be greater than or equal to 0");
            }
            A02.A05 = A0A4;
            A02.A0H(false);
            A02.A0D(C5NB.A0A(list2, 0), false);
            if (c68204X9s.A00 != -1) {
                return c66831WgD;
            }
            int i7 = c67981X1a.A00;
            if (list2.size() < 3) {
                A02.A0B(i7 == 0 ? 6 : 3);
            }
            if (list2.size() == 3) {
                if (i7 == 0) {
                    i4 = 4;
                } else if (i7 == A1Y4) {
                    i4 = 6;
                }
                A02.A0B(i4);
            }
            c68204X9s.A00 = A02.A0G;
            return c66831WgD;
        }
        if (this instanceof C66868Wgs) {
            WAv wAv = (WAv) view;
            C65054Vlt.A13(wAv);
            wAv.A00();
            return null;
        }
        if (this instanceof C66876Wh1) {
            AnimatableView animatableView3 = (AnimatableView) view;
            boolean A1Y5 = AbstractC213819z.A1Y(animatableView3, c8p1, c65115Vmz);
            C65115Vmz A0C4 = c65115Vmz.A0C();
            if (A0C4 != null) {
                i2 = AbstractC65552VuV.A01(A0C4, 24.0f, 36);
                C65115Vmz A0C5 = A0C4.A0C();
                num = A0C5 != null ? AbstractC65595VvC.A01(A0C5, c8p1, A1Y5 ? 1 : 0) : null;
            } else {
                num = null;
                i2 = 24;
            }
            C65115Vmz A163 = AbstractC65048Vlm.A16(c65115Vmz);
            C65115Vmz CbW4 = c65115Vmz.CbW(42);
            C65115Vmz CbW5 = c65115Vmz.CbW(40);
            C65115Vmz A0A5 = c65115Vmz.A0A();
            Integer A0115 = A163 != null ? AbstractC65595VvC.A01(A163, c8p1, A1Y5 ? 1 : 0) : null;
            Integer A0116 = CbW4 != null ? AbstractC65595VvC.A01(CbW4, c8p1, A1Y5 ? 1 : 0) : null;
            if (CbW5 != null) {
                AbstractC65595VvC.A00(CbW5, c8p1, A1Y5 ? 1 : 0);
            }
            if (A0A5 != null) {
                AbstractC65595VvC.A00(A0A5, c8p1, A1Y5 ? 1 : 0);
            }
            if (num == null || A0115 == null || A0116 == null) {
                Interpolator interpolator2 = C52462Pxf.A09;
                c52462Pxf = new C52462Pxf(C65054Vlt.A05(c8p1), num != null ? num.intValue() : OcrPresenceGate.OPAQUE, i2);
            } else {
                Context context2 = c8p1.A00;
                int intValue = num.intValue();
                C65054Vlt.A17(context2, A1Y5 ? 1 : 0);
                c52462Pxf = new C52462Pxf(context2, intValue, i2);
            }
            animatableView3.A02(c52462Pxf);
            animatableView3.A00();
            return null;
        }
        if (this instanceof C66882Wh9) {
            C3NF c3nf = (C3NF) view;
            AbstractC213719y.A1G(c3nf, c8p1, c65115Vmz);
            C65498Vtb c65498Vtb2 = (C65498Vtb) obj;
            Y8T y8t = (Y8T) AbstractC65373VrY.A07(c65115Vmz, c8p1);
            if (y8t == null) {
                throw AnonymousClass001.A0Y("PTR container defines a controller but none was found");
            }
            y8t.A00 = c3nf;
            C69400XoL c69400XoL = new C69400XoL(c8p1, c65115Vmz, y8t);
            c3nf.A0A(c69400XoL);
            C38261y1 c38261y1 = c3nf.A00;
            InterfaceC71451Yih BIe = c8p1.A02.BIe();
            Context A073 = C4NB.A07(c3nf);
            boolean A10 = AnonymousClass002.A10(c65115Vmz.A0G());
            C58220SlZ c58220SlZ = new C58220SlZ(c3nf, y8t, 31);
            C58220SlZ c58220SlZ2 = new C58220SlZ(c3nf, c69400XoL, 32);
            C65054Vlt.A13(c38261y1);
            c38261y1.A04 = null;
            c38261y1.A03 = AbstractC27617Dvx.A0m(54);
            c38261y1.A01 = null;
            c38261y1.A05 = false;
            if (A10) {
                C58007Si3 c58007Si3 = new C58007Si3((Function0) c58220SlZ, (Function0) c58220SlZ2, 90);
                C91093fEs c91093fEs = new C91093fEs(BIe, 5);
                C45183Mo2 c45183Mo2 = new C45183Mo2(BIe, A073, 24);
                c38261y1.A04 = c58007Si3;
                c38261y1.A02 = c91093fEs;
                c38261y1.A03 = c45183Mo2;
                c38261y1.A01 = null;
                c38261y1.A05 = false;
            }
            c3nf.A0B(y8t.A01);
            int childCount = c3nf.getChildCount();
            for (int i8 = 0; i8 < childCount; i8++) {
                View childAt3 = c3nf.getChildAt(i8);
                if (childAt3 instanceof AbstractC65580Vux) {
                    ((AbstractC65580Vux) childAt3).GPm(c65498Vtb2);
                    return null;
                }
            }
            throw AnonymousClass001.A0R("SwipeRefreshLayout does not contain RenderTreeHostView child");
        }
        if (this instanceof C66870Wgu) {
            C66870Wgu c66870Wgu = (C66870Wgu) this;
            FrameLayout frameLayout = (FrameLayout) view;
            AbstractC213719y.A1G(frameLayout, c8p1, c65115Vmz);
            AvatarRetextureSparkPreviewController avatarRetextureSparkPreviewController = (AvatarRetextureSparkPreviewController) AbstractC65373VrY.A07(c65115Vmz, c8p1);
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c66870Wgu.A00);
            C3F1 c3f1 = C1FQ.A00;
            C1FN.A06(AbstractC39161ze.A00, new W5G(frameLayout, lifecycleScope, avatarRetextureSparkPreviewController, c66870Wgu, c8p1, c65115Vmz, (C4I3) null), lifecycleScope);
            return null;
        }
        if (this instanceof C66867Wgr) {
            c66685Wcb = (C66685Wcb) view;
            AbstractC213719y.A1G(c66685Wcb, c8p1, c65115Vmz);
            A07 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
            c66685Wcb.A00 = c65115Vmz.A0M();
            if (A07 != null) {
                c66685Wcb.A02 = new C27292Dpo(A07, 2);
            }
        } else {
            if (this instanceof C66879Wh5) {
                AbstractC213719y.A1G(view, c8p1, c65115Vmz);
                X1W x1w = ((Wy3) AbstractC65373VrY.A08(c65115Vmz, c8p1)).A01;
                if (x1w == null) {
                    throw AnonymousClass001.A0O();
                }
                Context A05 = C65054Vlt.A05(c8p1);
                boolean A005 = C1VY.A00(A05);
                C65115Vmz CbW6 = c65115Vmz.CbW(42);
                if (CbW6 != null) {
                    C65115Vmz A0C6 = CbW6.A0C();
                    if (A0C6 != null) {
                        C65115Vmz c65115Vmz2 = new C65115Vmz(13314);
                        C65437Vsa.A00();
                        drawable = C65638Vvt.A00.A03(c8p1, A0C6, c65115Vmz2);
                    } else {
                        drawable = null;
                    }
                    try {
                        c68484XMi = AbstractC65609VvQ.A04(c8p1, CbW6, A005);
                    } catch (WiV e) {
                        AbstractC65444Vsh.A01(null, "TooltipAttributes", "Failed to parse border_v2", e);
                        c68484XMi = null;
                        list = null;
                    }
                    if (c68484XMi != null) {
                        float[] A074 = AbstractC65609VvQ.A07(CbW6);
                        list = A074 != null ? AbstractC57732wO.A0K(A074) : null;
                        f4 = AbstractC65609VvQ.A00(CbW6);
                        i = 0;
                        f2 = 0.0f;
                        f3 = AbstractC65552VuV.A00(CbW6, 0.0f, 46);
                        C65115Vmz CbW7 = CbW6.CbW(52);
                        int A006 = CbW7 == null ? AbstractC65595VvC.A00(CbW7, c8p1, 0) : 0;
                        float A007 = XQu.A00(CbW6.Byn(58, 0.0f), A05);
                        float A008 = XQu.A00(CbW6.Byn(57, 0.0f), A05);
                        float A009 = XQu.A00(CbW6.Byn(59, 0.0f), A05);
                        x1p = new X1P();
                        x1p.A03 = A006;
                        x1p.A00 = A007;
                        x1p.A01 = A008;
                        x1p.A02 = A009;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        list = null;
                        f4 = 0.0f;
                        i = AbstractC65609VvQ.A01(c8p1, CbW6);
                        f2 = AbstractC65552VuV.A00(CbW6, 0.0f, 40);
                        f3 = AbstractC65552VuV.A00(CbW6, 0.0f, 46);
                        C65115Vmz CbW72 = CbW6.CbW(52);
                        if (CbW72 == null) {
                        }
                        float A0072 = XQu.A00(CbW6.Byn(58, 0.0f), A05);
                        float A0082 = XQu.A00(CbW6.Byn(57, 0.0f), A05);
                        float A0092 = XQu.A00(CbW6.Byn(59, 0.0f), A05);
                        x1p = new X1P();
                        x1p.A03 = A006;
                        x1p.A00 = A0072;
                        x1p.A01 = A0082;
                        x1p.A02 = A0092;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                } else {
                    drawable = null;
                    x1p = null;
                    c68484XMi = null;
                    list = null;
                    i = 0;
                    f2 = 0.0f;
                    f3 = 0.0f;
                    f4 = 0.0f;
                }
                String A0L = c65115Vmz.A0L();
                for (Integer num3 : C0PC.A00(3)) {
                    switch (num3.intValue()) {
                        case 1:
                            str = "shark-fin";
                            break;
                        case 2:
                            str = "none";
                            break;
                        default:
                            str = "default";
                            break;
                    }
                    if (str.equals(A0L)) {
                        C68001X1u c68001X1u = new C68001X1u();
                        c68001X1u.A04 = drawable;
                        c68001X1u.A03 = i;
                        c68001X1u.A01 = f2;
                        c68001X1u.A02 = f3;
                        c68001X1u.A07 = num3;
                        c68001X1u.A05 = x1p;
                        c68001X1u.A06 = c68484XMi;
                        c68001X1u.A08 = list;
                        c68001X1u.A00 = f4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C67974X0t c67974X0t = new C67974X0t();
                        c67974X0t.A01 = x1w;
                        c67974X0t.A00 = c68001X1u;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        W7A w7a = new W7A();
                        w7a.A00 = A05;
                        w7a.A05 = c67974X0t;
                        w7a.A03 = AbstractC57875Sfu.A0H();
                        C68001X1u c68001X1u2 = c67974X0t.A00;
                        C68484XMi c68484XMi2 = c68001X1u2.A06;
                        C68859XdB c68859XdB = null;
                        if (c68484XMi2 != null) {
                            C68859XdB c68859XdB2 = new C68859XdB();
                            List list3 = c68001X1u2.A08;
                            c68859XdB2.A05(c68484XMi2, list3 != null ? AbstractC65056Vlv.A1T(list3) : null, c68001X1u2.A00);
                            c68859XdB = c68859XdB2;
                        }
                        w7a.A06 = c68859XdB;
                        C68001X1u c68001X1u3 = c67974X0t.A00;
                        if (c68001X1u3.A06 == null && c68001X1u3.A00()) {
                            Paint A0E = AbstractC51768PlK.A0E(5);
                            AbstractC51768PlK.A1N(A0E);
                            A0E.setStrokeWidth(c68001X1u3.A01);
                            A0E.setColor(c68001X1u3.A03);
                            w7a.A01 = A0E;
                        }
                        C68001X1u c68001X1u4 = c67974X0t.A00;
                        X1P x1p2 = c68001X1u4.A05;
                        if (x1p2 != null && x1p2.A02 != 0.0f && x1p2.A03 != 0) {
                            Paint A0E2 = AbstractC51768PlK.A0E(5);
                            AbstractC51768PlK.A1O(A0E2);
                            X1P x1p3 = c68001X1u4.A05;
                            if (x1p3 != null) {
                                int i9 = x1p3.A03;
                                A0E2.setColor(i9);
                                A0E2.setShadowLayer(x1p3.A02, x1p3.A00, x1p3.A01, i9);
                            }
                            w7a.A02 = A0E2;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        view.setBackground(w7a);
                        return null;
                    }
                }
                throw AnonymousClass001.A0O();
            }
            if (this instanceof C66878Wh4) {
                ?? r0 = (SeekBar) view;
                boolean A1Y6 = AbstractC166128Os.A1Y(r0, c8p1, c65115Vmz);
                C67795WxC c67795WxC = (C67795WxC) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                if (c67795WxC == null) {
                    throw AnonymousClass001.A0Y("SliderController is null even though a controller is defined");
                }
                c67795WxC.A0G = r0;
                r0.setIndeterminate(false);
                r0.setMin(0);
                r0.setEnabled(c65115Vmz.getBoolean(50, A1Y6));
                r0.setMax(Integer.MAX_VALUE);
                r0.setProgress(c67795WxC.A03);
                if (c65115Vmz.A0S(40)) {
                    InterfaceC71418Yi6 A0010 = InterfaceC71451Yih.A00(c8p1);
                    int Byn3 = (int) (c65115Vmz.Byn(40, 0.0f) * 2.1474836E9f);
                    if (!r0.isEnabled()) {
                        c67795WxC.A0N = false;
                    }
                    if (!c67795WxC.A0N || !r0.isPressed() || !A0010.Gct()) {
                        r0.setProgress(Byn3);
                    }
                } else if (!c67795WxC.A0M) {
                    r0.setProgress(c67795WxC.A00);
                    c67795WxC.A0M = A1Y6;
                }
                InterfaceC80464c4N A0I = c65115Vmz.A0I();
                InterfaceC80464c4N Bsm = c65115Vmz.Bsm(42);
                InterfaceC80464c4N Bsm2 = c65115Vmz.Bsm(41);
                if (c67795WxC.A0B == null) {
                    C68828Xcd c68828Xcd = C68828Xcd.A01;
                    c67795WxC.A0B = r0.getThumb();
                    c67795WxC.A0C = r0.getBackground();
                    c67795WxC.A02 = r0.getThumbOffset();
                    LayerDrawable layerDrawable = (LayerDrawable) r0.getProgressDrawable();
                    if (layerDrawable == null) {
                        throw AnonymousClass001.A0R("Track drawable is null");
                    }
                    c67795WxC.A0D = C68828Xcd.A00(layerDrawable.findDrawableByLayerId(R.id.background), c68828Xcd);
                    c67795WxC.A0E = C68828Xcd.A00(layerDrawable.findDrawableByLayerId(R.id.progress), c68828Xcd);
                    c67795WxC.A0F = C68828Xcd.A00(layerDrawable.findDrawableByLayerId(R.id.secondaryProgress), c68828Xcd);
                    Context context3 = c8p1.A00;
                    DisplayMetrics A0E3 = C5NA.A0E(context3);
                    Resources.Theme theme = context3.getTheme();
                    C65054Vlt.A16(A0E3);
                    c67795WxC.A05 = AbstractC65048Vlm.A09(18.0f, A0E3.densityDpi / 160.0f);
                    C65054Vlt.A16(theme);
                    TypedArray A0I2 = AbstractC65049Vln.A0I(theme, R.attr.colorControlActivated);
                    C65054Vlt.A0r(A0I2);
                    int color = A0I2.getColor(0, -16776961);
                    A0I2.recycle();
                    c67795WxC.A04 = color;
                    c67795WxC.A07 = AbstractC65048Vlm.A09(2.0f, A0E3.densityDpi / 160.0f);
                    TypedArray A0I3 = AbstractC65049Vln.A0I(theme, R.attr.colorControlActivated);
                    C65054Vlt.A0r(A0I3);
                    int color2 = A0I3.getColor(0, -16776961);
                    A0I3.recycle();
                    c67795WxC.A06 = color2;
                    TypedArray A0I4 = AbstractC65049Vln.A0I(theme, R.attr.colorControlNormal);
                    C65054Vlt.A0r(A0I4);
                    int color3 = A0I4.getColor(0, -7829368);
                    A0I4.recycle();
                    c67795WxC.A08 = color3;
                    int i10 = c67795WxC.A05;
                    int i11 = c67795WxC.A04;
                    GradientDrawable A042 = AbstractC23095Bad.A04(A1Y6 ? 1 : 0);
                    A042.setSize(i10, i10);
                    A042.setColor(i11);
                    r0.setThumb(A042);
                    r0.setThumbOffset(0);
                    C68828Xcd.A02(c67795WxC, c67795WxC.A07);
                    int i12 = c67795WxC.A06;
                    PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                    GradientDrawable gradientDrawable = c67795WxC.A0E;
                    if (gradientDrawable != null) {
                        gradientDrawable.setColorFilter(new PorterDuffColorFilter(i12, mode));
                    }
                    int i13 = c67795WxC.A08;
                    GradientDrawable gradientDrawable2 = c67795WxC.A0D;
                    if (gradientDrawable2 != null) {
                        gradientDrawable2.setColorFilter(new PorterDuffColorFilter(i13, mode));
                    }
                }
                C65115Vmz CbW8 = c65115Vmz.CbW(43);
                int A0011 = CbW8 != null ? AbstractC65595VvC.A00(CbW8, c8p1, 0) : c67795WxC.A06;
                C65115Vmz CbW9 = c65115Vmz.CbW(48);
                int A0012 = CbW9 != null ? AbstractC65595VvC.A00(CbW9, c8p1, 0) : c67795WxC.A08;
                int A0117 = AbstractC65552VuV.A01(c65115Vmz, c67795WxC.A07, 46);
                if (A0117 != c67795WxC.A07) {
                    C68828Xcd.A02(c67795WxC, A0117);
                }
                if (A0011 != c67795WxC.A06) {
                    PorterDuff.Mode mode2 = PorterDuff.Mode.SRC;
                    GradientDrawable gradientDrawable3 = c67795WxC.A0E;
                    if (gradientDrawable3 != null) {
                        gradientDrawable3.setColorFilter(new PorterDuffColorFilter(A0011, mode2));
                    }
                }
                if (A0012 != c67795WxC.A08) {
                    PorterDuff.Mode mode3 = PorterDuff.Mode.SRC;
                    GradientDrawable gradientDrawable4 = c67795WxC.A0D;
                    if (gradientDrawable4 != null) {
                        gradientDrawable4.setColorFilter(new PorterDuffColorFilter(A0012, mode3));
                    }
                }
                int A0118 = AbstractC65552VuV.A01(c65115Vmz, c67795WxC.A05, 45);
                if ((obj instanceof C65498Vtb) && (c65498Vtb = (C65498Vtb) obj) != null) {
                    Drawable drawable2 = c67795WxC.A0A;
                    if (drawable2 == null || c65498Vtb != c67795WxC.A0H) {
                        C65581Vuy c65581Vuy2 = c67795WxC.A0J;
                        if (c65581Vuy2 == null) {
                            c65581Vuy2 = new C65581Vuy(C65054Vlt.A05(c8p1));
                            c67795WxC.A0J = c65581Vuy2;
                        }
                        int i14 = c65498Vtb.A01;
                        int i15 = c65498Vtb.A00;
                        if (i14 > 0 && i15 > 0) {
                            c65581Vuy2.GPm(c65498Vtb);
                            AbstractC65048Vlm.A1N(c65581Vuy2, i15, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, View.MeasureSpec.makeMeasureSpec(i14, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                            c65581Vuy2.layout(0, 0, i14, i15);
                            try {
                                Bitmap A0D = AbstractC27620Dw0.A0D(i14, i15);
                                c65581Vuy2.draw(AbstractC65048Vlm.A0Q(A0D));
                                drawable2 = new BitmapDrawable(AbstractC51768PlK.A0A(c65581Vuy2), A0D);
                            } catch (Throwable th) {
                                AbstractC65444Vsh.A01(c8p1, "BKBloksComponentsSliderCustomKnob", C0PJ.A0B(i14, i15, "Failed to rasterize custom_knob at ", "x"), th);
                            }
                            c67795WxC.A0H = c65498Vtb;
                            c67795WxC.A0A = drawable2;
                        }
                        drawable2 = null;
                        c67795WxC.A0H = c65498Vtb;
                        c67795WxC.A0A = drawable2;
                    }
                    r0.setThumb(drawable2);
                    r0.setThumbOffset(0);
                    r0.setBackground(null);
                    c67795WxC.A0O = A1Y6;
                    c67795WxC.A0L = A1Y6;
                    r0.setSplitTrack(false);
                    r0.setPadding(0, 0, 0, 0);
                    r0.refreshDrawableState();
                    if (A0I != null && Bsm == null && Bsm2 == null) {
                        c67795WxC.A0K = null;
                        c67795WxC.A0I = null;
                        return null;
                    }
                    c67795WxC.A0K = c65115Vmz;
                    c67795WxC.A0I = c8p1;
                    r0.setOnSeekBarChangeListener(new C69264Xm0(c67795WxC, c8p1, c65115Vmz, Bsm, Bsm2));
                    return null;
                }
                C65581Vuy c65581Vuy3 = c67795WxC.A0J;
                if (c65581Vuy3 != null) {
                    c65581Vuy3.GPm(null);
                }
                c67795WxC.A0J = null;
                c67795WxC.A0A = null;
                c67795WxC.A0H = null;
                C65115Vmz CbW10 = c65115Vmz.CbW(44);
                int A0013 = CbW10 != null ? AbstractC65595VvC.A00(CbW10, c8p1, 0) : c67795WxC.A04;
                if (A0118 != c67795WxC.A01 || c67795WxC.A0L) {
                    A04 = AbstractC23095Bad.A04(A1Y6 ? 1 : 0);
                    A04.setSize(A0118, A0118);
                } else {
                    Drawable thumb = r0.getThumb();
                    C65054Vlt.A18(thumb, C4NA.A00(3));
                    A04 = (GradientDrawable) thumb;
                }
                A04.setColor(A0013);
                r0.setThumb(A04);
                r0.setThumbOffset(0);
                if (c67795WxC.A0O) {
                    r0.setBackground(c67795WxC.A0C);
                    c67795WxC.A0O = false;
                }
                c67795WxC.A0L = false;
                c67795WxC.A01 = A0118;
                r0.setSplitTrack(false);
                r0.setPadding(0, 0, 0, 0);
                r0.refreshDrawableState();
                if (A0I != null) {
                }
                c67795WxC.A0K = c65115Vmz;
                c67795WxC.A0I = c8p1;
                r0.setOnSeekBarChangeListener(new C69264Xm0(c67795WxC, c8p1, c65115Vmz, Bsm, Bsm2));
                return null;
            }
            if (this instanceof C66877Wh3) {
                C66089W9j c66089W9j = (C66089W9j) view;
                boolean A1N = AbstractC213719y.A1N(0, c66089W9j, c8p1);
                C65054Vlt.A17(c65115Vmz, 2);
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C67983X1c c67983X1c = (C67983X1c) obj;
                View childAt4 = c66089W9j.getChildAt(0);
                C65054Vlt.A18(childAt4, "null cannot be cast to non-null type com.instagram.common.bloks.ResizingBloksRenderTreeHostView");
                View childAt5 = c66089W9j.getChildAt(A1N ? 1 : 0);
                C65054Vlt.A18(childAt5, "null cannot be cast to non-null type com.instagram.common.bloks.ResizingBloksRenderTreeHostView");
                ((C66863Wgn) childAt4).A0e(c67983X1c.A04, c8p1);
                ((C66863Wgn) childAt5).A0e(c67983X1c.A03, c8p1);
                Object A075 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
                if (A075 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                XDN xdn = (XDN) A075;
                InterfaceC80464c4N Bsm3 = c65115Vmz.Bsm(43);
                InterfaceC80464c4N Bsm4 = c65115Vmz.Bsm(44);
                int i16 = xdn.A00;
                if (i16 == -1) {
                    i16 = c67983X1c.A00;
                }
                int i17 = c67983X1c.A02;
                int A0014 = X2T.A00(c65115Vmz.A0L(), i17, -20);
                int A0015 = X2T.A00(c65115Vmz.A0N(), i17, 100);
                int A0016 = X2T.A00(c65115Vmz.A0O(), i17, 40);
                C65115Vmz CbW11 = c65115Vmz.CbW(48);
                Float f7 = null;
                if (CbW11 != null) {
                    float Byn4 = CbW11.Byn(35, Float.NaN);
                    Float valueOf = Float.valueOf(Byn4);
                    if (Float.isNaN(Byn4) == A1N) {
                        valueOf = null;
                    }
                    float Byn5 = CbW11.Byn(36, Float.NaN);
                    f = Float.valueOf(Byn5);
                    if (Float.isNaN(Byn5) == A1N) {
                        f = null;
                    }
                    f7 = valueOf;
                } else {
                    f = null;
                }
                List list4 = c67983X1c.A05;
                int i18 = c67983X1c.A01;
                C65054Vlt.A17(list4, 0);
                C66089W9j.A06(c66089W9j);
                List A18 = AbstractC65056Vlv.A18(list4);
                c66089W9j.A0G = A18;
                c66089W9j.A05 = i18;
                c66089W9j.A03 = A0014;
                c66089W9j.A02 = A0015;
                c66089W9j.A04 = A0016;
                c66089W9j.A0D = f7;
                c66089W9j.A0E = f;
                if (A18.size() < 2) {
                    A0w = C92368fay.A00;
                } else {
                    C1IL A0I5 = C1IJ.A0I(0, AbstractC213519w.A07(c66089W9j.A0G));
                    A0w = AbstractC213719y.A0w(A0I5);
                    Iterator it = A0I5.iterator();
                    while (it.hasNext()) {
                        int A052 = C5N9.A05(it);
                        AnonymousClass001.A1M(A0w, (C5NB.A0A(c66089W9j.A0G, A052) + C5NB.A0A(c66089W9j.A0G, A052 + 1)) / 2);
                    }
                }
                c66089W9j.A0F = A0w;
                c66089W9j.A00 = C1IJ.A04(i16, 0, AbstractC213519w.A07(c66089W9j.A0G));
                if (xdn.A01 == -1) {
                    int A0017 = AnonymousClass001.A00((i16 < 0 || i16 >= list4.size()) ? 0 : list4.get(i16));
                    c66089W9j.A01 = A0017;
                    c66089W9j.A06 = A0017;
                    C66089W9j.A09(c66089W9j);
                }
                XLZ xlz = new XLZ(xdn, c66089W9j, c8p1, c65115Vmz, Bsm3, Bsm4);
                c66089W9j.A0C = xlz;
                return xlz;
            }
            if (this instanceof Wh2) {
                W9m w9m = (W9m) view;
                AbstractC213719y.A1G(w9m, c8p1, c65115Vmz);
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.rendercore.RenderResult<kotlin.Any, com.instagram.common.bloks.BloksContext>");
                C65491VtT c65491VtT2 = (C65491VtT) obj;
                C65115Vmz A0C7 = c65115Vmz.A0C();
                if (A0C7 == null) {
                    throw AnonymousClass001.A0Q();
                }
                w9m.A02 = c65491VtT2;
                w9m.A03 = c8p1;
                w9m.A04 = A0C7;
                w9m.A09.A0e(c65491VtT2, c8p1);
                return Unit.INSTANCE;
            }
            if (this instanceof C66885WhC) {
                ((WebView) view).onResume();
                return null;
            }
            if (this instanceof C66875Wh0) {
                C66667Wby c66667Wby = (C66667Wby) view;
                boolean A1Y7 = AbstractC213819z.A1Y(c66667Wby, c8p1, c65115Vmz);
                Y3Z y3z = c66667Wby.A00;
                y3z.A0L = c66667Wby;
                y3z.A06 = c65115Vmz.Byn(38, 4.0f);
                y3z.A03 = c65115Vmz.Byn(36, 4.0f);
                y3z.A0Y = (c65115Vmz.Bsm(41) == null && c65115Vmz.Bsm(45) == null) ? null : new DpW(A1Y7 ? 1 : 0, c8p1, c65115Vmz, c66667Wby);
                y3z.A0W = (c65115Vmz.Bsm(43) == null && c65115Vmz.Bsm(44) == null) ? null : new DpW(1, c8p1, c65115Vmz, c66667Wby);
                InterfaceC80464c4N Bsm5 = c65115Vmz.Bsm(46);
                y3z.A0X = Bsm5 != null ? new C44407MbR(c8p1, c65115Vmz, Bsm5, A1Y7 ? 1 : 0) : null;
                C65115Vmz CbW12 = c65115Vmz.CbW(42);
                boolean z5 = false;
                if (CbW12 != null && CbW12.A05 == 17026) {
                    z5 = true;
                }
                y3z.A0b = z5;
                C65115Vmz CbW13 = c65115Vmz.CbW(42);
                int i19 = 0;
                y3z.A0F = (CbW13 == null || !CbW13.getBoolean(38, A1Y7)) ? null : AbstractC57875Sfu.A0I(OcrPresenceGate.OPAQUE);
                C65115Vmz CbW14 = c65115Vmz.CbW(42);
                float Byn6 = CbW14 != null ? CbW14.Byn(36, 0.25f) : 0.25f;
                C65115Vmz CbW15 = c65115Vmz.CbW(42);
                float Byn7 = CbW15 != null ? CbW15.Byn(35, 0.75f) : 0.75f;
                float A022 = C1IJ.A02(Byn6);
                y3z.A09 = AbstractC57875Sfu.A07(A022, 255.0f);
                y3z.A08 = AbstractC57875Sfu.A07(C1IJ.A03(Byn7, A022, 1.0f), 255.0f) - y3z.A09;
                C65115Vmz CbW16 = c65115Vmz.CbW(42);
                y3z.A0V = CbW16 != null ? new YYQ(CbW16, c8p1, A1Y7 ? 1 : 0) : null;
                C65115Vmz CbW17 = c65115Vmz.CbW(42);
                y3z.A0U = CbW17 != null ? new YYQ(CbW17, c8p1, 1) : null;
                C65115Vmz CbW18 = c65115Vmz.CbW(42);
                if (CbW18 != null && (CbW = CbW18.CbW(42)) != null) {
                    i19 = AbstractC65595VvC.A00(CbW, c8p1, A1Y7 ? 1 : 0);
                }
                c66667Wby.setBackgroundColor(i19);
                c66667Wby.A01.GPm(obj instanceof C65498Vtb ? (C65498Vtb) obj : null);
                return null;
            }
            if (this instanceof C66881Wh7) {
                C66881Wh7 c66881Wh7 = (C66881Wh7) this;
                C65054Vlt.A14(c8p1);
                C65054Vlt.A0v(c65115Vmz);
                Object A076 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
                if (!(A076 instanceof C67316Wp9) || (c67316Wp9 = (C67316Wp9) A076) == null) {
                    throw AnonymousClass001.A0Y("Popup container defines a controller but none was found");
                }
                c66881Wh7.A00.post(new YOM(c67316Wp9, c8p1, c65115Vmz, obj));
                return null;
            }
            if (this instanceof C66866Wgq) {
                c66685Wcb = (C66685Wcb) view;
                AbstractC213719y.A1G(c66685Wcb, c8p1, c65115Vmz);
                A07 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
                c66685Wcb.A00 = c65115Vmz.A0L();
                if (A07 != null) {
                    c66685Wcb.A02 = new C27292Dpo(A07, 0);
                    c66685Wcb.A01 = new C27292Dpo(A07, 1);
                }
            } else {
                if (this instanceof Wgw) {
                    Wgw wgw = (Wgw) this;
                    GestureDetectorOnGestureListenerC66657Wbo gestureDetectorOnGestureListenerC66657Wbo = (GestureDetectorOnGestureListenerC66657Wbo) view;
                    AbstractC213719y.A1G(gestureDetectorOnGestureListenerC66657Wbo, c8p1, c65115Vmz);
                    C68684XZe c68684XZe = wgw.A01;
                    int childCount2 = gestureDetectorOnGestureListenerC66657Wbo.getChildCount();
                    for (int i20 = 0; i20 < childCount2; i20++) {
                        C68684XZe.A01(AbstractC51768PlK.A0K(i20, gestureDetectorOnGestureListenerC66657Wbo), c68684XZe);
                    }
                    c68684XZe.A00 = gestureDetectorOnGestureListenerC66657Wbo;
                    gestureDetectorOnGestureListenerC66657Wbo.setOnHierarchyChangeListener(wgw.A04);
                    XSS xss = wgw.A02;
                    C65054Vlt.A13(xss);
                    gestureDetectorOnGestureListenerC66657Wbo.A06.add(xss);
                    return null;
                }
                if (this instanceof C66883WhA) {
                    ViewGroup viewGroup3 = (ViewGroup) view;
                    boolean A1Y8 = AbstractC213819z.A1Y(viewGroup3, c8p1, c65115Vmz);
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.rendercore.RenderResult<kotlin.Any, com.instagram.common.bloks.BloksContext>");
                    C65491VtT c65491VtT3 = (C65491VtT) obj;
                    XZG xzg = ((C66883WhA) this).A00;
                    if (xzg.A09 != viewGroup3) {
                        xzg.A09 = viewGroup3;
                    }
                    float Byn8 = c65115Vmz.Byn(41, 0.0f);
                    C65054Vlt.A17(c65491VtT3, A1Y8 ? 1 : 0);
                    C65581Vuy c65581Vuy4 = xzg.A0K;
                    if (c65581Vuy4 == null) {
                        c65581Vuy4 = new C65581Vuy(xzg.A02);
                        xzg.A0K = c65581Vuy4;
                    }
                    xzg.A0G = c65491VtT3;
                    xzg.A0J = c8p1;
                    if (c65581Vuy4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (Byn8 <= 0.0f || !xzg.A0A.isLaidOut()) {
                        xzg.A06 = null;
                    } else {
                        c65491VtT3 = XZG.A00(xzg, c65491VtT3, c8p1);
                    }
                    xzg.A0H = c65491VtT3;
                    c65581Vuy4.GPm(c65491VtT3.A01);
                    if (Byn8 >= 0.0f) {
                        if (Byn8 <= 1.0f) {
                            if (Byn8 != 0.0f) {
                                if (Byn8 != 1.0f) {
                                    C65581Vuy c65581Vuy5 = xzg.A0K;
                                    if (c65581Vuy5 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    EnumC104539jnR enumC104539jnR2 = xzg.A0F;
                                    enumC104539jnR = EnumC104539jnR.A04;
                                    if (enumC104539jnR2 != enumC104539jnR && enumC104539jnR2.A00(Byn8) == enumC104539jnR) {
                                        Activity activity = xzg.A01;
                                        EnumC104539jnR enumC104539jnR3 = EnumC104539jnR.A02;
                                        boolean A1U = AnonymousClass001.A1U(enumC104539jnR2, enumC104539jnR3);
                                        C65054Vlt.A17(activity, A1Y8 ? 1 : 0);
                                        try {
                                            bitmap = C66883WhA.A00(activity, c65581Vuy5, A1U);
                                        } catch (OutOfMemoryError unused) {
                                            bitmap = null;
                                        }
                                        xzg.A03 = bitmap;
                                        EnumC104539jnR enumC104539jnR4 = xzg.A0F;
                                        if (enumC104539jnR4 == EnumC104539jnR.A03) {
                                            xzg.A07 = c65581Vuy5.getLayoutParams();
                                            ViewGroup viewGroup4 = xzg.A09;
                                            if (viewGroup4 != null) {
                                                viewGroup4.removeView(c65581Vuy5);
                                            }
                                        } else if (enumC104539jnR4 == enumC104539jnR3) {
                                            xzg.A0A.removeView(c65581Vuy5);
                                            activity.setRequestedOrientation(xzg.A00);
                                        }
                                        ViewGroup viewGroup5 = xzg.A08;
                                        viewGroup5.getOverlay().clear();
                                        ImageView imageView2 = xzg.A0B;
                                        imageView2.setImageBitmap(xzg.A03);
                                        viewGroup5.getOverlay().add(imageView2);
                                    }
                                    if (xzg.A03 != null) {
                                        RectF rectF = xzg.A05;
                                        RectF rectF2 = xzg.A04;
                                        RectF rectF3 = AbstractC68761XbK.A00;
                                        C65054Vlt.A14(rectF);
                                        C65054Vlt.A0v(rectF2);
                                        float A023 = AbstractC65048Vlm.A02(rectF2.left, rectF.left, Byn8);
                                        float A024 = AbstractC65048Vlm.A02(rectF2.top, rectF.top, Byn8);
                                        float A025 = AbstractC65048Vlm.A02(rectF2.right, rectF.right, Byn8);
                                        float A026 = AbstractC65048Vlm.A02(rectF2.bottom, rectF.bottom, Byn8);
                                        RectF rectF4 = AbstractC68761XbK.A00;
                                        rectF4.set(A023, A024, A025, A026);
                                        C97810hOX.A02.A00(xzg.A0B, C23H.A02(rectF4.left), C23H.A02(rectF4.top), C23H.A02(rectF4.right), C23H.A02(rectF4.bottom));
                                    }
                                    Object evaluate = new ArgbEvaluator().evaluate(Byn8, Integer.valueOf(A1Y8 ? 1 : 0), Integer.valueOf(OcrPresenceGate.OPAQUE));
                                    C65054Vlt.A18(evaluate, "null cannot be cast to non-null type kotlin.Int");
                                    int A0018 = AnonymousClass001.A00(evaluate);
                                    XZG.A02(xzg);
                                    xzg.A0A.setBackgroundColor(A0018);
                                    xzg.A0F = enumC104539jnR;
                                    boolean z6 = !c65115Vmz.getBoolean(38, A1Y8);
                                    boolean z7 = !AbstractC65048Vlm.A1X(c65115Vmz, A1Y8);
                                    if (xzg.A0F != EnumC104539jnR.A03) {
                                        C67971X0q c67971X0q2 = new C67971X0q();
                                        c67971X0q2.A01 = z6;
                                        c67971X0q2.A00 = z7;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (AbstractC213719y.A1Z(xzg.A0L)) {
                                            if (!c67971X0q2.equals(xzg.A0E)) {
                                                if (xzg.A0D == null) {
                                                    Activity activity2 = xzg.A01;
                                                    boolean A027 = AbstractC68761XbK.A02(activity2);
                                                    boolean z8 = (AnonymousClass001.A08(activity2).getSystemUiVisibility() & 2) == 0;
                                                    C67971X0q c67971X0q3 = new C67971X0q();
                                                    c67971X0q3.A01 = A027;
                                                    c67971X0q3.A00 = z8;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    xzg.A0D = c67971X0q3;
                                                }
                                                xzg.A0E = c67971X0q2;
                                            }
                                        }
                                        XZG.A01(c67971X0q2, xzg);
                                        return null;
                                    }
                                    return null;
                                }
                            }
                        }
                        EnumC104539jnR enumC104539jnR5 = xzg.A0F;
                        enumC104539jnR = EnumC104539jnR.A02;
                        if (enumC104539jnR5 != enumC104539jnR) {
                            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                            layoutParams.gravity = 17;
                            XZG.A02(xzg);
                            ?? overlay = xzg.A08.getOverlay();
                            ImageView imageView3 = xzg.A0B;
                            overlay.remove(imageView3);
                            imageView3.setImageBitmap(null);
                            xzg.A03 = null;
                            C65581Vuy c65581Vuy6 = xzg.A0K;
                            if (c65581Vuy6 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            AbstractC65051Vlp.A10(c65581Vuy6);
                            FrameLayout frameLayout2 = xzg.A0A;
                            frameLayout2.addView(c65581Vuy6, layoutParams);
                            frameLayout2.setBackgroundColor(OcrPresenceGate.OPAQUE);
                            xzg.A0F = enumC104539jnR;
                        }
                        boolean z62 = !c65115Vmz.getBoolean(38, A1Y8);
                        boolean z72 = !AbstractC65048Vlm.A1X(c65115Vmz, A1Y8);
                        if (xzg.A0F != EnumC104539jnR.A03) {
                        }
                        return null;
                    }
                    EnumC104539jnR enumC104539jnR6 = xzg.A0F;
                    enumC104539jnR = EnumC104539jnR.A03;
                    if (enumC104539jnR6 != enumC104539jnR) {
                        if (enumC104539jnR6 == EnumC104539jnR.A05) {
                            C65581Vuy c65581Vuy7 = xzg.A0K;
                            if (c65581Vuy7 != null) {
                                if (c65581Vuy7.getParent() == null && (viewGroup = xzg.A09) != null) {
                                    viewGroup.addView(c65581Vuy7);
                                }
                                c65581Vuy7.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC69218XlF(xzg, c65581Vuy7, A1Y8 ? 1 : 0));
                            }
                        } else {
                            if (AbstractC213719y.A1Z(xzg.A0L)) {
                                c67971X0q = xzg.A0D;
                                if (c67971X0q != null && xzg.A0E != null) {
                                    xzg.A0E = null;
                                }
                                ?? overlay2 = xzg.A08.getOverlay();
                                ImageView imageView4 = xzg.A0B;
                                overlay2.remove(imageView4);
                                imageView4.setImageBitmap(null);
                                xzg.A03 = null;
                                xzg.A0H = null;
                                if (xzg.A0M) {
                                    Object A182 = AbstractC65048Vlm.A18(xzg.A02);
                                    C65054Vlt.A18(A182, "null cannot be cast to non-null type android.view.WindowManager");
                                    ((ViewManager) A182).removeView(xzg.A0A);
                                    xzg.A0M = A1Y8;
                                }
                                c65581Vuy = xzg.A0K;
                                if (c65581Vuy != null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                ViewGroup.LayoutParams layoutParams2 = c65581Vuy.getLayoutParams();
                                AbstractC65051Vlp.A10(c65581Vuy);
                                ViewGroup viewGroup6 = xzg.A09;
                                if (viewGroup6 != null) {
                                    viewGroup6.addView(c65581Vuy, layoutParams2);
                                }
                            } else {
                                c67971X0q = xzg.A0C;
                            }
                            XZG.A01(c67971X0q, xzg);
                            ?? overlay22 = xzg.A08.getOverlay();
                            ImageView imageView42 = xzg.A0B;
                            overlay22.remove(imageView42);
                            imageView42.setImageBitmap(null);
                            xzg.A03 = null;
                            xzg.A0H = null;
                            if (xzg.A0M) {
                            }
                            c65581Vuy = xzg.A0K;
                            if (c65581Vuy != null) {
                            }
                        }
                        xzg.A0F = enumC104539jnR;
                    }
                    boolean z622 = !c65115Vmz.getBoolean(38, A1Y8);
                    boolean z722 = !AbstractC65048Vlm.A1X(c65115Vmz, A1Y8);
                    if (xzg.A0F != EnumC104539jnR.A03) {
                    }
                    return null;
                }
                if (!(this instanceof C66871Wgv)) {
                    if (!(this instanceof C66884WhB)) {
                        return null;
                    }
                    C66884WhB c66884WhB = (C66884WhB) this;
                    AbstractC66117WBs abstractC66117WBs = (AbstractC66117WBs) view;
                    AbstractC213719y.A1G(abstractC66117WBs, c8p1, c65115Vmz);
                    XDK xdk = (XDK) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    float Byn9 = c65115Vmz.Byn(46, 0.0f);
                    float Byn10 = c65115Vmz.Byn(44, 0.0f);
                    if (C65054Vlt.A1I(xdk != null ? xdk.A01 : null, Byn9)) {
                    }
                    xdk.A01 = Float.valueOf(Byn9);
                    xdk.A00 = Float.valueOf(Byn10);
                    abstractC66117WBs.setMax(Byn9 > 0.0f ? (int) (1.0f / Byn9) : 100);
                    AbstractC66117WBs.A01(abstractC66117WBs, (int) (Byn10 * (Byn9 > 0.0f ? 1.0f / Byn9 : 100.0f)), 0L);
                    abstractC66117WBs.setOnSeekBarChangeListener(new C69263Xlz(c66884WhB, c8p1, c65115Vmz, C0DG.A00(abstractC66117WBs.getContext(), "android.permission.VIBRATE") == 0 && Byn9 > 0.0f));
                    return null;
                }
                C66871Wgv c66871Wgv = (C66871Wgv) this;
                C66122WCd c66122WCd2 = (C66122WCd) view;
                boolean A1Y9 = AbstractC213819z.A1Y(c66122WCd2, c8p1, c65115Vmz);
                XF1 xf1 = (XF1) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                Float valueOf2 = Float.valueOf(c65115Vmz.Byn(43, 0.0f));
                List CL2 = c65115Vmz.CL2(40);
                List A0h = C65054Vlt.A0h(c65115Vmz, 46);
                boolean z9 = c65115Vmz.getBoolean(45, A1Y9);
                int i21 = c65115Vmz.getInt(48, 8);
                C67982X1b c67982X1b2 = new C67982X1b();
                c67982X1b2.A02 = valueOf2;
                c67982X1b2.A04 = CL2;
                c67982X1b2.A03 = A0h;
                c67982X1b2.A05 = z9;
                c67982X1b2.A00 = 50;
                c67982X1b2.A01 = i21;
                if (xf1 != null) {
                    if (xf1.A01 == null) {
                        xf1.A01 = new ViewTreeObserverOnGlobalLayoutListenerC55409Rcz(c66122WCd2, xf1, A1Y9 ? 1 : 0);
                    }
                    c66871Wgv.A01 = c66122WCd2;
                    if (!C65054Vlt.areEqual(c67982X1b2.A04, (xf1 != null || (c67982X1b = xf1.A02) == null) ? null : c67982X1b.A04)) {
                        if (xf1 != null) {
                            c66122WCd2.A02(xf1, c66122WCd2.getHeight());
                        }
                        Float f8 = c67982X1b2.A02;
                        if (f8 != null) {
                            c66122WCd2.setProgress((int) (f8.floatValue() * 100.0f));
                        }
                    }
                    C69262Xly c69262Xly = new C69262Xly(c66871Wgv, c8p1, c65115Vmz);
                    c66871Wgv.A00 = c69262Xly;
                    c66122WCd = c66871Wgv.A01;
                    if (c66122WCd != null) {
                        C65054Vlt.A1C("parametricSlider");
                        throw C0PS.createAndThrow();
                    }
                    c66122WCd.setOnSeekBarChangeListener(c69262Xly);
                    if (xf1 == null) {
                        return null;
                    }
                    xf1.A02 = c67982X1b2;
                    return null;
                }
                c66122WCd2.getViewTreeObserver().addOnGlobalLayoutListener(xf1 != null ? xf1.A01 : null);
                c66871Wgv.A01 = c66122WCd2;
                if (!C65054Vlt.areEqual(c67982X1b2.A04, (xf1 != null || (c67982X1b = xf1.A02) == null) ? null : c67982X1b.A04)) {
                }
                C69262Xly c69262Xly2 = new C69262Xly(c66871Wgv, c8p1, c65115Vmz);
                c66871Wgv.A00 = c69262Xly2;
                c66122WCd = c66871Wgv.A01;
                if (c66122WCd != null) {
                }
            }
        }
        c66685Wcb.A0B();
        return A07;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A0l(View view, C8P1 c8p1, C65115Vmz c65115Vmz) {
        C67971X0q c67971X0q;
        C67316Wp9 c67316Wp9;
        if (this instanceof C66882Wh9) {
            C3G6 c3g6 = (C3G6) view;
            C65054Vlt.A17(c3g6, 0);
            int childCount = c3g6.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = c3g6.getChildAt(i);
                if (childAt instanceof AbstractC65580Vux) {
                    ((AbstractC65580Vux) childAt).GPm(null);
                    c3g6.A0B(false);
                    return;
                }
            }
            throw AnonymousClass001.A0R("SwipeRefreshLayout does not contain RenderTreeHostView child");
        }
        if (this instanceof C66870Wgu) {
            C66870Wgu c66870Wgu = (C66870Wgu) this;
            ViewGroup viewGroup = (ViewGroup) view;
            AbstractC213719y.A1G(viewGroup, c8p1, c65115Vmz);
            AvatarRetextureSparkPreviewController avatarRetextureSparkPreviewController = (AvatarRetextureSparkPreviewController) AbstractC65373VrY.A07(c65115Vmz, c8p1);
            if (avatarRetextureSparkPreviewController != null) {
                LifecycleOwner lifecycleOwner = c66870Wgu.A00;
                C65054Vlt.A13(lifecycleOwner);
                Lifecycle lifecycle = lifecycleOwner.getLifecycle();
                C87808eIu c87808eIu = avatarRetextureSparkPreviewController.A02;
                lifecycle.removeObserver(c87808eIu);
                c87808eIu.A00();
            }
            viewGroup.removeAllViews();
            return;
        }
        if (this instanceof C66867Wgr) {
            WebView webView = (WebView) view;
            C65054Vlt.A13(webView);
            webView.stopLoading();
            webView.clearHistory();
            webView.loadData("", null, null);
            return;
        }
        if (this instanceof C66880Wh6) {
            ((InterfaceC71360Yh5) view).GWQ(1.0f);
            return;
        }
        if (this instanceof Wh8) {
            Wh8 wh8 = (Wh8) this;
            XV7 xv7 = (XV7) AbstractC65373VrY.A08(wh8.A01, wh8.A00);
            XV7.A00(xv7).A00();
            XV7.A00(xv7).A04 = false;
            return;
        }
        if (this instanceof C66878Wh4) {
            AbsSeekBar absSeekBar = (AbsSeekBar) view;
            AbstractC213719y.A1G(absSeekBar, c8p1, c65115Vmz);
            C67795WxC c67795WxC = (C67795WxC) AbstractC65373VrY.A07(c65115Vmz, c8p1);
            if (c67795WxC == null) {
                throw AnonymousClass001.A0Y("SliderController is null even though a controller is defined");
            }
            absSeekBar.setThumb(c67795WxC.A0B);
            absSeekBar.setThumbOffset(c67795WxC.A02);
            if (c67795WxC.A0O) {
                absSeekBar.setBackground(c67795WxC.A0C);
            }
            C65581Vuy c65581Vuy = c67795WxC.A0J;
            if (c65581Vuy != null) {
                c65581Vuy.GPm(null);
            }
            C68828Xcd.A00.removeMessages(0, c67795WxC);
            c67795WxC.A0I = null;
            c67795WxC.A0K = null;
            c67795WxC.A09 = 0;
            c67795WxC.A05 = 0;
            c67795WxC.A01 = 0;
            c67795WxC.A04 = 0;
            c67795WxC.A07 = 0;
            c67795WxC.A06 = 0;
            c67795WxC.A08 = 0;
            c67795WxC.A0B = null;
            c67795WxC.A0C = null;
            c67795WxC.A02 = 0;
            c67795WxC.A0O = false;
            c67795WxC.A0D = null;
            c67795WxC.A0E = null;
            c67795WxC.A0F = null;
            c67795WxC.A0G = null;
            c67795WxC.A0N = false;
            c67795WxC.A0L = false;
            c67795WxC.A0J = null;
            c67795WxC.A0A = null;
            c67795WxC.A0H = null;
            return;
        }
        if (this instanceof C66877Wh3) {
            C66089W9j c66089W9j = (C66089W9j) view;
            boolean A1Y = AbstractC166128Os.A1Y(c66089W9j, c8p1, c65115Vmz);
            c66089W9j.A0L = false;
            C8YE c8ye = c66089W9j.A0B;
            if (c8ye != null) {
                c8ye.A06();
            }
            c66089W9j.A0B = null;
            ValueAnimator valueAnimator = c66089W9j.A08;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c66089W9j.A08 = null;
            c66089W9j.A0I = false;
            VelocityTracker velocityTracker = c66089W9j.A09;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            c66089W9j.A09 = null;
            c66089W9j.A0J = false;
            c66089W9j.A0K = false;
            c66089W9j.A0H = false;
            View childAt2 = c66089W9j.getChildAt(0);
            C65054Vlt.A18(childAt2, "null cannot be cast to non-null type com.instagram.common.bloks.ResizingBloksRenderTreeHostView");
            C66863Wgn c66863Wgn = (C66863Wgn) childAt2;
            View childAt3 = c66089W9j.getChildAt(A1Y ? 1 : 0);
            C65054Vlt.A18(childAt3, "null cannot be cast to non-null type com.instagram.common.bloks.ResizingBloksRenderTreeHostView");
            C66863Wgn c66863Wgn2 = (C66863Wgn) childAt3;
            c66863Wgn.A0e(null, null);
            c66863Wgn2.A0e(null, null);
            c66863Wgn.A01 = 0;
            c66863Wgn.A00 = 0;
            C66863Wgn.A00(c66863Wgn);
            c66863Wgn2.A01 = 0;
            c66863Wgn2.A00 = 0;
            C66863Wgn.A00(c66863Wgn2);
            XDN xdn = (XDN) AbstractC65373VrY.A07(c65115Vmz, c8p1);
            if (xdn != null) {
                xdn.A00 = -1;
                xdn.A01 = -1;
                return;
            }
            return;
        }
        if (this instanceof Wh2) {
            W9m w9m = (W9m) view;
            C65054Vlt.A13(w9m);
            C65054Vlt.A0v(c65115Vmz);
            String A0M = c65115Vmz.A0M();
            if (A0M != null) {
                Collection collection = (Collection) AbstractC68130X6v.A00.get(A0M);
                if (collection != null) {
                    Iterator it = collection.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((C67384WqG) it.next()).A00 == w9m) {
                                it.remove();
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                }
                w9m.A02 = null;
                w9m.A01 = null;
                w9m.A03 = null;
                w9m.A04 = null;
                w9m.A09.A0e(null, null);
                return;
            }
            return;
        }
        if (this instanceof C66875Wh0) {
            C66667Wby c66667Wby = (C66667Wby) view;
            C65054Vlt.A17(c66667Wby, 0);
            Y3Z y3z = c66667Wby.A00;
            if (y3z.A02 - 1.0f > 0.05f) {
                C02460Cn A00 = Y3Z.A00(y3z, 1.0f);
                Y3Z.A04(y3z, 1.0d, AbstractC213519w.A01(A00.first), AbstractC213519w.A01(A00.second), true);
            }
            y3z.A0L = null;
            y3z.A0Q = null;
            y3z.A0Y = null;
            y3z.A0W = null;
            y3z.A0X = null;
            y3z.A0a = false;
            y3z.A0B = 0;
            y3z.A0C = 0;
            y3z.A0P.A0D.remove(y3z);
            y3z.A0N.A0D.remove(y3z);
            y3z.A0O.A0D.remove(y3z);
            y3z.A08(C0PC.A00);
            y3z.A06 = 4.0f;
            c66667Wby.A01.GPm(null);
            return;
        }
        if (this instanceof C66881Wh7) {
            C66881Wh7 c66881Wh7 = (C66881Wh7) this;
            C65054Vlt.A14(c8p1);
            C65054Vlt.A0v(c65115Vmz);
            Object A07 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
            if (!(A07 instanceof C67316Wp9) || (c67316Wp9 = (C67316Wp9) A07) == null) {
                throw AnonymousClass001.A0Y("Popup container defines a controller but none was found");
            }
            c66881Wh7.A00.removeCallbacksAndMessages(null);
            PopupWindow popupWindow = c67316Wp9.A00;
            View contentView = popupWindow.getContentView();
            C08t.A00(contentView);
            ((AbstractC65580Vux) contentView).GPm(null);
            popupWindow.dismiss();
            return;
        }
        if (this instanceof C66866Wgq) {
            WebView webView2 = (WebView) view;
            C65054Vlt.A13(webView2);
            webView2.stopLoading();
            webView2.clearHistory();
            webView2.loadData("", null, null);
            return;
        }
        if (this instanceof C66883WhA) {
            XZG xzg = ((C66883WhA) this).A00;
            FrameLayout frameLayout = xzg.A0A;
            if (frameLayout.getWindowToken() != null) {
                Object A18 = AbstractC65048Vlm.A18(xzg.A02);
                C65054Vlt.A18(A18, "null cannot be cast to non-null type android.view.WindowManager");
                ((ViewManager) A18).removeView(frameLayout);
                xzg.A0M = false;
            }
            C65581Vuy c65581Vuy2 = xzg.A0K;
            if (c65581Vuy2 != null) {
                c65581Vuy2.GPm(null);
            }
            ViewGroup viewGroup2 = xzg.A09;
            if (viewGroup2 != null) {
                viewGroup2.removeView(xzg.A0K);
            }
            xzg.A0K = null;
            xzg.A0F = EnumC104539jnR.A05;
            if (AbstractC213719y.A1Z(xzg.A0L)) {
                c67971X0q = xzg.A0D;
                if (c67971X0q == null || xzg.A0E == null) {
                    return;
                } else {
                    xzg.A0E = null;
                }
            } else {
                c67971X0q = xzg.A0C;
            }
            XZG.A01(c67971X0q, xzg);
            return;
        }
        if (this instanceof C66871Wgv) {
            SeekBar seekBar = (SeekBar) view;
            AbstractC213719y.A1G(seekBar, c8p1, c65115Vmz);
            seekBar.setOnSeekBarChangeListener(null);
            XF1 xf1 = (XF1) AbstractC65373VrY.A07(c65115Vmz, c8p1);
            if (xf1 != null) {
                xf1.A02 = null;
                xf1.A01 = null;
                xf1.A00 = null;
                return;
            }
            return;
        }
        if (this instanceof C66884WhB) {
            SeekBar seekBar2 = (SeekBar) view;
            boolean A1Y2 = AbstractC213819z.A1Y(seekBar2, c8p1, c65115Vmz);
            seekBar2.setOnSeekBarChangeListener(null);
            seekBar2.setTag(2131427335, Boolean.valueOf(A1Y2));
            return;
        }
        if (this instanceof C66873Wgy) {
            ViewGroup viewGroup3 = (ViewGroup) view;
            boolean A1Y3 = AbstractC166128Os.A1Y(viewGroup3, c8p1, c65115Vmz);
            View childAt4 = viewGroup3.getChildAt(0);
            C65054Vlt.A18(childAt4, "null cannot be cast to non-null type com.instagram.common.bloks.ResizingBloksRenderTreeHostView");
            C66863Wgn c66863Wgn3 = (C66863Wgn) childAt4;
            View childAt5 = viewGroup3.getChildAt(A1Y3 ? 1 : 0);
            C65054Vlt.A18(childAt5, "null cannot be cast to non-null type com.instagram.common.bloks.ResizingBloksRenderTreeHostView");
            C66863Wgn c66863Wgn4 = (C66863Wgn) childAt5;
            c66863Wgn3.A0e(null, null);
            c66863Wgn4.A0e(null, null);
            c66863Wgn3.A01 = 0;
            c66863Wgn3.A00 = 0;
            C66863Wgn.A00(c66863Wgn3);
            c66863Wgn4.A01 = 0;
            c66863Wgn4.A00 = 0;
            C66863Wgn.A00(c66863Wgn4);
            Object A072 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
            if (A072 == null) {
                throw AnonymousClass001.A0Q();
            }
            ((C68204X9s) A072).A00 = -1;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A0m(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        if (this instanceof C65758Vxr) {
            AnimatableView animatableView = (AnimatableView) view;
            C65054Vlt.A13(animatableView);
            animatableView.A01();
            return;
        }
        if (this instanceof C65958W2z) {
            AnimatableView animatableView2 = (AnimatableView) view;
            C65054Vlt.A13(animatableView2);
            animatableView2.A01();
            return;
        }
        if (this instanceof C66873Wgy) {
            ViewGroup viewGroup = (ViewGroup) view;
            C65054Vlt.A13(viewGroup);
            if (obj != null) {
                View childAt = viewGroup.getChildAt(1);
                C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.instagram.common.bloks.ResizingBloksRenderTreeHostView");
                BottomSheetBehavior A02 = BottomSheetBehavior.A02(childAt);
                C65054Vlt.A0r(A02);
                A02.A0l.remove(obj);
                return;
            }
            return;
        }
        if (this instanceof W26) {
            ImageView imageView = (ImageView) view;
            C65054Vlt.A13(imageView);
            imageView.clearColorFilter();
            return;
        }
        if (this instanceof C66876Wh1) {
            AnimatableView animatableView3 = (AnimatableView) view;
            C65054Vlt.A13(animatableView3);
            animatableView3.A01();
            return;
        }
        if (this instanceof C66882Wh9) {
            C3NF c3nf = (C3NF) view;
            C65054Vlt.A17(c3nf, 0);
            c3nf.A0A(null);
            C38261y1 c38261y1 = c3nf.A00;
            C65054Vlt.A17(c38261y1, 0);
            c38261y1.A04 = null;
            c38261y1.A03 = AbstractC27617Dvx.A0m(54);
            c38261y1.A01 = null;
            c38261y1.A05 = false;
            return;
        }
        if ((this instanceof C66870Wgu) || (this instanceof C66869Wgt)) {
            return;
        }
        if (this instanceof C66868Wgs) {
            C65054Vlt.A13(view);
            return;
        }
        if (this instanceof C66867Wgr) {
            C66685Wcb c66685Wcb = (C66685Wcb) view;
            C65054Vlt.A17(c66685Wcb, 0);
            c66685Wcb.A02 = null;
            c66685Wcb.A03 = false;
            c66685Wcb.A04 = false;
            c66685Wcb.A00 = null;
            c66685Wcb.A01 = null;
            return;
        }
        if (this instanceof C66880Wh6) {
            ((WBD) ((InterfaceC71360Yh5) view)).A00.setOnCheckedChangeListener(null);
            return;
        }
        if (this instanceof Wh8) {
            Wh8 wh8 = (Wh8) this;
            ((XV7) AbstractC65373VrY.A08(wh8.A01, wh8.A00)).A00 = null;
            return;
        }
        if (this instanceof C66879Wh5) {
            C65054Vlt.A13(view);
            view.setBackground(null);
            return;
        }
        if (this instanceof C66878Wh4) {
            SeekBar seekBar = (SeekBar) view;
            boolean A1Y = AbstractC166128Os.A1Y(seekBar, c8p1, c65115Vmz);
            C67795WxC c67795WxC = (C67795WxC) AbstractC65373VrY.A07(c65115Vmz, c8p1);
            if (c67795WxC == null) {
                throw AnonymousClass001.A0Y("SliderController is null even though a controller is defined");
            }
            InterfaceC71418Yi6 A00 = InterfaceC71451Yih.A00(c8p1);
            Handler handler = C68828Xcd.A00;
            if (handler.hasMessages(0, c67795WxC) && !A00.Gct()) {
                handler.removeMessages(0, c67795WxC);
            }
            seekBar.setOnSeekBarChangeListener(null);
            c67795WxC.A03 = seekBar.getProgress();
            c67795WxC.A0G = null;
            seekBar.setProgress(0);
            seekBar.setEnabled(A1Y);
            GradientDrawable gradientDrawable = c67795WxC.A0D;
            if (gradientDrawable != null && c67795WxC.A0E != null && c67795WxC.A0F != null) {
                C65054Vlt.A16(gradientDrawable);
                gradientDrawable.clearColorFilter();
                GradientDrawable gradientDrawable2 = c67795WxC.A0E;
                C65054Vlt.A16(gradientDrawable2);
                gradientDrawable2.clearColorFilter();
                GradientDrawable gradientDrawable3 = c67795WxC.A0F;
                C65054Vlt.A16(gradientDrawable3);
                gradientDrawable3.clearColorFilter();
            }
            C68828Xcd.A02(c67795WxC, c67795WxC.A07);
            seekBar.setMin(0);
            seekBar.setMax(0);
            return;
        }
        if (this instanceof C66877Wh3) {
            C66089W9j c66089W9j = (C66089W9j) view;
            C65054Vlt.A13(c66089W9j);
            c66089W9j.A0C = null;
            return;
        }
        if ((this instanceof Wh2) || (this instanceof C66872Wgx)) {
            return;
        }
        if (this instanceof C66885WhC) {
            ((WebView) view).onPause();
            return;
        }
        if ((this instanceof C66875Wh0) || (this instanceof C66881Wh7)) {
            return;
        }
        if (this instanceof C66866Wgq) {
            C66685Wcb c66685Wcb2 = (C66685Wcb) view;
            C65054Vlt.A17(c66685Wcb2, 0);
            c66685Wcb2.A02 = null;
            c66685Wcb2.A01 = null;
            c66685Wcb2.A03 = false;
            c66685Wcb2.A04 = false;
            c66685Wcb2.A00 = null;
            c66685Wcb2.A01 = null;
            return;
        }
        if (this instanceof Wgw) {
            Wgw wgw = (Wgw) this;
            GestureDetectorOnGestureListenerC66657Wbo gestureDetectorOnGestureListenerC66657Wbo = (GestureDetectorOnGestureListenerC66657Wbo) view;
            C65054Vlt.A13(gestureDetectorOnGestureListenerC66657Wbo);
            wgw.A01.A00 = null;
            if (!C65054Vlt.A1L(obj)) {
                gestureDetectorOnGestureListenerC66657Wbo.setOnHierarchyChangeListener(null);
            }
            XSS xss = wgw.A02;
            C65054Vlt.A13(xss);
            gestureDetectorOnGestureListenerC66657Wbo.A06.remove(xss);
            return;
        }
        if ((this instanceof C66874Wgz) || (this instanceof C66883WhA)) {
            return;
        }
        if (this instanceof C66871Wgv) {
            SeekBar seekBar2 = (SeekBar) view;
            C65054Vlt.A13(seekBar2);
            seekBar2.setOnSeekBarChangeListener(null);
            return;
        }
        C65054Vlt.A14(c8p1);
        C65054Vlt.A0v(c65115Vmz);
        XDK xdk = (XDK) AbstractC65373VrY.A07(c65115Vmz, c8p1);
        if (xdk != null) {
            xdk.A01 = null;
            xdk.A00 = null;
        }
    }

    public boolean A0n(C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, Object obj, Object obj2) {
        boolean A1U;
        if (!(this instanceof C66873Wgy)) {
            if (this instanceof C66882Wh9) {
                return AbstractC213719y.A1R(obj, obj2);
            }
            if (this instanceof C66879Wh5) {
                A1U = AbstractC213719y.A1U(c65115Vmz, c65115Vmz2);
                if (c65115Vmz != c65115Vmz2) {
                    return true;
                }
            } else if (this instanceof C66878Wh4) {
                A1U = AbstractC213719y.A1U(c65115Vmz, c65115Vmz2);
                if (this.A01) {
                    return true;
                }
            } else if (!(this instanceof C66877Wh3)) {
                if (this instanceof C66885WhC) {
                    return false;
                }
                return this.A01;
            }
            if (C65054Vlt.areEqual(obj, obj2)) {
                return A1U;
            }
            return true;
        }
        return !C65054Vlt.areEqual(obj, obj2);
    }

    @Override // X.C4KF
    public /* synthetic */ boolean AZg() {
        return false;
    }

    @Override // X.C4KF
    public /* synthetic */ Function1 CmQ() {
        return null;
    }

    @Override // X.C4KF
    public /* synthetic */ Object Cya() {
        return getClass();
    }

    public /* synthetic */ C3E4 Cye() {
        return ((this instanceof Wh2) || (this instanceof C66885WhC)) ? C1HG.A00 : C1TB.A00;
    }

    @Override // X.C3EI, X.C4KF
    public Integer DD8() {
        return C0PC.A01;
    }

    @Override // X.C4KF
    public /* synthetic */ InterfaceC84774Jw F3f(int i) {
        return AbstractC47662cu.A00(this, i);
    }

    @Override // X.C4KF
    public /* synthetic */ int FvK() {
        return 3;
    }
}
