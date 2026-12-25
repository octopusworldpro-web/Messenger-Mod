package com.facebook.widget.recyclerview;

import X.AbstractC02420Ci;
import X.AbstractC213519w;
import X.AbstractC25141Tn;
import X.AbstractC65066Vm9;
import X.AbstractC65076VmJ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass227;
import X.AnonymousClass229;
import X.C0QQ;
import X.C13Y;
import X.C20I;
import X.C22J;
import X.C39311zv;
import X.C3G0;
import X.C3HS;
import X.C42112Ey;
import X.C4CM;
import X.C4EF;
import X.C4G1;
import X.C4G3;
import X.C4HJ;
import X.C57742wP;
import X.C65054Vlt;
import X.C85749ddO;
import X.InterfaceC105045Jh;
import X.InterfaceC64477VcO;
import X.InterfaceC84394Hw;
import X.InterfaceC84424Ie;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.resources.ui.FbRecyclerView;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;

@Deprecated(message = "")
/* loaded from: classes2.dex */
public class BetterRecyclerView extends FbRecyclerView implements C4HJ, C4CM {
    public static final C20I A0N = new C20I();
    public int A00;
    public int A01;
    public Rect A02;
    public C85749ddO A03;
    public C42112Ey A04;
    public InterfaceC84424Ie A05;
    public C4G3 A06;
    public boolean A07;
    public boolean A08;
    public List A09;
    public final GestureDetector A0A;
    public final GestureDetector A0B;
    public final InterfaceC64477VcO A0C;
    public final InterfaceC64477VcO A0D;
    public final C13Y A0E;
    public final AnonymousClass227 A0F;
    public final CopyOnWriteArrayList A0G;
    public final Rect A0H;
    public final Handler A0I;
    public final C22J A0J;
    public final AnonymousClass229 A0K;
    public final C3HS A0L;
    public final C3HS A0M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.22J] */
    public BetterRecyclerView(Context context) {
        super(context, null);
        C65054Vlt.A13(context);
        Handler A07 = AnonymousClass001.A07();
        this.A0I = A07;
        this.A0F = new AnonymousClass227();
        this.A0K = new AnonymousClass229(this);
        this.A0H = new Rect();
        this.A0G = new CopyOnWriteArrayList();
        Context context2 = getContext();
        this.A0A = new GestureDetector(context2, new GestureDetector.SimpleOnGestureListener() { // from class: X.22B
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public boolean onSingleTapUp(MotionEvent motionEvent) {
                int A06;
                C4G3 c4g3;
                C65054Vlt.A13(motionEvent);
                BetterRecyclerView betterRecyclerView = BetterRecyclerView.this;
                View A0k = betterRecyclerView.A0k(motionEvent.getX(), motionEvent.getY());
                C20I c20i = BetterRecyclerView.A0N;
                if (A0k == null || betterRecyclerView.A06 == null || (A06 = RecyclerView.A06(A0k)) == -1 || (c4g3 = betterRecyclerView.A06) == null) {
                    return true;
                }
                C3G0 c3g0 = ((RecyclerView) betterRecyclerView).A0I;
                if (c3g0 != null && c3g0.A00) {
                    A0k.getLayoutParams();
                }
                c4g3.FHd(A0k, A06);
                return true;
            }
        }, A07);
        this.A0B = new GestureDetector(context2, new GestureDetector.SimpleOnGestureListener() { // from class: X.22D
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public void onLongPress(MotionEvent motionEvent) {
                C85749ddO c85749ddO;
                C65054Vlt.A17(motionEvent, 0);
                BetterRecyclerView betterRecyclerView = BetterRecyclerView.this;
                View A0k = betterRecyclerView.A0k(motionEvent.getX(), motionEvent.getY());
                if (A0k != null) {
                    C20I c20i = BetterRecyclerView.A0N;
                    if (betterRecyclerView.A03 == null || RecyclerView.A06(A0k) == -1 || (c85749ddO = betterRecyclerView.A03) == null) {
                        return;
                    }
                    C3G0 c3g0 = ((RecyclerView) betterRecyclerView).A0I;
                    if (c3g0 != null && c3g0.A00) {
                        A0k.getLayoutParams();
                    }
                    CircularArtPickerView circularArtPickerView = c85749ddO.A00;
                    circularArtPickerView.A0M = false;
                    if (A0k.isSelected()) {
                        InterfaceC91731fQN interfaceC91731fQN = circularArtPickerView.A0H;
                        if (interfaceC91731fQN == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        circularArtPickerView.A0N = interfaceC91731fQN.FKw();
                        C68907Xe5.A04(betterRecyclerView, EnumC47588NpT.A05);
                    }
                }
            }
        }, A07);
        this.A0C = new InterfaceC64477VcO() { // from class: X.22E
            @Override // X.InterfaceC64477VcO
            public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
                C65054Vlt.A14(motionEvent);
                BetterRecyclerView betterRecyclerView = BetterRecyclerView.this;
                C20I c20i = BetterRecyclerView.A0N;
                betterRecyclerView.A0A.onTouchEvent(motionEvent);
                return false;
            }

            @Override // X.InterfaceC64477VcO
            public void FZK(boolean z) {
            }

            @Override // X.InterfaceC64477VcO
            public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
            }
        };
        this.A0D = new InterfaceC64477VcO() { // from class: X.22F
            @Override // X.InterfaceC64477VcO
            public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
                C65054Vlt.A14(motionEvent);
                BetterRecyclerView betterRecyclerView = BetterRecyclerView.this;
                C20I c20i = BetterRecyclerView.A0N;
                betterRecyclerView.A0B.onTouchEvent(motionEvent);
                return false;
            }

            @Override // X.InterfaceC64477VcO
            public void FZK(boolean z) {
            }

            @Override // X.InterfaceC64477VcO
            public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
            }
        };
        this.A0M = new C3HS() { // from class: X.22G
            @Override // X.C3HS
            public void A07() {
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    throw AnonymousClass001.A0Y("The adapter must be notified of changes on the UI thread.");
                }
            }
        };
        this.A0L = new C3HS() { // from class: X.22I
            @Override // X.C3HS
            public void A07() {
                C20I c20i = BetterRecyclerView.A0N;
            }
        };
        this.A0J = new AbstractC65076VmJ() { // from class: X.22J
            @Override // X.AbstractC65076VmJ
            public void A0E(RecyclerView recyclerView, int i) {
                C65054Vlt.A17(recyclerView, 0);
                BetterRecyclerView betterRecyclerView = BetterRecyclerView.this;
                C20I c20i = BetterRecyclerView.A0N;
                if (i != betterRecyclerView.A01) {
                    betterRecyclerView.A01 = i;
                    Iterator it = betterRecyclerView.A0G.iterator();
                    if (it == null) {
                        C65054Vlt.A18(it, "null cannot be cast to non-null type java.util.Iterator<androidx.recyclerview.widget.RecyclerView.OnScrollListener>");
                        throw C0PS.createAndThrow();
                    }
                    while (it.hasNext()) {
                        AbstractC65076VmJ abstractC65076VmJ = (AbstractC65076VmJ) it.next();
                        if (abstractC65076VmJ != null) {
                            abstractC65076VmJ.A0E(recyclerView, i);
                        }
                    }
                }
            }
        };
        this.A0E = C57742wP.A02(16459);
        A00();
    }

    private final void A00() {
        this.A00 = super.getVisibility();
        setDescendantFocusability(131072);
        A1M(this.A0J);
    }

    public static final void A01(BetterRecyclerView betterRecyclerView) {
        super.setVisibility(betterRecyclerView.A00);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void A0x(int i) {
        AbstractC02420Ci.A05("BetterRecyclerView.offsetChildrenVertical", 1953632976);
        try {
            if (AbstractC25141Tn.A00) {
                Rect rect = this.A0H;
                if (getLocalVisibleRect(rect)) {
                    this.A02 = rect;
                }
            }
            super.A0x(i);
            this.A02 = null;
            AbstractC02420Ci.A00(848550861);
        } catch (Throwable th) {
            this.A02 = null;
            AbstractC02420Ci.A00(-2056748962);
            throw th;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void A1C(C3G0 c3g0) {
        C3G0 c3g02 = super.A0I;
        if (c3g02 != null) {
            c3g02.GkS(this.A0K);
            c3g02.GkS(this.A0M);
            c3g02.GkS(this.A0L);
        }
        super.A1C(c3g0);
        if (c3g0 != null) {
            c3g0.G2K(this.A0M);
            c3g0.G2K(this.A0K);
            c3g0.G2K(this.A0L);
        }
        A01(this);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void A1J(AbstractC65066Vm9 abstractC65066Vm9) {
        if (abstractC65066Vm9 != null) {
            abstractC65066Vm9.A1i(false);
        }
        super.A1J(abstractC65066Vm9);
    }

    public final void A1X(C4G1 c4g1) {
        C0QQ c0qq = this.A0F.A00;
        synchronized (c0qq) {
            c0qq.add(c4g1);
        }
    }

    @Override // X.C4HJ
    public void G2p(C4EF c4ef) {
        C65054Vlt.A17(c4ef, 0);
        List list = this.A09;
        if (list == null) {
            list = new ArrayList();
            this.A09 = list;
        }
        list.add(c4ef);
    }

    @Override // X.C4HJ
    public void Gkj(C4EF c4ef) {
        C65054Vlt.A13(c4ef);
        List list = this.A09;
        if (list != null) {
            list.remove(c4ef);
        }
    }

    @Override // android.view.View
    public boolean canScrollVertically(int i) {
        int A1y;
        if (i < 0 && super.A0L != null && getChildCount() > 0) {
            boolean z = getChildAt(0).getTop() >= (this.A0V ? 0 : getPaddingTop());
            Object obj = super.A0L;
            if (obj instanceof InterfaceC84394Hw) {
                A1y = ((InterfaceC84394Hw) obj).Ax9();
            } else if (obj instanceof LinearLayoutManager) {
                A1y = ((LinearLayoutManager) obj).A1y();
            }
            return A1y > 0 || !z;
        }
        return super.canScrollVertically(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        super.dispatchDraw(canvas);
        List list = this.A09;
        if (list != null) {
            List A01 = C39311zv.A01(list);
            List list2 = this.A09;
            if (list2 != null) {
                int size = list2.size();
                for (int i = 0; i < size; i++) {
                    ((C4EF) A01.get(i)).Fvt(getChildCount());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        Object obj = super.A0I;
        if (obj instanceof InterfaceC105045Jh) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.common.dispose.Disposable");
            if (((InterfaceC105045Jh) obj).EQe()) {
                return false;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        AbstractC02420Ci.A05("BetterRecyclerView.draw", -1552026474);
        try {
            try {
                super.draw(canvas);
                this.A0F.A00();
                AbstractC02420Ci.A00(1952474166);
            } catch (NullPointerException e) {
                int childCount = getChildCount();
                ArrayList A12 = AnonymousClass001.A12(childCount);
                for (int i = 0; i < childCount; i++) {
                    View childAt = getChildAt(i);
                    C65054Vlt.A0r(childAt);
                    A12.add(childAt);
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append("Expected:");
                A0s.append(childCount);
                throw AbstractC213519w.A0p(AnonymousClass002.A0M(A12, " Children:", A0s), e);
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(678047310);
            throw th;
        }
    }

    @Override // android.view.View
    public int getVisibility() {
        return this.A00;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        InterfaceC84424Ie interfaceC84424Ie = this.A05;
        if (interfaceC84424Ie != null) {
            interfaceC84424Ie.EwS(this);
        }
        super.onLayout(z, i, i2, i3, i4);
        InterfaceC84424Ie interfaceC84424Ie2 = this.A05;
        if (interfaceC84424Ie2 != null) {
            interfaceC84424Ie2.EtH(this);
        }
        if (z) {
            C20I.A00(this, A0N);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        InterfaceC84424Ie interfaceC84424Ie = this.A05;
        if (interfaceC84424Ie != null) {
            interfaceC84424Ie.FLd();
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        this.A00 = i;
        A01(this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.22J] */
    public BetterRecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        Handler handler = new Handler(Looper.getMainLooper());
        this.A0I = handler;
        this.A0F = new AnonymousClass227();
        this.A0K = new AnonymousClass229(this);
        this.A0H = new Rect();
        this.A0G = new CopyOnWriteArrayList();
        Context context2 = getContext();
        this.A0A = new GestureDetector(context2, new GestureDetector.SimpleOnGestureListener() { // from class: X.22B
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public boolean onSingleTapUp(MotionEvent motionEvent) {
                int A06;
                C4G3 c4g3;
                C65054Vlt.A13(motionEvent);
                BetterRecyclerView betterRecyclerView = BetterRecyclerView.this;
                View A0k = betterRecyclerView.A0k(motionEvent.getX(), motionEvent.getY());
                C20I c20i = BetterRecyclerView.A0N;
                if (A0k == null || betterRecyclerView.A06 == null || (A06 = RecyclerView.A06(A0k)) == -1 || (c4g3 = betterRecyclerView.A06) == null) {
                    return true;
                }
                C3G0 c3g0 = ((RecyclerView) betterRecyclerView).A0I;
                if (c3g0 != null && c3g0.A00) {
                    A0k.getLayoutParams();
                }
                c4g3.FHd(A0k, A06);
                return true;
            }
        }, handler);
        this.A0B = new GestureDetector(context2, new GestureDetector.SimpleOnGestureListener() { // from class: X.22D
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public void onLongPress(MotionEvent motionEvent) {
                C85749ddO c85749ddO;
                C65054Vlt.A17(motionEvent, 0);
                BetterRecyclerView betterRecyclerView = BetterRecyclerView.this;
                View A0k = betterRecyclerView.A0k(motionEvent.getX(), motionEvent.getY());
                if (A0k != null) {
                    C20I c20i = BetterRecyclerView.A0N;
                    if (betterRecyclerView.A03 == null || RecyclerView.A06(A0k) == -1 || (c85749ddO = betterRecyclerView.A03) == null) {
                        return;
                    }
                    C3G0 c3g0 = ((RecyclerView) betterRecyclerView).A0I;
                    if (c3g0 != null && c3g0.A00) {
                        A0k.getLayoutParams();
                    }
                    CircularArtPickerView circularArtPickerView = c85749ddO.A00;
                    circularArtPickerView.A0M = false;
                    if (A0k.isSelected()) {
                        InterfaceC91731fQN interfaceC91731fQN = circularArtPickerView.A0H;
                        if (interfaceC91731fQN == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        circularArtPickerView.A0N = interfaceC91731fQN.FKw();
                        C68907Xe5.A04(betterRecyclerView, EnumC47588NpT.A05);
                    }
                }
            }
        }, handler);
        this.A0C = new InterfaceC64477VcO() { // from class: X.22E
            @Override // X.InterfaceC64477VcO
            public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
                C65054Vlt.A14(motionEvent);
                BetterRecyclerView betterRecyclerView = BetterRecyclerView.this;
                C20I c20i = BetterRecyclerView.A0N;
                betterRecyclerView.A0A.onTouchEvent(motionEvent);
                return false;
            }

            @Override // X.InterfaceC64477VcO
            public void FZK(boolean z) {
            }

            @Override // X.InterfaceC64477VcO
            public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
            }
        };
        this.A0D = new InterfaceC64477VcO() { // from class: X.22F
            @Override // X.InterfaceC64477VcO
            public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
                C65054Vlt.A14(motionEvent);
                BetterRecyclerView betterRecyclerView = BetterRecyclerView.this;
                C20I c20i = BetterRecyclerView.A0N;
                betterRecyclerView.A0B.onTouchEvent(motionEvent);
                return false;
            }

            @Override // X.InterfaceC64477VcO
            public void FZK(boolean z) {
            }

            @Override // X.InterfaceC64477VcO
            public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
            }
        };
        this.A0M = new C3HS() { // from class: X.22G
            @Override // X.C3HS
            public void A07() {
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    throw AnonymousClass001.A0Y("The adapter must be notified of changes on the UI thread.");
                }
            }
        };
        this.A0L = new C3HS() { // from class: X.22I
            @Override // X.C3HS
            public void A07() {
                C20I c20i = BetterRecyclerView.A0N;
            }
        };
        this.A0J = new AbstractC65076VmJ() { // from class: X.22J
            @Override // X.AbstractC65076VmJ
            public void A0E(RecyclerView recyclerView, int i) {
                C65054Vlt.A17(recyclerView, 0);
                BetterRecyclerView betterRecyclerView = BetterRecyclerView.this;
                C20I c20i = BetterRecyclerView.A0N;
                if (i != betterRecyclerView.A01) {
                    betterRecyclerView.A01 = i;
                    Iterator it = betterRecyclerView.A0G.iterator();
                    if (it == null) {
                        C65054Vlt.A18(it, "null cannot be cast to non-null type java.util.Iterator<androidx.recyclerview.widget.RecyclerView.OnScrollListener>");
                        throw C0PS.createAndThrow();
                    }
                    while (it.hasNext()) {
                        AbstractC65076VmJ abstractC65076VmJ = (AbstractC65076VmJ) it.next();
                        if (abstractC65076VmJ != null) {
                            abstractC65076VmJ.A0E(recyclerView, i);
                        }
                    }
                }
            }
        };
        this.A0E = new C57742wP(16459);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.22J] */
    public BetterRecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        Handler A07 = AnonymousClass001.A07();
        this.A0I = A07;
        this.A0F = new AnonymousClass227();
        this.A0K = new AnonymousClass229(this);
        this.A0H = new Rect();
        this.A0G = new CopyOnWriteArrayList();
        Context context2 = getContext();
        this.A0A = new GestureDetector(context2, new GestureDetector.SimpleOnGestureListener() { // from class: X.22B
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public boolean onSingleTapUp(MotionEvent motionEvent) {
                int A06;
                C4G3 c4g3;
                C65054Vlt.A13(motionEvent);
                BetterRecyclerView betterRecyclerView = BetterRecyclerView.this;
                View A0k = betterRecyclerView.A0k(motionEvent.getX(), motionEvent.getY());
                C20I c20i = BetterRecyclerView.A0N;
                if (A0k == null || betterRecyclerView.A06 == null || (A06 = RecyclerView.A06(A0k)) == -1 || (c4g3 = betterRecyclerView.A06) == null) {
                    return true;
                }
                C3G0 c3g0 = ((RecyclerView) betterRecyclerView).A0I;
                if (c3g0 != null && c3g0.A00) {
                    A0k.getLayoutParams();
                }
                c4g3.FHd(A0k, A06);
                return true;
            }
        }, A07);
        this.A0B = new GestureDetector(context2, new GestureDetector.SimpleOnGestureListener() { // from class: X.22D
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public void onLongPress(MotionEvent motionEvent) {
                C85749ddO c85749ddO;
                C65054Vlt.A17(motionEvent, 0);
                BetterRecyclerView betterRecyclerView = BetterRecyclerView.this;
                View A0k = betterRecyclerView.A0k(motionEvent.getX(), motionEvent.getY());
                if (A0k != null) {
                    C20I c20i = BetterRecyclerView.A0N;
                    if (betterRecyclerView.A03 == null || RecyclerView.A06(A0k) == -1 || (c85749ddO = betterRecyclerView.A03) == null) {
                        return;
                    }
                    C3G0 c3g0 = ((RecyclerView) betterRecyclerView).A0I;
                    if (c3g0 != null && c3g0.A00) {
                        A0k.getLayoutParams();
                    }
                    CircularArtPickerView circularArtPickerView = c85749ddO.A00;
                    circularArtPickerView.A0M = false;
                    if (A0k.isSelected()) {
                        InterfaceC91731fQN interfaceC91731fQN = circularArtPickerView.A0H;
                        if (interfaceC91731fQN == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        circularArtPickerView.A0N = interfaceC91731fQN.FKw();
                        C68907Xe5.A04(betterRecyclerView, EnumC47588NpT.A05);
                    }
                }
            }
        }, A07);
        this.A0C = new InterfaceC64477VcO() { // from class: X.22E
            @Override // X.InterfaceC64477VcO
            public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
                C65054Vlt.A14(motionEvent);
                BetterRecyclerView betterRecyclerView = BetterRecyclerView.this;
                C20I c20i = BetterRecyclerView.A0N;
                betterRecyclerView.A0A.onTouchEvent(motionEvent);
                return false;
            }

            @Override // X.InterfaceC64477VcO
            public void FZK(boolean z) {
            }

            @Override // X.InterfaceC64477VcO
            public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
            }
        };
        this.A0D = new InterfaceC64477VcO() { // from class: X.22F
            @Override // X.InterfaceC64477VcO
            public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
                C65054Vlt.A14(motionEvent);
                BetterRecyclerView betterRecyclerView = BetterRecyclerView.this;
                C20I c20i = BetterRecyclerView.A0N;
                betterRecyclerView.A0B.onTouchEvent(motionEvent);
                return false;
            }

            @Override // X.InterfaceC64477VcO
            public void FZK(boolean z) {
            }

            @Override // X.InterfaceC64477VcO
            public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
            }
        };
        this.A0M = new C3HS() { // from class: X.22G
            @Override // X.C3HS
            public void A07() {
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    throw AnonymousClass001.A0Y("The adapter must be notified of changes on the UI thread.");
                }
            }
        };
        this.A0L = new C3HS() { // from class: X.22I
            @Override // X.C3HS
            public void A07() {
                C20I c20i = BetterRecyclerView.A0N;
            }
        };
        this.A0J = new AbstractC65076VmJ() { // from class: X.22J
            @Override // X.AbstractC65076VmJ
            public void A0E(RecyclerView recyclerView, int i2) {
                C65054Vlt.A17(recyclerView, 0);
                BetterRecyclerView betterRecyclerView = BetterRecyclerView.this;
                C20I c20i = BetterRecyclerView.A0N;
                if (i2 != betterRecyclerView.A01) {
                    betterRecyclerView.A01 = i2;
                    Iterator it = betterRecyclerView.A0G.iterator();
                    if (it == null) {
                        C65054Vlt.A18(it, "null cannot be cast to non-null type java.util.Iterator<androidx.recyclerview.widget.RecyclerView.OnScrollListener>");
                        throw C0PS.createAndThrow();
                    }
                    while (it.hasNext()) {
                        AbstractC65076VmJ abstractC65076VmJ = (AbstractC65076VmJ) it.next();
                        if (abstractC65076VmJ != null) {
                            abstractC65076VmJ.A0E(recyclerView, i2);
                        }
                    }
                }
            }
        };
        this.A0E = C57742wP.A02(16459);
        A00();
    }
}
