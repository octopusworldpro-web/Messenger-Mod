package com.facebook.messaging.emoji.quickemojipicker.controller;

import X.AbstractC03130Fr;
import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC22096Aw2;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23099Bah;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27624Dw4;
import X.AbstractC27628Dw9;
import X.AbstractC42718Lj4;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45141MnL;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC57879Sfy;
import X.AbstractC65048Vlm;
import X.AbstractC65050Vlo;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC65074VmH;
import X.AbstractC65076VmJ;
import X.AbstractC65207Vol;
import X.AbstractC67257WoC;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass235;
import X.C0AG;
import X.C0GI;
import X.C0GM;
import X.C0GR;
import X.C0PC;
import X.C0PS;
import X.C1Cu;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F3;
import X.C1FN;
import X.C22101AwC;
import X.C2Fm;
import X.C39804KDs;
import X.C3B2;
import X.C3F1;
import X.C3F6;
import X.C43164Lu0;
import X.C45240Moz;
import X.C4I3;
import X.C4NB;
import X.C53602oE;
import X.C55452s0;
import X.C57822wX;
import X.C58076SjC;
import X.C5NA;
import X.C5Q9;
import X.C65054Vlt;
import X.C65104Vmo;
import X.C65166Vns;
import X.C65236VpG;
import X.C66096WAc;
import X.C66101WAi;
import X.C66109WAq;
import X.C66110WAr;
import X.C67412Wqk;
import X.C67414Wqm;
import X.C67521WsV;
import X.C67523WsX;
import X.C67868WyY;
import X.C68226XAp;
import X.C68227XAq;
import X.C68455XLa;
import X.C68526XOp;
import X.C68617XTs;
import X.C68641XVe;
import X.C68694XZs;
import X.C8WH;
import X.C8YE;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.C9XP;
import X.ChoreographerFrameCallbackC69110XjP;
import X.ChoreographerFrameCallbackC69111XjQ;
import X.EnumC23891Lj;
import X.EnumC41795L5b;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC64313VZi;
import X.InterfaceC70952YaK;
import X.InterfaceC71330YgZ;
import X.MWl;
import X.MXA;
import X.RunnableC70628YMq;
import X.UQZ;
import X.UYY;
import X.VQA;
import X.VR0;
import X.VRS;
import X.VRZ;
import X.ViewOnAttachStateChangeListenerC65206Voj;
import X.ViewOnAttachStateChangeListenerC65767Vy0;
import X.ViewOnAttachStateChangeListenerC69137Xjq;
import X.ViewOnClickListenerC69162XkI;
import X.ViewOnLayoutChangeListenerC69174XkV;
import X.ViewTreeObserverOnGlobalLayoutListenerC65149Vna;
import X.ViewTreeObserverOnGlobalLayoutListenerC65720VxE;
import X.ViewTreeObserverOnPreDrawListenerC02210Bl;
import X.ViewTreeObserverOnPreDrawListenerC69218XlF;
import X.W4W;
import X.W9H;
import X.WBF;
import X.WBN;
import X.WBY;
import X.WDZ;
import X.WDa;
import X.WFP;
import X.WG0;
import X.WGL;
import X.WWM;
import X.WWO;
import X.X08;
import X.XFG;
import X.XHP;
import X.XHQ;
import X.XIH;
import X.XKJ;
import X.XKg;
import X.XL3;
import X.XTS;
import X.XUV;
import X.XWI;
import X.XX8;
import X.YEB;
import X.YED;
import X.YPT;
import X.YPU;
import X.YUQ;
import X.YVJ;
import X.YVV;
import X.YVY;
import X.YVZ;
import X.YXJ;
import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.text.Editable;
import android.util.DisplayMetrics;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class QuickEmojiPickerController {
    public static final C68526XOp A1j;
    public static final C67414Wqm A1k;
    public static final List A1l;
    public static final List A1m;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public Choreographer.FrameCallback A05;
    public View.OnAttachStateChangeListener A06;
    public View.OnAttachStateChangeListener A07;
    public View A08;
    public View A09;
    public ViewTreeObserver.OnPreDrawListener A0A;
    public GridLayoutManager A0B;
    public AbstractC65076VmJ A0C;
    public UYY A0D;
    public InterfaceC64313VZi A0E;
    public InterfaceC70952YaK A0F;
    public C68694XZs A0G;
    public C67521WsV A0H;
    public C8WH A0I;
    public C67868WyY A0J;
    public C67412Wqk A0K;
    public WG0 A0L;
    public XTS A0M;
    public C68617XTs A0N;
    public XHQ A0O;
    public InterfaceC71330YgZ A0P;
    public C68227XAq A0Q;
    public C43164Lu0 A0R;
    public WBY A0S;
    public UQZ A0T;
    public Integer A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public List A0Y;
    public List A0Z;
    public List A0a;
    public List A0b;
    public Map A0c;
    public Map A0d;
    public Set A0e;
    public Function0 A0f;
    public Function0 A0g;
    public Function0 A0h;
    public Function0 A0i;
    public Function0 A0j;
    public Function0 A0k;
    public Function1 A0l;
    public Function1 A0m;
    public Function1 A0n;
    public Function1 A0o;
    public Function1 A0p;
    public InterfaceC102348j4H A0q;
    public InterfaceC102348j4H A0r;
    public C3F6 A0s;
    public C3F6 A0t;
    public C3F6 A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public boolean A11;
    public boolean A12;
    public boolean A13;
    public boolean A14;
    public boolean A15;
    public boolean A16;
    public boolean A17;
    public boolean A18;
    public boolean A19;
    public boolean A1A;
    public boolean A1B;
    public boolean A1C;
    public boolean A1D;
    public boolean A1E;
    public ViewTreeObserver A1F;
    public List A1G;
    public List A1H;
    public List A1I;
    public Map A1J;
    public C3F6 A1K;
    public C3F6 A1L;
    public boolean A1M;
    public boolean A1N;
    public boolean A1O;
    public boolean A1P;
    public final Rect A1Q;
    public final Handler A1R;
    public final Choreographer A1S;
    public final FbUserSession A1T;
    public final XWI A1U;
    public final XL3 A1V;
    public final MigColorScheme A1W;
    public final List A1X;
    public final List A1Y;
    public final Set A1Z;
    public final InterfaceC27704DxS A1a;
    public final boolean A1b;
    public volatile Integer A1c;
    public volatile List A1d;
    public volatile Map A1e;
    public volatile boolean A1f;
    public volatile boolean A1g;
    public volatile boolean A1h;
    public volatile boolean A1i;

    static {
        C92368fay c92368fay = C92368fay.A00;
        C65054Vlt.A14(c92368fay);
        C67414Wqm c67414Wqm = new C67414Wqm();
        c67414Wqm.A00 = c92368fay;
        c67414Wqm.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1k = c67414Wqm;
        A1j = new C68526XOp(EnumC41795L5b.A08, null, "", "", "");
        List A1a = AbstractC65058Vlx.A1a(EnumC41795L5b.A00, 7);
        A1l = A1a;
        A1m = AbstractC65056Vlv.A1F(A1a, EnumC41795L5b.A07);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x004c, code lost:
    
        if (r10.A0H != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public QuickEmojiPickerController(FbUserSession fbUserSession, UYY uyy, InterfaceC64313VZi interfaceC64313VZi, InterfaceC70952YaK interfaceC70952YaK, XWI xwi, MigColorScheme migColorScheme, List list, Set set, Set set2) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, migColorScheme);
        this.A1T = fbUserSession;
        this.A1W = migColorScheme;
        this.A1Z = set;
        this.A1U = xwi;
        this.A0D = uyy;
        this.A0E = interfaceC64313VZi;
        this.A0F = interfaceC70952YaK;
        C92368fay c92368fay = C92368fay.A00;
        this.A0b = c92368fay;
        this.A0c = C92366faw.A00;
        this.A0e = set2;
        this.A0Y = c92368fay;
        this.A0a = list;
        this.A0V = "";
        this.A1V = new XL3();
        this.A1R = AnonymousClass001.A07();
        this.A1S = Choreographer.getInstance();
        this.A1a = C1EV.A02(C1EJ.A03());
        boolean z = xwi.A09 ? false : true;
        this.A1b = z;
        this.A1Y = AnonymousClass001.A11();
        this.A1X = AnonymousClass001.A11();
        this.A0U = C0PC.A00;
        this.A0X = "";
        this.A01 = 7;
        C68227XAq c68227XAq = new C68227XAq();
        c68227XAq.A00 = 5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0Q = c68227XAq;
        this.A1Q = AbstractC51768PlK.A0F();
        this.A1A = A1T;
        this.A13 = A1T;
    }

    private final C67412Wqk A00(List list) {
        Function1 function1 = this.A0p;
        if (function1 == null) {
            return null;
        }
        HashMap A14 = AnonymousClass001.A14();
        for (Object obj : list) {
            Object invoke = function1.invoke(obj);
            if (invoke != null) {
                A14.put(obj, invoke);
            }
        }
        C67412Wqk c67412Wqk = new C67412Wqk();
        c67412Wqk.A00 = list;
        c67412Wqk.A01 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67412Wqk;
    }

    public static final Integer A01(QuickEmojiPickerController quickEmojiPickerController, float f, int i) {
        Integer num = quickEmojiPickerController.A1U.A03;
        if (num == null) {
            return null;
        }
        int intValue = num.intValue();
        if (i > 0) {
            return Integer.valueOf(Math.max(1, i / (AbstractC57875Sfu.A07(32.0f, f) + (AbstractC27624Dw4.A02(intValue, f) * 2))));
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c9, code lost:
    
        if (r1.equals(r0 != null ? r0.A00 : null) != false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C68455XLa c68455XLa, QuickEmojiPickerController quickEmojiPickerController, C67414Wqm c67414Wqm, C4I3 c4i3) {
        YUQ yuq;
        int i;
        C67412Wqk A00;
        Map A05;
        if (c4i3 instanceof YUQ) {
            yuq = (YUQ) c4i3;
            if (yuq.$t == 1) {
                int i2 = yuq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuq.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        List<C68526XOp> list = c67414Wqm.A00;
                        Map map = c68455XLa.A03;
                        List<C68526XOp> A0u = AbstractC27622Dw2.A0u(EnumC41795L5b.A07, map);
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        for (C68526XOp c68526XOp : list) {
                            AbstractC213619x.A1Q(c68526XOp.A04, c68526XOp.A02, A0w);
                        }
                        ArrayList A0w2 = AbstractC213719y.A0w(A0u);
                        for (C68526XOp c68526XOp2 : A0u) {
                            AbstractC213619x.A1Q(c68526XOp2.A04, c68526XOp2.A02, A0w2);
                        }
                        if (A0w.equals(A0w2)) {
                            if (quickEmojiPickerController.A0p != null) {
                                List list2 = c67414Wqm.A01;
                                C67412Wqk c67412Wqk = c68455XLa.A00;
                            }
                            return Unit.INSTANCE;
                        }
                        A00 = quickEmojiPickerController.A00(c67414Wqm.A01);
                        A05 = A05(list, map);
                        C3F1 A002 = C1EJ.A00();
                        YVY A01 = YVY.A01(c68455XLa, A05, A00, null, 1);
                        yuq.A01 = c68455XLa;
                        yuq.A02 = c67414Wqm;
                        yuq.A03 = A00;
                        yuq.A04 = A05;
                        yuq.A00 = 1;
                        obj = C1FN.A00(yuq, A002, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A05 = (Map) yuq.A04;
                        A00 = (C67412Wqk) yuq.A03;
                        c67414Wqm = (C67414Wqm) yuq.A02;
                        c68455XLa = (C68455XLa) yuq.A01;
                        AnonymousClass054.A01(obj);
                    }
                    List list3 = (List) obj;
                    if (!quickEmojiPickerController.A1g) {
                        if (!c68455XLa.A00()) {
                            Map map2 = quickEmojiPickerController.A0d;
                            if (map2 == null) {
                                map2 = C92366faw.A00;
                            }
                            A05 = A05(c67414Wqm.A00, map2);
                            list3 = null;
                        }
                        quickEmojiPickerController.A0d = A05;
                        quickEmojiPickerController.A0K = A00;
                        A0D(quickEmojiPickerController);
                        A0X(quickEmojiPickerController, A04(quickEmojiPickerController, A05));
                        if (list3 == null) {
                            list3 = A03(quickEmojiPickerController, A05);
                        }
                        quickEmojiPickerController.A0Z = list3;
                        A0Y(quickEmojiPickerController, list3);
                        A0T(quickEmojiPickerController, null, list3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        yuq = new YUQ(quickEmojiPickerController, c4i3, 1);
        Object obj2 = yuq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuq.A00;
        if (i != 0) {
        }
        List list32 = (List) obj2;
        if (!quickEmojiPickerController.A1g) {
        }
        return Unit.INSTANCE;
    }

    public static final ArrayList A03(QuickEmojiPickerController quickEmojiPickerController, Map map) {
        return XX8.A00(quickEmojiPickerController.A0K, A04(quickEmojiPickerController, map), quickEmojiPickerController.A0Y, quickEmojiPickerController.A0a, map, quickEmojiPickerController.A0e);
    }

    public static final List A04(QuickEmojiPickerController quickEmojiPickerController, Map map) {
        List list = quickEmojiPickerController.A1G;
        if (list != null && list.size() == map.size() && map.keySet().containsAll(list)) {
            return list;
        }
        List A1a = AbstractC65058Vlx.A1a(map.keySet(), 8);
        quickEmojiPickerController.A1G = A1a;
        return A1a;
    }

    public static final Map A05(List list, Map map) {
        return list.isEmpty() ? AbstractC45141MnL.A0H(EnumC41795L5b.A07, map) : AbstractC27621Dw1.A0c(EnumC41795L5b.A07, list, map);
    }

    private final void A06() {
        List list = this.A1Y;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.A1S.removeFrameCallback((Choreographer.FrameCallback) it.next());
        }
        list.clear();
    }

    private final void A07() {
        W9H w9h;
        RecyclerView recyclerView;
        C3F6 c3f6 = this.A1L;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        if (A0h(this)) {
            Integer num = C0PC.A00;
            this.A0U = num;
            for (C67523WsX c67523WsX : this.A1X) {
                if (c67523WsX.A01 == C0PC.A01) {
                    c67523WsX.A01 = num;
                }
            }
            A0N(this);
            Map map = this.A0d;
            if (map != null) {
                List list = this.A0Z;
                if (list == null) {
                    list = A03(this, map);
                }
                A0T(this, new YEB(this), list);
                return;
            }
            if (this.A0W != null) {
                this.A0x = false;
                if (this.A0I == null) {
                    A0R(this, num, this.A04);
                    return;
                } else {
                    A0T(this, null, C92368fay.A00);
                    return;
                }
            }
            A0E(this);
            this.A0x = false;
            WBY wby = this.A0S;
            if (wby != null && (recyclerView = wby.A07) != null) {
                recyclerView.setAlpha(0.0f);
            }
            WBY wby2 = this.A0S;
            if (wby2 == null || (w9h = wby2.A0T) == null) {
                return;
            }
            w9h.setVisibility(0);
            ValueAnimator valueAnimator = w9h.A0B;
            if (valueAnimator.isRunning()) {
                return;
            }
            AbstractC03130Fr.A00(valueAnimator);
        }
    }

    private final void A08() {
        if (!this.A1g && !this.A18 && this.A1N && this.A1f && this.A0x) {
            this.A18 = true;
            C1FN.A07(new C39804KDs(this, null, 49), this.A1a);
            A0j(this);
            A0J(this);
            if (this.A10) {
                A0r();
            }
        }
    }

    public static final void A09(View view, ViewTreeObserver.OnPreDrawListener onPreDrawListener, QuickEmojiPickerController quickEmojiPickerController) {
        ViewTreeObserver.OnPreDrawListener onPreDrawListener2 = quickEmojiPickerController.A0A;
        if (onPreDrawListener2 != null) {
            A0A(view, onPreDrawListener2, quickEmojiPickerController);
        }
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
        quickEmojiPickerController.A0A = onPreDrawListener;
        quickEmojiPickerController.A1F = viewTreeObserver;
    }

    public static final void A0A(View view, ViewTreeObserver.OnPreDrawListener onPreDrawListener, QuickEmojiPickerController quickEmojiPickerController) {
        boolean A1U = AnonymousClass001.A1U(quickEmojiPickerController.A0A, onPreDrawListener);
        ViewTreeObserver viewTreeObserver = quickEmojiPickerController.A1F;
        if ((viewTreeObserver != null && A1U && viewTreeObserver.isAlive()) || (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null)) {
            viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
        }
        if (A1U) {
            quickEmojiPickerController.A0A = null;
            quickEmojiPickerController.A1F = null;
        }
    }

    public static final void A0B(View view, C68617XTs c68617XTs, QuickEmojiPickerController quickEmojiPickerController) {
        View view2 = quickEmojiPickerController.A08;
        View.OnAttachStateChangeListener onAttachStateChangeListener = quickEmojiPickerController.A06;
        if (onAttachStateChangeListener != null && view2 != null) {
            view2.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        }
        quickEmojiPickerController.A08 = null;
        quickEmojiPickerController.A06 = null;
        if (!view.isAttachedToWindow()) {
            quickEmojiPickerController.A08 = view;
            ViewOnAttachStateChangeListenerC65206Voj viewOnAttachStateChangeListenerC65206Voj = new ViewOnAttachStateChangeListenerC65206Voj(c68617XTs, quickEmojiPickerController, 1);
            view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC65206Voj);
            quickEmojiPickerController.A06 = viewOnAttachStateChangeListenerC65206Voj;
            return;
        }
        C0GM A00 = C0GR.A00(view);
        C68617XTs.A01(A00, c68617XTs);
        Function1 function1 = c68617XTs.A05;
        if (function1 != null) {
            AbstractC45133MnC.A1W(function1, C68617XTs.A00(A00));
        }
    }

    public static final void A0C(RecyclerView recyclerView, QuickEmojiPickerController quickEmojiPickerController) {
        C2Fm A06 = recyclerView.A0z.A06();
        int max = Math.max(5, quickEmojiPickerController.A01 * 2);
        C53602oE A00 = C2Fm.A00(A06, 1);
        A00.A00 = max;
        ArrayList arrayList = A00.A03;
        while (arrayList.size() > max) {
            arrayList.remove(AnonymousClass001.A03(arrayList));
        }
    }

    public static final void A0D(QuickEmojiPickerController quickEmojiPickerController) {
        quickEmojiPickerController.A06();
        A0E(quickEmojiPickerController);
        if (!quickEmojiPickerController.A0x) {
            A0L(quickEmojiPickerController);
        }
        if (quickEmojiPickerController.A0x) {
            A0H(quickEmojiPickerController);
        }
    }

    public static final void A0E(QuickEmojiPickerController quickEmojiPickerController) {
        View view;
        View.OnAttachStateChangeListener onAttachStateChangeListener = quickEmojiPickerController.A07;
        if (onAttachStateChangeListener != null && (view = quickEmojiPickerController.A09) != null) {
            view.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        }
        quickEmojiPickerController.A09 = null;
        quickEmojiPickerController.A07 = null;
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = quickEmojiPickerController.A0A;
        if (onPreDrawListener != null) {
            WBY wby = quickEmojiPickerController.A0S;
            A0A(wby != null ? wby.A07 : null, onPreDrawListener, quickEmojiPickerController);
        }
    }

    public static final void A0F(QuickEmojiPickerController quickEmojiPickerController) {
        WBY wby;
        TextView textView;
        C66109WAq c66109WAq;
        String str;
        if (quickEmojiPickerController.A1N || quickEmojiPickerController.A1g || !quickEmojiPickerController.A1E || !quickEmojiPickerController.A11) {
            return;
        }
        quickEmojiPickerController.A1N = true;
        XWI xwi = quickEmojiPickerController.A1U;
        boolean z = xwi.A0K;
        if (z) {
            A0G(quickEmojiPickerController);
            String str2 = quickEmojiPickerController.A0V;
            if (!AbstractC27628Dw9.A1J(str2)) {
                WBY wby2 = quickEmojiPickerController.A0S;
                if (wby2 != null && (c66109WAq = wby2.A0C) != null) {
                    c66109WAq.A00();
                    C66096WAc c66096WAc = c66109WAq.A0B;
                    if (c66096WAc != null) {
                        Editable text = c66096WAc.getText();
                        if (text == null || (str = text.toString()) == null) {
                            str = "";
                        }
                        if (!str.equals(str2)) {
                            c66109WAq.A0J = true;
                            c66096WAc.setText(str2);
                            Editable text2 = c66096WAc.getText();
                            c66096WAc.setSelection(text2 != null ? text2.length() : 0);
                            c66109WAq.A0J = false;
                        }
                        c66109WAq.A08.setVisibility(str2.length() > 0 ? 0 : 8);
                    }
                }
                A0U(quickEmojiPickerController, str2);
            }
        }
        WBY wby3 = quickEmojiPickerController.A0S;
        if (wby3 != null && (textView = wby3.A05) != null) {
            ViewOnClickListenerC69162XkI.A01(textView, quickEmojiPickerController, 42);
        }
        InterfaceC71330YgZ interfaceC71330YgZ = quickEmojiPickerController.A0P;
        if (interfaceC71330YgZ != null) {
            interfaceC71330YgZ.FSP();
        }
        if (!xwi.A07 && (wby = quickEmojiPickerController.A0S) != null) {
            XTS xts = new XTS();
            xts.A00 = wby;
            xts.A02 = z;
            XTS.A00(xts);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            quickEmojiPickerController.A0M = xts;
            C68694XZs c68694XZs = xwi.A00;
            if (c68694XZs != null) {
                quickEmojiPickerController.A0G = c68694XZs;
                C68226XAp c68226XAp = new C68226XAp(quickEmojiPickerController);
                View view = c68694XZs.A02;
                if (view == null) {
                    view = wby;
                }
                c68694XZs.A02(view);
                c68694XZs.A02 = wby;
                c68694XZs.A04 = false;
                c68694XZs.A05 = false;
                c68694XZs.A00 = 0;
                C0AG.A00(wby, new W4W(c68226XAp, c68694XZs, 0));
                C0GI.A01(wby, new WDZ(wby, c68694XZs, c68226XAp));
                ViewTreeObserverOnGlobalLayoutListenerC65720VxE viewTreeObserverOnGlobalLayoutListenerC65720VxE = new ViewTreeObserverOnGlobalLayoutListenerC65720VxE(2, c68694XZs, wby, c68226XAp);
                ViewOnAttachStateChangeListenerC65767Vy0 viewOnAttachStateChangeListenerC65767Vy0 = new ViewOnAttachStateChangeListenerC65767Vy0(viewTreeObserverOnGlobalLayoutListenerC65720VxE, 8);
                if (wby.isAttachedToWindow()) {
                    AbstractC65048Vlm.A1O(wby, viewTreeObserverOnGlobalLayoutListenerC65720VxE);
                }
                wby.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC65767Vy0);
                c68694XZs.A03 = viewTreeObserverOnGlobalLayoutListenerC65720VxE;
                c68694XZs.A01 = viewOnAttachStateChangeListenerC65767Vy0;
                C68694XZs.A00(wby, c68694XZs, c68226XAp);
            } else {
                VRS vrs = xwi.A0B ? null : new VRS(quickEmojiPickerController, 14);
                C65104Vmo A1I = AbstractC65048Vlm.A1I(quickEmojiPickerController, 10);
                C65166Vns A1J = AbstractC65048Vlm.A1J(quickEmojiPickerController, 18);
                C65166Vns A1J2 = AbstractC65048Vlm.A1J(quickEmojiPickerController, 19);
                C68617XTs c68617XTs = new C68617XTs();
                c68617XTs.A06 = A1I;
                c68617XTs.A05 = vrs;
                c68617XTs.A03 = A1J;
                c68617XTs.A04 = null;
                c68617XTs.A01 = null;
                c68617XTs.A02 = A1J2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C0GI.A01(wby, new WDa(wby, c68617XTs));
                A0B(wby, c68617XTs, quickEmojiPickerController);
                quickEmojiPickerController.A0N = c68617XTs;
                if (AbstractC42718Lj4.A00(quickEmojiPickerController.A1T)) {
                    C65104Vmo A1I2 = AbstractC65048Vlm.A1I(quickEmojiPickerController, 11);
                    XHQ xhq = new XHQ();
                    xhq.A05 = A1I2;
                    xhq.A03 = new XKg();
                    xhq.A00 = AbstractC51768PlK.A0F();
                    xhq.A02 = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(xhq, 10);
                    ViewOnAttachStateChangeListenerC65767Vy0 viewOnAttachStateChangeListenerC65767Vy02 = new ViewOnAttachStateChangeListenerC65767Vy0(xhq, 9);
                    xhq.A04 = viewOnAttachStateChangeListenerC65767Vy02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    wby.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC65767Vy02);
                    if (wby.isAttachedToWindow()) {
                        xhq.A01 = wby.getRootView().findViewById(R.id.content);
                        wby.getViewTreeObserver().addOnGlobalLayoutListener(xhq.A02);
                        XHQ.A00(xhq);
                    }
                    quickEmojiPickerController.A0O = xhq;
                }
            }
        }
        quickEmojiPickerController.A08();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r2 != true) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(QuickEmojiPickerController quickEmojiPickerController) {
        WBY wby;
        C66109WAq c66109WAq;
        boolean z;
        if (quickEmojiPickerController.A16 || (wby = quickEmojiPickerController.A0S) == null || (c66109WAq = wby.A0C) == null) {
            return;
        }
        c66109WAq.A03();
        if (quickEmojiPickerController.A1U.A07 || quickEmojiPickerController.A0x || quickEmojiPickerController.A1D) {
            c66109WAq.A00();
        }
        c66109WAq.A0I = new VRS(quickEmojiPickerController, 13);
        c66109WAq.A0F = new C65236VpG(quickEmojiPickerController, 11);
        c66109WAq.A0H = AbstractC65048Vlm.A1I(quickEmojiPickerController, 8);
        c66109WAq.A0G = quickEmojiPickerController.A0k;
        C66096WAc c66096WAc = c66109WAq.A0B;
        if (c66096WAc != null) {
            boolean hasFocus = c66096WAc.hasFocus();
            z = true;
        }
        z = false;
        if (z) {
            XL3 xl3 = quickEmojiPickerController.A1V;
            xl3.A00(true, true);
            boolean z2 = quickEmojiPickerController.A17;
            xl3.A00 = z2;
            if (xl3.A03) {
                xl3.A01 = z2;
            }
            if (!z2 && !xl3.A02) {
                xl3.A03 = false;
                xl3.A01 = false;
            }
            XTS xts = quickEmojiPickerController.A0M;
            if (xts != null) {
                xts.A03 = A0i(quickEmojiPickerController);
                XTS.A00(xts);
                XTS.A01(xts);
            }
            WBY wby2 = quickEmojiPickerController.A0S;
            if (wby2 != null) {
                wby2.A0A(true, 0L);
            }
            A0N(quickEmojiPickerController);
        }
        quickEmojiPickerController.A16 = true;
    }

    public static final void A0H(QuickEmojiPickerController quickEmojiPickerController) {
        W9H w9h;
        WBY wby = quickEmojiPickerController.A0S;
        if (wby == null || (w9h = wby.A0T) == null || w9h.getVisibility() == 8) {
            return;
        }
        w9h.setVisibility(8);
        w9h.A0B.cancel();
    }

    public static final void A0I(QuickEmojiPickerController quickEmojiPickerController) {
        C8WH c8wh;
        Map map;
        Number A0k;
        WG0 wg0 = quickEmojiPickerController.A0L;
        if (wg0 != null) {
            EnumC41795L5b enumC41795L5b = wg0.A03;
            wg0.A03 = null;
            if (enumC41795L5b == null || (c8wh = quickEmojiPickerController.A0I) == null || (map = c8wh.A0D) == null || (A0k = AbstractC213519w.A0k(enumC41795L5b, map)) == null) {
                return;
            }
            A0Q(quickEmojiPickerController, enumC41795L5b, A0k.intValue());
        }
    }

    public static final void A0J(QuickEmojiPickerController quickEmojiPickerController) {
        if (quickEmojiPickerController.A1g) {
            return;
        }
        C4I3 A0f = AbstractC27621Dw1.A0f(quickEmojiPickerController.A1K);
        if (quickEmojiPickerController.A1h) {
            return;
        }
        Map map = quickEmojiPickerController.A0d;
        if (map == null) {
            map = C92366faw.A00;
        }
        C68455XLa c68455XLa = new C68455XLa(quickEmojiPickerController, map);
        boolean A10 = AnonymousClass002.A10(C68641XVe.A01);
        quickEmojiPickerController.A1M = A10;
        quickEmojiPickerController.A1K = C1FN.A04(C1EJ.A02(), new MXA(c68455XLa, quickEmojiPickerController, A0f, 0, A10), quickEmojiPickerController.A1a);
    }

    public static final void A0K(QuickEmojiPickerController quickEmojiPickerController) {
        WBY wby;
        if (quickEmojiPickerController.A0x) {
            return;
        }
        quickEmojiPickerController.A0x = true;
        A0c(quickEmojiPickerController, AbstractC65048Vlm.A1J(quickEmojiPickerController, 20));
        if (quickEmojiPickerController.A16 && !quickEmojiPickerController.A1U.A07 && (wby = quickEmojiPickerController.A0S) != null) {
            wby.post(new YED(quickEmojiPickerController));
        }
        quickEmojiPickerController.A08();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0033, code lost:
    
        if (r4.A07 != null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0L(QuickEmojiPickerController quickEmojiPickerController) {
        WBY wby;
        RecyclerView recyclerView;
        C8WH c8wh;
        if (quickEmojiPickerController.A0x || (wby = quickEmojiPickerController.A0S) == null || (recyclerView = wby.A07) == null) {
            return;
        }
        if (!quickEmojiPickerController.A1B && (c8wh = quickEmojiPickerController.A0I) != null && c8wh.getItemCount() > 0 && recyclerView.getChildCount() != 0) {
            recyclerView.setAlpha(1.0f);
            A0K(quickEmojiPickerController);
            A0H(quickEmojiPickerController);
            return;
        }
        boolean z = quickEmojiPickerController.A0A != null;
        C8WH c8wh2 = quickEmojiPickerController.A0I;
        if (c8wh2 == null || c8wh2.getItemCount() <= 0 || z) {
            return;
        }
        ViewTreeObserverOnPreDrawListenerC69218XlF viewTreeObserverOnPreDrawListenerC69218XlF = new ViewTreeObserverOnPreDrawListenerC69218XlF(quickEmojiPickerController, recyclerView, 3);
        if (recyclerView.A0a) {
            A09(recyclerView, viewTreeObserverOnPreDrawListenerC69218XlF, quickEmojiPickerController);
        } else {
            quickEmojiPickerController.A09 = recyclerView;
            ViewOnAttachStateChangeListenerC69137Xjq viewOnAttachStateChangeListenerC69137Xjq = new ViewOnAttachStateChangeListenerC69137Xjq(1, viewTreeObserverOnPreDrawListenerC69218XlF, recyclerView, quickEmojiPickerController);
            recyclerView.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC69137Xjq);
            quickEmojiPickerController.A07 = viewOnAttachStateChangeListenerC69137Xjq;
        }
        recyclerView.requestLayout();
    }

    public static final void A0M(QuickEmojiPickerController quickEmojiPickerController) {
        Map map;
        if (!quickEmojiPickerController.A1U.A0I || quickEmojiPickerController.A1g || !quickEmojiPickerController.A18 || (map = quickEmojiPickerController.A0d) == null) {
            return;
        }
        quickEmojiPickerController.A0t = C1FN.A05(YVY.A02(new C68455XLa(quickEmojiPickerController, map), quickEmojiPickerController, AbstractC27621Dw1.A0f(quickEmojiPickerController.A0t), 2), quickEmojiPickerController.A1a);
    }

    public static final void A0N(QuickEmojiPickerController quickEmojiPickerController) {
        TextView textView;
        RecyclerView recyclerView;
        boolean A1U = AnonymousClass001.A1U(quickEmojiPickerController.A0U, C0PC.A0N);
        WBY wby = quickEmojiPickerController.A0S;
        if (A1U) {
            if (wby != null) {
                wby.A05().setVisibility(0);
            }
        } else if (wby != null && (textView = wby.A06) != null) {
            textView.setVisibility(8);
        }
        WBY wby2 = quickEmojiPickerController.A0S;
        if (wby2 != null && (recyclerView = wby2.A07) != null) {
            recyclerView.setVisibility(A1U ? 8 : 0);
        }
        A0O(quickEmojiPickerController);
    }

    public static final void A0O(QuickEmojiPickerController quickEmojiPickerController) {
        WBF wbf;
        XWI xwi;
        boolean z;
        if (quickEmojiPickerController.A12) {
            quickEmojiPickerController.A19 = true;
            return;
        }
        WBY wby = quickEmojiPickerController.A0S;
        if (wby == null || (wbf = wby.A08) == null) {
            return;
        }
        AbstractC65050Vlo.A1A(wbf);
        WBY wby2 = quickEmojiPickerController.A0S;
        if (wby2 != null) {
            int i = 8;
            if (!A0h(quickEmojiPickerController) && (!(z = (xwi = quickEmojiPickerController.A1U).A07) || !xwi.A0F || quickEmojiPickerController.A0W == null)) {
                if (!quickEmojiPickerController.A0g()) {
                    i = 0;
                } else if (z) {
                    i = 4;
                }
            }
            WBF wbf2 = wby2.A08;
            if (wbf2 != null) {
                wbf2.setVisibility(i);
            }
            WBN wbn = wby2.A0B;
            if (wbn != null) {
                wbn.setVisibility(i);
            }
        }
        WBY wby3 = quickEmojiPickerController.A0S;
        if (wby3 != null) {
            wby3.A07();
        }
    }

    public static final void A0P(QuickEmojiPickerController quickEmojiPickerController, int i) {
        View view;
        WBY wby = quickEmojiPickerController.A0S;
        if (wby != null) {
            int A00 = WBY.A00(wby.A0R, wby, i);
            int i2 = 0;
            if (!wby.A0J && (((view = wby.A0B) != null || (view = wby.A08) != null) && view.getVisibility() == 0)) {
                i2 = WBY.A00(view, wby, i);
            }
            wby.A08(A00, i2);
        }
    }

    public static final void A0Q(QuickEmojiPickerController quickEmojiPickerController, EnumC41795L5b enumC41795L5b, int i) {
        RecyclerView recyclerView;
        WG0 wg0;
        WBY wby = quickEmojiPickerController.A0S;
        if (wby != null) {
            recyclerView = wby.A07;
            if (recyclerView != null) {
                recyclerView.A0v();
            }
        } else {
            recyclerView = null;
        }
        WG0 wg02 = quickEmojiPickerController.A0L;
        if (wg02 != null) {
            wg02.A02 = enumC41795L5b;
        }
        GridLayoutManager gridLayoutManager = quickEmojiPickerController.A0B;
        if (gridLayoutManager != null) {
            gridLayoutManager.GDK(i, 0);
        }
        if (recyclerView == null || (wg0 = quickEmojiPickerController.A0L) == null || wg0.A08 || wg0.A05.invoke() == null) {
            return;
        }
        wg0.A08 = true;
        recyclerView.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69174XkV(recyclerView, wg0, 1));
    }

    public static final void A0R(QuickEmojiPickerController quickEmojiPickerController, Integer num, long j) {
        List list = quickEmojiPickerController.A1X;
        if (list.isEmpty()) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C67523WsX c67523WsX = (C67523WsX) it.next();
            if (c67523WsX.A01 == num && c67523WsX.A00 <= j) {
                it.remove();
                A11.add(c67523WsX.A02);
            }
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            AbstractC65048Vlm.A1S(it2.next());
        }
    }

    public static final void A0S(QuickEmojiPickerController quickEmojiPickerController, Integer num, List list, Function0 function0) {
        C8WH c8wh = quickEmojiPickerController.A0I;
        if (c8wh != null) {
            long j = quickEmojiPickerController.A04;
            C65104Vmo A1I = AbstractC65048Vlm.A1I(quickEmojiPickerController, 12);
            YXJ yxj = new YXJ(quickEmojiPickerController, 3);
            InterfaceC102348j4H interfaceC102348j4H = quickEmojiPickerController.A0r;
            YPU ypu = new YPU(c8wh, quickEmojiPickerController, num, function0, j);
            C65054Vlt.A13(list);
            LinkedHashMap A11 = AbstractC213519w.A11();
            int size = list.size();
            for (int i = 0; i < size; i++) {
                AbstractC67257WoC abstractC67257WoC = (AbstractC67257WoC) list.get(i);
                if (abstractC67257WoC instanceof WWO) {
                    WWO wwo = (WWO) abstractC67257WoC;
                    if (wwo.A00 != null) {
                        AnonymousClass001.A1I(wwo.A00, A11, i);
                    }
                }
            }
            c8wh.A0F = A1I;
            c8wh.A0H = yxj;
            c8wh.A0G = interfaceC102348j4H;
            ((AbstractC22096Aw2) c8wh).A01.A00(new RunnableC70628YMq(c8wh, ypu, A11), list);
        }
    }

    public static final void A0T(QuickEmojiPickerController quickEmojiPickerController, Runnable runnable, List list) {
        if (runnable != null) {
            Integer num = C0PC.A00;
            long j = quickEmojiPickerController.A04 + 1;
            quickEmojiPickerController.A04 = j;
            List list2 = quickEmojiPickerController.A1X;
            C67523WsX c67523WsX = new C67523WsX();
            c67523WsX.A01 = num;
            c67523WsX.A00 = j;
            c67523WsX.A02 = runnable;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list2.add(c67523WsX);
        }
        if (A0h(quickEmojiPickerController) || quickEmojiPickerController.A12) {
            return;
        }
        A0S(quickEmojiPickerController, C0PC.A00, list, null);
    }

    public static final void A0U(QuickEmojiPickerController quickEmojiPickerController, String str) {
        AbstractC23096Bae.A1Y(quickEmojiPickerController.A1L);
        if (!A0h(quickEmojiPickerController)) {
            quickEmojiPickerController.A0U = C0PC.A01;
            UYY uyy = quickEmojiPickerController.A0D;
            if (uyy != null) {
                UYY.A01(uyy, null, (short) 4);
            }
            quickEmojiPickerController.A0D = null;
        }
        A0N(quickEmojiPickerController);
        A0D(quickEmojiPickerController);
        String A0y = C5NA.A0y(str);
        int i = quickEmojiPickerController.A02;
        quickEmojiPickerController.A1L = C1FN.A05(new QuickEmojiPickerController$enterSearch$2(quickEmojiPickerController, str, A0y, null, i), quickEmojiPickerController.A1a);
    }

    public static final void A0V(QuickEmojiPickerController quickEmojiPickerController, String str) {
        Function0 function0;
        String A07 = C55452s0.A07(str, 100);
        quickEmojiPickerController.A0V = A07;
        if (AbstractC27628Dw9.A1J(A07)) {
            quickEmojiPickerController.A07();
            return;
        }
        boolean A0h = A0h(quickEmojiPickerController);
        A0U(quickEmojiPickerController, A07);
        if (A0h || (function0 = quickEmojiPickerController.A0j) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void A0W(QuickEmojiPickerController quickEmojiPickerController, String str) {
        WBY wby;
        RecyclerView recyclerView;
        C3F6 c3f6;
        if (quickEmojiPickerController.A1g || quickEmojiPickerController.A1f || quickEmojiPickerController.A0W != null) {
            return;
        }
        quickEmojiPickerController.A0W = str;
        if (quickEmojiPickerController.A0U == C0PC.A01 && ((c3f6 = quickEmojiPickerController.A1L) == null || !c3f6.EMz())) {
            A0V(quickEmojiPickerController, quickEmojiPickerController.A0V);
        }
        if (quickEmojiPickerController.A0x) {
            return;
        }
        UYY uyy = quickEmojiPickerController.A0D;
        if (uyy != null) {
            UYY.A01(uyy, str, (short) 3);
        }
        Function1 function1 = quickEmojiPickerController.A0m;
        if (function1 != null) {
            function1.invoke(str);
        }
        quickEmojiPickerController.A06();
        A0E(quickEmojiPickerController);
        WBY wby2 = quickEmojiPickerController.A0S;
        if (wby2 != null && (recyclerView = wby2.A07) != null) {
            recyclerView.setAlpha(1.0f);
            recyclerView.setVisibility(0);
        }
        quickEmojiPickerController.A13 = false;
        quickEmojiPickerController.A1A = false;
        A0H(quickEmojiPickerController);
        XWI xwi = quickEmojiPickerController.A1U;
        boolean z = xwi.A07;
        if (z && xwi.A0F) {
            A0O(quickEmojiPickerController);
        }
        if (!quickEmojiPickerController.A16 || z || (wby = quickEmojiPickerController.A0S) == null) {
            return;
        }
        wby.post(new YED(quickEmojiPickerController));
    }

    public static final void A0X(QuickEmojiPickerController quickEmojiPickerController, List list) {
        WBF A06;
        EnumC41795L5b enumC41795L5b;
        WBY wby = quickEmojiPickerController.A0S;
        if (wby == null || (A06 = wby.A06(AnonymousClass002.A10(quickEmojiPickerController.A0f))) == null) {
            return;
        }
        if (!quickEmojiPickerController.A1h) {
            list = list.contains(EnumC41795L5b.A07) ? A1l : A1m;
        }
        C67521WsV c67521WsV = quickEmojiPickerController.A0H;
        C65054Vlt.A13(list);
        if (!C65054Vlt.areEqual(A06.A05, list)) {
            A06.A05 = list;
            if (!list.contains(A06.A03) && (enumC41795L5b = (EnumC41795L5b) AbstractC65056Vlv.A0k(list)) != null) {
                A06.A03 = enumC41795L5b;
            }
            WBF.A01(c67521WsV, A06);
        }
        A06.A07 = AbstractC65048Vlm.A1I(quickEmojiPickerController, 9);
        ImageButton imageButton = wby.A04;
        if (imageButton != null) {
            ViewOnClickListenerC69162XkI.A01(imageButton, quickEmojiPickerController, 43);
        }
        if (quickEmojiPickerController.A1f) {
            A0O(quickEmojiPickerController);
        }
    }

    public static final void A0Y(QuickEmojiPickerController quickEmojiPickerController, List list) {
        W9H w9h;
        C67414Wqm c67414Wqm;
        WBY wby = quickEmojiPickerController.A0S;
        if (wby == null || (w9h = wby.A0T) == null) {
            return;
        }
        List list2 = list;
        if (list == null) {
            if (quickEmojiPickerController.A1U.A0I) {
                C43164Lu0 c43164Lu0 = quickEmojiPickerController.A0R;
                if (c43164Lu0 == null) {
                    C65054Vlt.A1C("emojiDataRepository");
                    throw C0PS.createAndThrow();
                }
                c67414Wqm = c43164Lu0.A0E(quickEmojiPickerController.A1T, quickEmojiPickerController.A1Z, c43164Lu0.A0C());
            } else {
                c67414Wqm = A1k;
            }
            DisplayMetrics A0B = AbstractC51769PlL.A0B(w9h);
            C65054Vlt.A0r(A0B);
            int i = (A0B.heightPixels / ((int) (50.0f * A0B.density))) + 1;
            List list3 = c67414Wqm != null ? c67414Wqm.A00 : C92368fay.A00;
            C1Cu A0k = AbstractC27617Dvx.A0k();
            if (!list3.isEmpty()) {
                A0k.put(EnumC41795L5b.A07, list3);
            }
            EnumC41795L5b enumC41795L5b = EnumC41795L5b.A08;
            int i2 = quickEmojiPickerController.A01 * i;
            ArrayList A12 = AnonymousClass001.A12(i2);
            for (int i3 = 0; i3 < i2; i3++) {
                A12.add(A1j);
            }
            A0k.put(enumC41795L5b, A12);
            C1Cu A06 = C3B2.A06(A0k);
            List A1a = AbstractC65058Vlx.A1a(A06.keySet(), 8);
            List list4 = quickEmojiPickerController.A0Y;
            if (c67414Wqm == null) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list4) {
                    if (!((XHP) obj).A05) {
                        A11.add(obj);
                    }
                }
                list4 = A11;
            }
            list2 = XX8.A00(c67414Wqm != null ? quickEmojiPickerController.A00(c67414Wqm.A01) : null, A1a, list4, C92368fay.A00, A06, C92365fav.A00);
            quickEmojiPickerController.A0v = (c67414Wqm == null || A0l(list2)) ? false : true;
        } else if (w9h.getVisibility() != 0) {
            return;
        } else {
            quickEmojiPickerController.A0v = !A0l(list2);
        }
        List list5 = quickEmojiPickerController.A0b;
        w9h.A0I = list2;
        w9h.A0G = new XKJ(list5);
        W9H.A01(w9h);
        w9h.invalidate();
    }

    public static final void A0Z(QuickEmojiPickerController quickEmojiPickerController, List list, List list2, List list3, Set set) {
        String str;
        C8WH c8wh;
        boolean A1Y = AbstractC166128Os.A1Y(set, list, list2);
        C65054Vlt.A0w(list3);
        boolean equals = quickEmojiPickerController.A0e.equals(set);
        boolean equals2 = quickEmojiPickerController.A0b.equals(list);
        boolean equals3 = quickEmojiPickerController.A0Y.equals(list2);
        boolean equals4 = quickEmojiPickerController.A0a.equals(list3);
        if (equals && equals2 && equals3 && equals4) {
            return;
        }
        quickEmojiPickerController.A1P = A1Y;
        try {
            quickEmojiPickerController.A0f(set);
            quickEmojiPickerController.A0u(list);
            quickEmojiPickerController.A0t(list2);
            quickEmojiPickerController.A0d(list3);
            if (!equals2 && (c8wh = quickEmojiPickerController.A0I) != null) {
                c8wh.A0C = list;
                c8wh.A09 = new XKJ(list);
                if (equals3 && equals4) {
                    List A0f = C65054Vlt.A0f(c8wh);
                    int size = A0f.size();
                    for (int i = 0; i < size; i++) {
                        if (A0f.get(i) instanceof WWO) {
                            c8wh.A08(i);
                        }
                    }
                }
            }
            if (equals && equals3 && equals4) {
                return;
            }
            Map map = quickEmojiPickerController.A0d;
            if (map != null) {
                ArrayList A03 = A03(quickEmojiPickerController, map);
                if (A0h(quickEmojiPickerController)) {
                    str = quickEmojiPickerController.A0V;
                    if (!AbstractC27628Dw9.A1J(str) && (!equals || !equals3)) {
                        quickEmojiPickerController.A0Z = A03;
                    }
                }
                quickEmojiPickerController.A0Z = A03;
                A0Y(quickEmojiPickerController, A03);
                A0T(quickEmojiPickerController, null, A03);
                return;
            }
            str = quickEmojiPickerController.A0V;
            if (quickEmojiPickerController.A0W == null || !A0h(quickEmojiPickerController) || AbstractC27628Dw9.A1J(str)) {
                return;
            }
            if (equals && equals3) {
                return;
            }
            A0U(quickEmojiPickerController, str);
        } finally {
            quickEmojiPickerController.A1P = false;
        }
    }

    public static final void A0a(QuickEmojiPickerController quickEmojiPickerController, Map map, boolean z) {
        if (quickEmojiPickerController.A1g || quickEmojiPickerController.A1f) {
            return;
        }
        C5Q9.A00("QEP.processInitialData", new VQA(12, map, quickEmojiPickerController, z));
    }

    public static final void A0b(QuickEmojiPickerController quickEmojiPickerController, Map map, boolean z) {
        boolean z2;
        C3F6 c3f6;
        int A0C;
        if (map.isEmpty()) {
            A0W(quickEmojiPickerController, "empty_initial_page");
            return;
        }
        quickEmojiPickerController.A1f = true;
        UYY uyy = quickEmojiPickerController.A0D;
        if (uyy != null) {
            uyy.A02("initial_data_ready");
        }
        if (!z) {
            for (EnumC41795L5b enumC41795L5b : EnumC41795L5b.values()) {
                if (enumC41795L5b != EnumC41795L5b.A07 && !map.containsKey(enumC41795L5b)) {
                    z2 = false;
                    break;
                }
            }
        }
        z2 = true;
        quickEmojiPickerController.A1h = z2;
        quickEmojiPickerController.A0d = map;
        List list = quickEmojiPickerController.A1d;
        quickEmojiPickerController.A0K = list != null ? quickEmojiPickerController.A00(list) : null;
        if (!quickEmojiPickerController.A10) {
            Integer num = quickEmojiPickerController.A1c;
            if (num != null) {
                A0C = num.intValue();
            } else {
                C43164Lu0 c43164Lu0 = quickEmojiPickerController.A0R;
                if (c43164Lu0 == null) {
                    C65054Vlt.A1C("emojiDataRepository");
                    throw C0PS.createAndThrow();
                }
                A0C = c43164Lu0.A0C();
            }
            quickEmojiPickerController.A02 = A0C;
        }
        quickEmojiPickerController.A0Z = A03(quickEmojiPickerController, map);
        List A04 = A04(quickEmojiPickerController, map);
        List list2 = quickEmojiPickerController.A0Z;
        if (list2 != null) {
            if (!quickEmojiPickerController.A1E) {
                quickEmojiPickerController.A1H = list2;
                quickEmojiPickerController.A1I = A04;
                quickEmojiPickerController.A1J = map;
                quickEmojiPickerController.A1O = quickEmojiPickerController.A1h;
                return;
            }
            quickEmojiPickerController.A0e(list2, A04, quickEmojiPickerController.A1h);
            if (quickEmojiPickerController.A0U == C0PC.A01 || ((c3f6 = quickEmojiPickerController.A1L) != null && c3f6.EMz())) {
                A0V(quickEmojiPickerController, quickEmojiPickerController.A0V);
            }
            quickEmojiPickerController.A08();
        }
    }

    public static final void A0c(QuickEmojiPickerController quickEmojiPickerController, Function0 function0) {
        UQZ uqz = quickEmojiPickerController.A0T;
        if (uqz != null) {
            uqz.A00();
        }
        WBY wby = quickEmojiPickerController.A0S;
        if (wby == null) {
            function0.invoke();
            return;
        }
        UQZ uqz2 = new UQZ(wby, new VR0(quickEmojiPickerController, function0, 3));
        uqz2.A01();
        quickEmojiPickerController.A0T = uqz2;
    }

    private final void A0d(List list) {
        Map map;
        if (this.A0a.equals(list)) {
            return;
        }
        this.A0a = list;
        if (this.A1P || (map = this.A0d) == null) {
            return;
        }
        ArrayList A03 = A03(this, map);
        this.A0Z = A03;
        A0Y(this, A03);
        A0T(this, null, A03);
    }

    private final void A0e(List list, List list2, boolean z) {
        RecyclerView recyclerView;
        int size = z ? list.size() : (this.A03 * this.A01) + 1;
        List subList = list.size() > size ? list.subList(0, size) : list;
        A0Y(this, list);
        WBY wby = this.A0S;
        if (wby == null || (recyclerView = wby.A07) == null) {
            return;
        }
        YPT ypt = new YPT(recyclerView, this, subList, list, size);
        C5Q9.A00("QEP.configureGrid", new C58076SjC(22, subList, ypt, this));
        UYY uyy = this.A0D;
        if (uyy != null) {
            uyy.A02("grid_configured");
        }
        A0X(this, list2);
        if (this.A1b) {
            return;
        }
        ChoreographerFrameCallbackC69111XjQ choreographerFrameCallbackC69111XjQ = new ChoreographerFrameCallbackC69111XjQ(this, ypt, 1);
        this.A1Y.add(choreographerFrameCallbackC69111XjQ);
        this.A1S.postFrameCallback(choreographerFrameCallbackC69111XjQ);
    }

    private final void A0f(Set set) {
        Map map;
        if (this.A0e.equals(set)) {
            return;
        }
        this.A0e = set;
        if (this.A1P || (map = this.A0d) == null) {
            return;
        }
        ArrayList A03 = A03(this, map);
        this.A0Z = A03;
        A0Y(this, A03);
        A0T(this, null, A03);
    }

    private final boolean A0g() {
        if (this.A1U.A07) {
            return this.A17;
        }
        XL3 xl3 = this.A1V;
        return xl3.A03 && xl3.A01;
    }

    public static final boolean A0h(QuickEmojiPickerController quickEmojiPickerController) {
        return quickEmojiPickerController.A0U != C0PC.A00;
    }

    public static final boolean A0i(QuickEmojiPickerController quickEmojiPickerController) {
        if (quickEmojiPickerController.A1U.A07) {
            return A0h(quickEmojiPickerController);
        }
        XL3 xl3 = quickEmojiPickerController.A1V;
        return xl3.A03 || xl3.A02 || A0h(quickEmojiPickerController);
    }

    public static final boolean A0j(QuickEmojiPickerController quickEmojiPickerController) {
        C3F6 c3f6;
        if (quickEmojiPickerController.A1g || !quickEmojiPickerController.A1f || !quickEmojiPickerController.A0w || C68641XVe.A01 == null || ((c3f6 = quickEmojiPickerController.A1K) != null && c3f6.EMz() && quickEmojiPickerController.A1M)) {
            return false;
        }
        if (quickEmojiPickerController.A1h) {
            quickEmojiPickerController.A1h = false;
            WG0 wg0 = quickEmojiPickerController.A0L;
            if (wg0 != null) {
                wg0.A03 = null;
            }
        }
        return true;
    }

    public static final boolean A0k(QuickEmojiPickerController quickEmojiPickerController) {
        RecyclerView recyclerView;
        WBY wby = quickEmojiPickerController.A0S;
        if (wby != null && (recyclerView = wby.A07) != null) {
            if (recyclerView.A0I == null) {
                Context context = wby.getContext();
                if (context != null) {
                    float A00 = AbstractC213719y.A00(context);
                    C8WH c8wh = new C8WH();
                    MigColorScheme migColorScheme = quickEmojiPickerController.A1W;
                    c8wh.A02 = migColorScheme.DL0();
                    c8wh.A00 = (migColorScheme.D1r() & 16777215) | 436207616;
                    c8wh.A04 = migColorScheme.DLm();
                    c8wh.A03 = migColorScheme.D0E();
                    List list = quickEmojiPickerController.A0b;
                    c8wh.A0C = list;
                    c8wh.A09 = new XKJ(list);
                    c8wh.A0E = quickEmojiPickerController.A0c;
                    c8wh.A0A = quickEmojiPickerController.A0Q;
                    c8wh.A01 = migColorScheme.D1X();
                    int i = quickEmojiPickerController.A01;
                    c8wh.A05 = i;
                    c8wh.A0I = new YXJ(quickEmojiPickerController, 2);
                    GridLayoutManager gridLayoutManager = new GridLayoutManager(context, i * 4);
                    WFP wfp = new WFP(c8wh, 2);
                    gridLayoutManager.A03 = wfp;
                    wfp.A01 = true;
                    ((AbstractC65207Vol) wfp).A00 = true;
                    recyclerView.A1J(gridLayoutManager);
                    recyclerView.A1C(c8wh);
                    A0C(recyclerView, quickEmojiPickerController);
                    int i2 = (int) (10.0f * A00);
                    recyclerView.setPadding(i2, 0, i2, recyclerView.getPaddingBottom());
                    Integer num = quickEmojiPickerController.A1U.A02;
                    int intValue = num != null ? num.intValue() : 5;
                    C9XP c9xp = new C9XP();
                    c9xp.A00 = (int) (intValue * A00);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    recyclerView.A1H(c9xp);
                    C65236VpG c65236VpG = new C65236VpG(quickEmojiPickerController, 12);
                    C65236VpG c65236VpG2 = new C65236VpG(quickEmojiPickerController, 13);
                    C45240Moz c45240Moz = new C45240Moz(context, quickEmojiPickerController, 2);
                    WG0 wg0 = new WG0();
                    wg0.A06 = c65236VpG;
                    wg0.A05 = c65236VpG2;
                    wg0.A07 = c45240Moz;
                    wg0.A04 = C92368fay.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    quickEmojiPickerController.A0L = wg0;
                    recyclerView.A1M(wg0);
                    quickEmojiPickerController.A0I = c8wh;
                    quickEmojiPickerController.A0B = gridLayoutManager;
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean A0l(List list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC67257WoC abstractC67257WoC = (AbstractC67257WoC) it.next();
                if ((abstractC67257WoC instanceof WWM) && ((WWM) abstractC67257WoC).A00.A0A) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r1.A01 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final X08 A0m() {
        Map map = this.A0d;
        String str = this.A0V;
        XL3 xl3 = this.A1V;
        boolean z = xl3.A03;
        int i = this.A02;
        boolean z2 = this.A0w;
        C65054Vlt.A14(str);
        X08 x08 = new X08();
        x08.A02 = map;
        x08.A01 = str;
        x08.A04 = z;
        x08.A00 = i;
        x08.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return x08;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0088, code lost:
    
        if (X.AbstractC42718Lj4.A01(r25.A1T) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00f2, code lost:
    
        if (r25.A0p == null) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final WBY A0n(Context context, InterfaceC71330YgZ interfaceC71330YgZ, WBY wby) {
        Context context2;
        int A00;
        float f;
        Map map;
        C43164Lu0 c43164Lu0;
        LinkedHashMap linkedHashMap;
        WBY wby2 = wby;
        C65054Vlt.A17(context, 1);
        this.A0P = interfaceC71330YgZ;
        this.A0R = (C43164Lu0) C57822wX.A01(131702);
        if (wby == null || (context2 = wby2.getContext()) == null) {
            context2 = context;
        }
        XFG A002 = XFG.A00(context2);
        XWI xwi = this.A1U;
        Integer num = xwi.A02;
        int intValue = num != null ? num.intValue() : 5;
        C68227XAq c68227XAq = new C68227XAq();
        c68227XAq.A00 = intValue;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0Q = c68227XAq;
        if (wby != null) {
            Integer A01 = A01(this, AbstractC57877Sfw.A01(wby2), wby2.getWidth());
            if (A01 != null) {
                A00 = A01.intValue();
                this.A01 = A00;
                f = ((A002.A01 / A002.A00) * 0.7f) - 124.0f;
                if (f > 0.0f || (r1 = AbstractC166108Oq.A03((f / 60.0f) * 1.2f)) < 2) {
                    int i = 2;
                }
                this.A03 = i;
                if (!this.A10) {
                    boolean z = C68641XVe.A01 == null;
                    this.A0w = z;
                }
                map = this.A1e;
                if ((map != null || map.isEmpty()) && !xwi.A09) {
                    c43164Lu0 = this.A0R;
                    if (c43164Lu0 != null) {
                        C65054Vlt.A1C("emojiDataRepository");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession = this.A1T;
                    Integer A0F = c43164Lu0.A0F(fbUserSession);
                    if (A0F != null) {
                        int intValue2 = A0F.intValue();
                        C43164Lu0 c43164Lu02 = this.A0R;
                        if (c43164Lu02 == null) {
                            C65054Vlt.A1C("emojiDataRepository");
                            throw C0PS.createAndThrow();
                        }
                        linkedHashMap = c43164Lu02.A0G(fbUserSession, this.A1Z, this.A01, this.A03, intValue2, xwi.A0I);
                    } else {
                        linkedHashMap = null;
                    }
                    this.A1e = linkedHashMap;
                }
                Map map2 = this.A1e;
                if (map2 == null || map2.isEmpty()) {
                    boolean z2 = xwi.A0I;
                    InterfaceC27704DxS interfaceC27704DxS = this.A1a;
                    C1EI c1ei = C1EI.A03;
                    this.A0s = C1FN.A04(C1EJ.A04(c1ei), new YVJ(this, null, z2), interfaceC27704DxS);
                    if (xwi.A0E) {
                        Integer num2 = xwi.A01;
                        AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
                        C65054Vlt.A17(A0F2, 1);
                        C67521WsV c67521WsV = new C67521WsV();
                        c67521WsV.A01 = num2;
                        c67521WsV.A00 = A0F2;
                        c67521WsV.A02 = new AtomicReferenceArray(EnumC41795L5b.A00.size());
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0H = c67521WsV;
                        C1FN.A06(C1EJ.A04(c1ei), YVZ.A02(c67521WsV, context2, null, 4), interfaceC27704DxS);
                    }
                }
                if (wby == null) {
                    wby2 = new WBY(context, this.A0Q, this.A1W, xwi.A01, this.A01, xwi.A0G, xwi.A0J, xwi.A08, xwi.A0E, xwi.A0F, xwi.A0A);
                }
                wby2.A0F = xwi.A08;
                WBY.A02(wby2);
                wby2.A09 = this;
                this.A0S = wby2;
                A0Y(this, this.A0Z);
                if (xwi.A07 && xwi.A0F) {
                    WBF A06 = wby2.A06(this.A0f != null);
                    if (A06 != null) {
                        A06.setVisibility(4);
                    }
                }
                if (C68641XVe.A01 == null && this.A0u == null) {
                    this.A1B = true;
                    this.A0u = C1FN.A04(C1EJ.A04(C1EI.A03), new YVV(this, null), this.A1a);
                }
                if (xwi.A09) {
                    return wby2;
                }
                this.A11 = true;
                return wby2;
            }
        }
        A00 = XUV.A00.A00(A002, xwi.A03, intValue);
        this.A01 = A00;
        f = ((A002.A01 / A002.A00) * 0.7f) - 124.0f;
        if (f > 0.0f) {
        }
        int i2 = 2;
        this.A03 = i2;
        if (!this.A10) {
        }
        map = this.A1e;
        if (map != null) {
        }
        c43164Lu0 = this.A0R;
        if (c43164Lu0 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0o() {
        C66109WAq c66109WAq;
        C66096WAc c66096WAc;
        InterfaceC71330YgZ interfaceC71330YgZ;
        C66109WAq c66109WAq2;
        if (this.A1U.A07) {
            WBY wby = this.A0S;
            if (wby != null && (c66109WAq = wby.A0C) != null && (c66096WAc = c66109WAq.A0B) != null) {
                c66109WAq.A02();
                c66096WAc.clearFocus();
            }
        } else {
            if (!A0g()) {
                A0w(true);
                interfaceC71330YgZ = this.A0P;
                if (interfaceC71330YgZ == null) {
                    interfaceC71330YgZ.G8f();
                    return;
                }
                return;
            }
            this.A1C = true;
            WBY wby2 = this.A0S;
            if (wby2 != null && (c66109WAq2 = wby2.A0C) != null) {
                c66109WAq2.A02();
            }
        }
        WBY wby3 = this.A0S;
        if (wby3 != null) {
            PathInterpolator pathInterpolator = WBY.A0X;
            wby3.A0A(false, 250L);
        }
        interfaceC71330YgZ = this.A0P;
        if (interfaceC71330YgZ == null) {
        }
    }

    public final void A0p() {
        C66109WAq c66109WAq;
        C66109WAq c66109WAq2;
        Drawable newDrawable;
        if (this.A1E || this.A1g) {
            return;
        }
        this.A1E = true;
        WBY wby = this.A0S;
        if (wby != null && !wby.A0I) {
            wby.A0I = true;
            float f = RecyclerView.A1E;
            Context A07 = C4NB.A07(wby);
            WGL wgl = new WGL(A07);
            wgl.A0Z = true;
            wgl.A1G(null);
            wgl.setClipToPadding(false);
            wgl.setOverScrollMode(0);
            wgl.setVisibility(8);
            AbstractC45134MnD.A1B(wgl, -1);
            wby.A0R.addView(wgl, 0);
            wby.A07 = wgl;
            View view = wby.A03;
            if (view != null) {
                int indexOfChild = wby.indexOfChild(view);
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                wby.removeView(view);
                wby.A03 = null;
                MigColorScheme migColorScheme = wby.A0D;
                C65054Vlt.A17(migColorScheme, 1);
                C66109WAq c66109WAq3 = new C66109WAq(A07);
                c66109WAq3.A0C = migColorScheme;
                c66109WAq3.A07 = AnonymousClass001.A07();
                float A01 = AbstractC57877Sfw.A01(c66109WAq3);
                c66109WAq3.A00 = A01;
                c66109WAq3.A02 = c66109WAq3.A0C.DKq();
                c66109WAq3.A06 = c66109WAq3.A0C.DL0();
                c66109WAq3.A03 = c66109WAq3.A0C.Cwq();
                int A072 = AbstractC57875Sfu.A07(12.0f, A01);
                c66109WAq3.A05 = A072;
                int A073 = AbstractC57875Sfu.A07(24.0f, A01);
                c66109WAq3.A04 = A073;
                int A074 = AbstractC57875Sfu.A07(48.0f, A01);
                c66109WAq3.A01 = A074;
                c66109WAq3.setMinimumHeight(AbstractC57875Sfu.A07(40.0f, A01));
                GradientDrawable A04 = AbstractC23095Bad.A04(0);
                A04.setColor(c66109WAq3.A0C.D1u());
                A04.setCornerRadius(20.0f * A01);
                c66109WAq3.setBackground(A04);
                ImageView imageView = new ImageView(A07);
                imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                imageView.setImportantForAccessibility(2);
                imageView.setClickable(false);
                imageView.setFocusable(false);
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(A073, A073);
                layoutParams2.gravity = 8388627;
                layoutParams2.setMarginStart(A072);
                imageView.setLayoutParams(layoutParams2);
                c66109WAq3.A09 = imageView;
                c66109WAq3.addView(imageView);
                if (C66109WAq.A0M != null && C66109WAq.A0L == c66109WAq3.A02) {
                    Drawable.ConstantState constantState = C66109WAq.A0M;
                    imageView.setImageDrawable((constantState == null || (newDrawable = constantState.newDrawable()) == null) ? null : newDrawable.mutate());
                }
                ImageView imageView2 = new ImageView(A07);
                imageView2.setScaleType(ImageView.ScaleType.CENTER);
                imageView2.setVisibility(8);
                imageView2.setClickable(true);
                imageView2.setFocusable(true);
                AbstractC51768PlK.A1L(A07, imageView2, 2132017903);
                FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(A074, -1);
                layoutParams3.gravity = 8388629;
                imageView2.setLayoutParams(layoutParams3);
                ViewOnClickListenerC69162XkI.A01(imageView2, c66109WAq3, 45);
                c66109WAq3.A08 = imageView2;
                c66109WAq3.addView(imageView2);
                int A075 = A072 + A073 + AbstractC57875Sfu.A07(8.0f, A01);
                c66109WAq3.A0E = A07.getString(2132029597);
                TextView A0f = AbstractC65048Vlm.A0f(A07);
                A0f.setText(c66109WAq3.A0E);
                A0f.setTextColor(c66109WAq3.A03);
                A0f.setTextSize(2, 16.0f);
                A0f.setGravity(16);
                FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -1);
                layoutParams4.gravity = 16;
                layoutParams4.setMarginStart(A075);
                A0f.setLayoutParams(layoutParams4);
                c66109WAq3.A0A = A0f;
                c66109WAq3.addView(A0f);
                c66109WAq3.setClickable(true);
                c66109WAq3.setFocusable(true);
                c66109WAq3.setOnClickListener(ViewOnClickListenerC69162XkI.A00(c66109WAq3, 46));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                wby.A0C = c66109WAq3;
                int i = (int) (13.0f * wby.A0Q);
                TextView A0f2 = AbstractC65048Vlm.A0f(A07);
                AbstractC51768PlK.A1M(A0f2.getContext(), A0f2, 2132022548);
                A0f2.setTextColor(wby.A0D.CKr());
                A0f2.setTextSize(2, 17.0f);
                A0f2.setSingleLine(true);
                A0f2.setGravity(17);
                A0f2.setAlpha(0.0f);
                A0f2.setVisibility(8);
                A0f2.setClickable(false);
                A0f2.setFocusable(false);
                A0f2.setPadding(i, 0, i, 0);
                A0f2.setBackground(null);
                AbstractC57879Sfy.A11(A0f2, -2, -1, 8388629);
                wby.A05 = A0f2;
                FrameLayout A042 = AbstractC23099Bah.A04(A07);
                A042.setLayoutParams(layoutParams);
                AbstractC57879Sfy.A11(c66109WAq3, -1, -2, 16);
                A042.addView(A0f2);
                A042.addView(c66109WAq3);
                wby.addView(A042, indexOfChild);
            }
        }
        boolean z = this.A1U.A0K;
        WBY wby2 = this.A0S;
        if (z) {
            if (wby2 != null && (c66109WAq = wby2.A0C) != null) {
                c66109WAq.A03();
            }
        } else if (wby2 != null && (c66109WAq2 = wby2.A0C) != null) {
            Object parent = c66109WAq2.getParent();
            if (parent instanceof View) {
                AbstractC51770PlM.A1J((View) parent);
            }
        }
        UYY uyy = this.A0D;
        if (uyy != null) {
            uyy.A02("views_ready");
        }
        List list = this.A1H;
        List list2 = this.A1I;
        if (list != null && list2 != null && this.A1J != null) {
            this.A1H = null;
            this.A1I = null;
            this.A1J = null;
            boolean z2 = this.A1O;
            this.A1O = false;
            A0e(list, list2, z2);
        }
        if (this.A11) {
            A0F(this);
        }
    }

    public final void A0q() {
        W9H w9h;
        View view;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        WG0 wg0;
        if (this.A1g) {
            return;
        }
        this.A1g = true;
        C8WH c8wh = this.A0I;
        if (c8wh != null) {
            C8WH.A01(null, c8wh);
        }
        this.A1R.removeCallbacksAndMessages(null);
        UYY uyy = this.A0D;
        if (uyy != null) {
            UYY.A01(uyy, null, (short) 4);
        }
        UQZ uqz = this.A0T;
        if (uqz != null) {
            uqz.A00();
        }
        this.A0T = null;
        C1F3.A04(null, this.A1a);
        WBY wby = this.A0S;
        if (wby != null && (recyclerView2 = wby.A07) != null && (wg0 = this.A0L) != null) {
            wg0.A0G();
            recyclerView2.A1N(wg0);
        }
        this.A0L = null;
        A06();
        Choreographer.FrameCallback frameCallback = this.A05;
        if (frameCallback != null) {
            Choreographer choreographer = this.A1S;
            C65054Vlt.A0q(choreographer);
            choreographer.removeFrameCallback(frameCallback);
        }
        this.A05 = null;
        A0E(this);
        this.A1E = false;
        this.A1N = false;
        C3F6 c3f6 = this.A0s;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0s = null;
        C3F6 c3f62 = this.A0u;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        this.A0u = null;
        this.A1B = false;
        this.A1e = null;
        this.A1i = false;
        this.A1d = null;
        this.A1c = null;
        this.A0W = null;
        C3F6 c3f63 = this.A1K;
        if (c3f63 != null) {
            c3f63.Aa3(null);
        }
        this.A1K = null;
        C3F6 c3f64 = this.A1L;
        if (c3f64 != null) {
            c3f64.Aa3(null);
        }
        this.A1L = null;
        this.A12 = false;
        this.A19 = false;
        this.A0U = C0PC.A00;
        this.A17 = false;
        this.A00 = 0;
        this.A15 = false;
        this.A16 = false;
        XL3 xl3 = this.A1V;
        xl3.A00 = false;
        xl3.A01 = false;
        xl3.A02 = false;
        xl3.A03 = false;
        xl3.A01 = false;
        this.A1C = false;
        this.A1D = false;
        this.A0x = false;
        this.A1X.clear();
        this.A0d = null;
        this.A0Z = null;
        this.A1h = false;
        this.A0w = false;
        this.A1M = false;
        this.A1G = null;
        this.A1H = null;
        this.A1J = null;
        this.A1I = null;
        this.A1O = false;
        C67868WyY c67868WyY = this.A0J;
        if (c67868WyY != null) {
            PopupWindow popupWindow = c67868WyY.A07;
            if (popupWindow != null) {
                popupWindow.dismiss();
            }
            c67868WyY.A07 = null;
            C66101WAi c66101WAi = c67868WyY.A08;
            if (c66101WAi != null) {
                Runnable runnable = c66101WAi.A0B;
                if (runnable != null) {
                    c66101WAi.removeCallbacks(runnable);
                }
                c66101WAi.A0B = null;
                C8YE c8ye = c66101WAi.A09;
                if (c8ye != null) {
                    c8ye.A06();
                }
                c66101WAi.A09 = null;
            }
            c67868WyY.A08 = null;
        }
        this.A0J = null;
        WBY wby2 = this.A0S;
        if (wby2 != null && (recyclerView = wby2.A07) != null && this.A0I != null) {
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                AbstractC65074VmH A0p = recyclerView.A0p(recyclerView.getChildAt(i));
                if (A0p instanceof C22101AwC) {
                    C22101AwC c22101AwC = (C22101AwC) A0p;
                    c22101AwC.A08();
                    TextView textView = c22101AwC.A09;
                    textView.setText((CharSequence) null);
                    textView.setVisibility(8);
                    C66110WAr c66110WAr = c22101AwC.A0D;
                    c66110WAr.A00(null);
                    c66110WAr.setSelected(false);
                }
            }
        }
        this.A0I = null;
        this.A0B = null;
        this.A0C = null;
        this.A0l = null;
        this.A0q = null;
        this.A14 = false;
        this.A0h = null;
        this.A0m = null;
        this.A0j = null;
        this.A0o = null;
        this.A0i = null;
        this.A0g = null;
        this.A0f = null;
        this.A0y = false;
        A0f(C92365fav.A00);
        C92368fay c92368fay = C92368fay.A00;
        A0u(c92368fay);
        A0t(c92368fay);
        this.A0c = C92366faw.A00;
        this.A0p = null;
        this.A0K = null;
        A0d(c92368fay);
        this.A0r = null;
        this.A0E = null;
        this.A0F = null;
        this.A0n = null;
        View.OnAttachStateChangeListener onAttachStateChangeListener = this.A06;
        if (onAttachStateChangeListener != null && (view = this.A08) != null) {
            view.removeOnAttachStateChangeListener(onAttachStateChangeListener);
        }
        WBY wby3 = this.A0S;
        if (wby3 != null) {
            C68617XTs c68617XTs = this.A0N;
            if (c68617XTs != null) {
                C0GI.A01(wby3, null);
                ViewTreeObserverOnPreDrawListenerC02210Bl viewTreeObserverOnPreDrawListenerC02210Bl = c68617XTs.A00;
                if (viewTreeObserverOnPreDrawListenerC02210Bl != null) {
                    viewTreeObserverOnPreDrawListenerC02210Bl.A01();
                }
                c68617XTs.A00 = null;
            }
            XHQ xhq = this.A0O;
            if (xhq != null) {
                wby3.removeOnAttachStateChangeListener(xhq.A04);
                if (wby3.isAttachedToWindow()) {
                    wby3.getViewTreeObserver().removeOnGlobalLayoutListener(xhq.A02);
                    xhq.A01 = null;
                }
            }
            C68694XZs c68694XZs = this.A0G;
            if (c68694XZs != null) {
                c68694XZs.A02(wby3);
            }
        }
        this.A08 = null;
        this.A06 = null;
        this.A0N = null;
        this.A0O = null;
        this.A0G = null;
        this.A0M = null;
        WBY wby4 = this.A0S;
        if (wby4 != null && (w9h = wby4.A0T) != null) {
            w9h.A0B.cancel();
        }
        WBY wby5 = this.A0S;
        if (wby5 != null) {
            wby5.A09 = null;
        }
        this.A0S = null;
        this.A0P = null;
    }

    public final void A0r() {
        if (this.A1g || !this.A1f) {
            return;
        }
        boolean A0j = A0j(this);
        C1FN.A07(new MWl(this, null, 1, A0j), this.A1a);
    }

    public final void A0s() {
        if (this.A1g) {
            return;
        }
        Map map = this.A1e;
        if (map == null || map.isEmpty()) {
            C3F6 c3f6 = this.A0s;
            if (c3f6 != null) {
                c3f6.EMo(new VRZ(this, 6));
                return;
            }
            return;
        }
        if (!this.A10 && !this.A1U.A09) {
            C5Q9.A00("QEP.processInitialData", new VR0(map, this, 4));
            return;
        }
        ChoreographerFrameCallbackC69110XjP choreographerFrameCallbackC69110XjP = new ChoreographerFrameCallbackC69110XjP(this, map, this.A1i);
        this.A05 = choreographerFrameCallbackC69110XjP;
        this.A1S.postFrameCallback(choreographerFrameCallbackC69110XjP);
    }

    public final void A0t(List list) {
        boolean z;
        Map map;
        C65054Vlt.A17(list, 0);
        if (this.A0Y.equals(list)) {
            return;
        }
        this.A0Y = list;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            loop0: while (it.hasNext()) {
                List list2 = ((XHP) it.next()).A03;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (((XIH) it2.next()).A0A) {
                            z = true;
                            break loop0;
                        }
                    }
                }
            }
        }
        z = false;
        if (this.A0x && !z) {
            this.A1A = false;
            if (!this.A13) {
                A0H(this);
            }
        }
        List list3 = this.A0Z;
        if (list3 == null) {
            A0Y(this, list3);
        }
        if (this.A1P || (map = this.A0d) == null) {
            return;
        }
        ArrayList A03 = A03(this, map);
        this.A0Z = A03;
        A0Y(this, A03);
        A0T(this, null, A03);
    }

    public final void A0u(List list) {
        C8WH c8wh;
        C65054Vlt.A13(list);
        if (this.A0b.equals(list)) {
            return;
        }
        this.A0b = list;
        A0Y(this, this.A0Z);
        if (this.A1P || (c8wh = this.A0I) == null) {
            return;
        }
        c8wh.A0C = list;
        c8wh.A09 = new XKJ(list);
        List A0f = C65054Vlt.A0f(c8wh);
        int size = A0f.size();
        for (int i = 0; i < size; i++) {
            if (A0f.get(i) instanceof WWO) {
                c8wh.A08(i);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0058, code lost:
    
        if (r1.hasWindowFocus() == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0006, code lost:
    
        if (r3.A1D == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0v(boolean z) {
        boolean z2 = z;
        if (this.A17 != z || z2) {
            this.A17 = z;
            if (z2) {
                XL3 xl3 = this.A1V;
                xl3.A03 = true;
                xl3.A01 = xl3.A00;
                this.A1D = false;
            }
            XL3 xl32 = this.A1V;
            xl32.A00 = z;
            if (xl32.A03) {
                xl32.A01 = z;
            }
            if (!z) {
                if (!xl32.A02) {
                    xl32.A03 = false;
                    xl32.A01 = false;
                }
                this.A1D = false;
            }
            XTS xts = this.A0M;
            if (xts != null) {
                boolean A0i = A0i(this);
                xts.A01 = z;
                xts.A03 = A0i;
                if (!z) {
                    WBY wby = xts.A00;
                    if (wby.isAttachedToWindow()) {
                    }
                }
                XTS.A01(xts);
            }
            A0N(this);
        }
        if (z && this.A0x) {
            A0H(this);
        }
    }

    public final void A0w(boolean z) {
        C66109WAq c66109WAq;
        C66096WAc c66096WAc;
        C66109WAq c66109WAq2;
        C66096WAc c66096WAc2;
        this.A1C = false;
        this.A0V = "";
        WBY wby = this.A0S;
        if (wby != null && (c66109WAq2 = wby.A0C) != null && (c66096WAc2 = c66109WAq2.A0B) != null) {
            c66096WAc2.setText("");
        }
        if (A0h(this)) {
            A07();
        }
        WBY wby2 = this.A0S;
        if (wby2 != null && (c66109WAq = wby2.A0C) != null && (c66096WAc = c66109WAq.A0B) != null) {
            if (z) {
                c66109WAq.A02();
            }
            c66096WAc.clearFocus();
        }
        WBY wby3 = this.A0S;
        if (wby3 != null) {
            PathInterpolator pathInterpolator = WBY.A0X;
            wby3.A0A(false, 250L);
        }
        if (this.A1U.A07 || A0g()) {
            return;
        }
        XL3 xl3 = this.A1V;
        xl3.A02 = false;
        xl3.A03 = false;
        xl3.A01 = false;
        XTS xts = this.A0M;
        if (xts != null) {
            xts.A03 = A0i(this);
            XTS.A01(xts);
        }
        A0N(this);
    }
}
