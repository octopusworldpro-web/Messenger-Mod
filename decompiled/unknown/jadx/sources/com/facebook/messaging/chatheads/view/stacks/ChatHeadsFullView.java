package com.facebook.messaging.chatheads.view.stacks;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23094Bac;
import X.AbstractC47742d2;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AnonymousClass001;
import X.C07F;
import X.C0B6;
import X.C0GM;
import X.C0GR;
import X.C0PC;
import X.C0PS;
import X.C138226wD;
import X.C138236wF;
import X.C13Y;
import X.C173068hg;
import X.C32941ms;
import X.C36461uO;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C65172Vny;
import X.C68218XAh;
import X.C68219XAi;
import X.C68220XAj;
import X.C68452XKx;
import X.C69378Xny;
import X.C69511XqD;
import X.C81476cMz;
import X.C9z2;
import X.InterfaceC162978Az;
import X.InterfaceC71261YfO;
import X.InterfaceC71411Yhx;
import X.KD9;
import X.ViewOnClickListenerC69162XkI;
import X.ViewTreeObserverOnDrawListenerC65141VnS;
import X.W5S;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.chatheads.view.ChatHeadCloseTargetView;
import com.facebook.chatheads.view.bubble.BubbleView;
import com.facebook.common.ui.keyboard.CustomKeyboardLayout;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.OverlayLayout;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class ChatHeadsFullView extends OverlayLayout implements InterfaceC162978Az {
    public int A00;
    public int A01;
    public ChatHeadCloseTargetView A02;
    public InterfaceC71261YfO A03;
    public C68218XAh A04;
    public C68219XAi A05;
    public C68220XAj A06;
    public Integer A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public ViewTreeObserverOnDrawListenerC65141VnS A0B;
    public final int A0C;
    public final int A0D;
    public final Rect A0E;
    public final View A0F;
    public final FrameLayout A0G;
    public final LifecycleRegistry A0H;
    public final BubbleView A0I;
    public final CustomKeyboardLayout A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C68452XKx A0N;
    public final int A0O;
    public final Rect A0P;
    public final View A0Q;
    public final ViewStub A0R;
    public final LifecycleOwner A0S;
    public final C32941ms A0T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChatHeadsFullView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0K = C57762wR.A00(262539);
        this.A0L = KD9.A0C(context, 33071);
        this.A0M = AbstractC23094Bac.A0B();
        this.A0E = AbstractC51768PlK.A0F();
        this.A0P = AbstractC51768PlK.A0F();
        C69378Xny c69378Xny = new C69378Xny(this);
        this.A0S = c69378Xny;
        C32941ms c32941ms = (C32941ms) C57822wX.A01(16995);
        this.A0T = c32941ms;
        c32941ms.A00();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18304991701777208L)) {
            this.A0H = new LifecycleRegistry(c69378Xny, true);
            ViewTreeLifecycleOwner.set(this, c69378Xny);
        } else {
            this.A0H = null;
        }
        setContentView(2132804697);
        setId(2131427822);
        setImportantForAccessibility(2);
        View A01 = C0B6.A01(this, 2131427783);
        this.A0F = A01;
        ViewOnClickListenerC69162XkI.A01(A01, this, 38);
        AbstractC47742d2.A01(A01);
        AbstractC51768PlK.A1L(context, A01, 2132020611);
        AbstractC213619x.A1O(this.A0K);
        C68452XKx c68452XKx = new C68452XKx();
        C138226wD c138226wD = (C138226wD) C57822wX.A01(50662);
        c68452XKx.A00 = A01;
        A01.setAlpha(0.0f);
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A09(C68452XKx.A03);
        c138236wF.A05 = true;
        c138236wF.A00 = 0.005d;
        c138236wF.A02 = 0.005d;
        c138236wF.A0A(new C173068hg(c68452XKx));
        c68452XKx.A01 = c138236wF;
        SettableFuture A0h = C5N9.A0h();
        c68452XKx.A02 = A0h;
        A0h.set(null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0N = c68452XKx;
        this.A0Q = C0B6.A01(this, R.id.content);
        BubbleView bubbleView = (BubbleView) C0B6.A01(this, 2131428093);
        this.A0I = bubbleView;
        this.A0G = (FrameLayout) C0B6.A01(this, 2131428314);
        this.A0R = (ViewStub) C0B6.A01(this, 2131428372);
        this.A0J = (CustomKeyboardLayout) C0B6.A01(this, 2131428696);
        bubbleView.A0C = new C69511XqD(this);
        this.A01 = A00(this);
        Resources resources = getResources();
        this.A0O = resources.getDimensionPixelSize(2132410394);
        this.A0C = resources.getDimensionPixelSize(2132410503) + resources.getDimensionPixelOffset(org.maplibre.android.R.dimen.maplibre_my_locationview_outer_circle);
        this.A0D = resources.getDimensionPixelOffset(2132410504) + resources.getDimensionPixelOffset(org.maplibre.android.R.dimen.maplibre_my_locationview_outer_circle);
        bubbleView.setVisibility(8);
        if (Build.VERSION.SDK_INT >= 29) {
            this.A0B = new ViewTreeObserverOnDrawListenerC65141VnS(this);
        }
    }

    public static final int A00(ChatHeadsFullView chatHeadsFullView) {
        Resources resources = chatHeadsFullView.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(2131165194);
        return resources.getConfiguration().orientation != 2 ? dimensionPixelOffset + chatHeadsFullView.A00 : dimensionPixelOffset;
    }

    public static final void A01(ChatHeadsFullView chatHeadsFullView) {
        BubbleView bubbleView = chatHeadsFullView.A0I;
        ImageView imageView = bubbleView.A08;
        if (imageView == null) {
            throw AnonymousClass001.A0Q();
        }
        imageView.setVisibility(8);
        bubbleView.A0c(chatHeadsFullView.A0O);
        chatHeadsFullView.A0A = true;
        chatHeadsFullView.setChildrenDrawingOrderEnabled(true);
        chatHeadsFullView.A0G.setForeground(AbstractC57875Sfu.A0I(chatHeadsFullView.getContext().getColor(2132344836)));
    }

    public static final void A02(ChatHeadsFullView chatHeadsFullView) {
        BubbleView bubbleView = chatHeadsFullView.A0I;
        bubbleView.A0c(chatHeadsFullView.A01);
        ImageView imageView = bubbleView.A08;
        if (imageView == null) {
            throw AnonymousClass001.A0Q();
        }
        imageView.setVisibility(0);
        FrameLayout frameLayout = chatHeadsFullView.A0G;
        frameLayout.setVisibility(0);
        chatHeadsFullView.A0A = false;
        chatHeadsFullView.setChildrenDrawingOrderEnabled(false);
        frameLayout.setForeground(null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0055, code lost:
    
        if (r1 == true) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(ChatHeadsFullView chatHeadsFullView) {
        boolean z;
        C0GM A00;
        Rect rect = chatHeadsFullView.A0E;
        int i = rect.left;
        Rect rect2 = chatHeadsFullView.A0P;
        int max = Math.max(i, rect2.left);
        int max2 = Math.max(rect.top, rect2.top);
        int max3 = Math.max(rect.right, rect2.right);
        View rootView = chatHeadsFullView.getRootView();
        WindowManager.LayoutParams layoutParams = rootView != null ? (WindowManager.LayoutParams) rootView.getLayoutParams() : null;
        boolean z2 = false;
        if (layoutParams != null && (layoutParams.softInputMode & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) == 48) {
            z2 = true;
        }
        int i2 = rect.bottom;
        if (!z2) {
            i2 = Math.max(i2, rect2.bottom);
        }
        BubbleView bubbleView = chatHeadsFullView.A0I;
        bubbleView.setPadding(max, max2, max3, i2);
        chatHeadsFullView.A0Q.setPadding(max, max2, max3, i2);
        if (!z2 && (A00 = C0GR.A00(chatHeadsFullView)) != null) {
            boolean A1a = AbstractC65049Vln.A1a(A00);
            z = true;
        }
        z = false;
        bubbleView.A0J = z;
        bubbleView.invalidate();
    }

    public final ChatHeadCloseTargetView A04() {
        ChatHeadCloseTargetView chatHeadCloseTargetView = this.A02;
        if (chatHeadCloseTargetView != null) {
            return chatHeadCloseTargetView;
        }
        ChatHeadCloseTargetView chatHeadCloseTargetView2 = (ChatHeadCloseTargetView) this.A0R.inflate();
        this.A02 = chatHeadCloseTargetView2;
        return chatHeadCloseTargetView2;
    }

    @Override // X.InterfaceC162978Az
    public CustomKeyboardLayout Be9() {
        return this.A0J;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C65054Vlt.A13(keyEvent);
        if (super.dispatchKeyEvent(keyEvent)) {
            return true;
        }
        return keyEvent.dispatch(this, getKeyDispatcherState(), this);
    }

    @Override // android.view.View
    public boolean fitSystemWindows(Rect rect) {
        C65054Vlt.A13(rect);
        this.A0P.set(rect);
        A03(this);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0019, code lost:
    
        if (getChildAt(r5) == r3.A0G) goto L7;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int getChildDrawingOrder(int i, int i2) {
        if (this.A0A) {
            View childAt = getChildAt(i2);
            View view = this.A0I;
            if (childAt == view) {
                view = this.A0G;
            }
            return indexOfChild(view);
        }
        return super.getChildDrawingOrder(i, i2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1893158713);
        super.onAttachedToWindow();
        this.A09 = true;
        ViewTreeObserverOnDrawListenerC65141VnS viewTreeObserverOnDrawListenerC65141VnS = this.A0B;
        if (viewTreeObserverOnDrawListenerC65141VnS != null) {
            getViewTreeObserver().addOnDrawListener(viewTreeObserverOnDrawListenerC65141VnS);
        }
        C07F.A0C(931061614, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1371211657);
        super.onDetachedFromWindow();
        this.A09 = false;
        ViewTreeObserverOnDrawListenerC65141VnS viewTreeObserverOnDrawListenerC65141VnS = this.A0B;
        if (viewTreeObserverOnDrawListenerC65141VnS != null) {
            getViewTreeObserver().removeOnDrawListener(viewTreeObserverOnDrawListenerC65141VnS);
        }
        C07F.A0C(346437311, A06);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        if (i != 4 && i != 82) {
            return false;
        }
        keyEvent.startTracking();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        C36461uO c36461uO;
        C65054Vlt.A17(keyEvent, 1);
        if (!keyEvent.isTracking() || keyEvent.isCanceled()) {
            return false;
        }
        if (i != 4) {
            if (i != 82) {
                return false;
            }
            BubbleView bubbleView = this.A0I;
            InterfaceC71411Yhx A0b = bubbleView.A0b(bubbleView.A09);
            return A0b != null && (A0b instanceof W5S) && (c36461uO = ((W5S) A0b).A05) != null && c36461uO.A1x();
        }
        BubbleView bubbleView2 = this.A0I;
        InterfaceC71411Yhx A0b2 = bubbleView2.A0b(bubbleView2.A09);
        if (A0b2 != null && A0b2.Evl()) {
            return true;
        }
        C68218XAh c68218XAh = this.A04;
        if (c68218XAh != null) {
            C65172Vny.A0e(c68218XAh.A00);
            return true;
        }
        C68219XAi c68219XAi = this.A05;
        if (c68219XAi == null) {
            return false;
        }
        c68219XAi.A00.A1Z("back_button");
        return true;
    }

    @Override // com.facebook.widget.OverlayLayout, X.AbstractC65086VmU, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Function1 function1 = this.A08;
        if (function1 == null || this.A0I.getVisibility() == 8) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        this.A08 = null;
        AbstractC57877Sfw.A1W(function1);
        super.onLayout(z, i, i2, i3, i4);
        AbstractC213619x.A1W(true, function1);
    }

    @Override // com.facebook.widget.OverlayLayout, X.AbstractC65086VmU, android.view.View
    public void onMeasure(int i, int i2) {
        Integer num;
        int size = View.MeasureSpec.getSize(i2) - AbstractC65050Vlo.A07(this.A0Q);
        int A03 = AbstractC65049Vln.A03(size);
        Object DrS = this.A0L.DrS();
        if (DrS == null) {
            AbstractC213519w.A1J();
        } else {
            int i3 = 0;
            ((C9z2) DrS).A03(this, A03, false);
            int childCount = getChildCount();
            int i4 = 0;
            int i5 = 0;
            while (true) {
                if (i4 >= childCount) {
                    BubbleView bubbleView = this.A0I;
                    if (bubbleView.getVisibility() != 8) {
                        CustomKeyboardLayout customKeyboardLayout = this.A0J;
                        measureChildWithMargins(bubbleView, i, 0, i2, customKeyboardLayout.getVisibility() != 8 ? customKeyboardLayout.getMeasuredHeight() : 0);
                        ViewGroup.LayoutParams layoutParams = bubbleView.getLayoutParams();
                        if (layoutParams == null) {
                            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        } else {
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            i3 = Math.max(i3, AbstractC65049Vln.A0D(marginLayoutParams, bubbleView.getMeasuredWidth()));
                            i5 = AbstractC65050Vlo.A09(marginLayoutParams, bubbleView.getMeasuredHeight(), i5);
                        }
                    }
                    setMeasuredDimension(View.resolveSize(Math.max(i3 + AbstractC51770PlM.A04(this), getSuggestedMinimumWidth()), i), View.resolveSize(Math.max(i5 + AbstractC65050Vlo.A07(this), getSuggestedMinimumHeight()), i2));
                    return;
                }
                View childAt = getChildAt(i4);
                C65054Vlt.A0r(childAt);
                if (childAt != this.A0I && childAt.getVisibility() != 8) {
                    measureChildWithMargins(childAt, i, 0, i2, 0);
                    ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                    if (layoutParams2 == null) {
                        C65054Vlt.A18(layoutParams2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        break;
                    } else {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                        i3 = Math.max(i3, childAt.getMeasuredWidth() + marginLayoutParams2.leftMargin + marginLayoutParams2.rightMargin);
                        i5 = Math.max(i5, childAt.getMeasuredHeight() + marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin);
                    }
                }
                CustomKeyboardLayout customKeyboardLayout2 = this.A0J;
                if (childAt == customKeyboardLayout2 && getResources().getConfiguration().orientation == 1) {
                    int measuredHeight = customKeyboardLayout2.getVisibility() != 8 ? size - customKeyboardLayout2.getMeasuredHeight() : size;
                    if (hasWindowFocus()) {
                        int i6 = measuredHeight - this.A01;
                        boolean z = i6 <= this.A0C;
                        boolean z2 = i6 <= this.A0D;
                        num = C0PC.A00;
                        if (z) {
                            num = C0PC.A0C;
                        } else if (z2) {
                            num = C0PC.A01;
                        }
                        if (num == this.A07) {
                            continue;
                        } else {
                            int intValue = num.intValue();
                            if (intValue != 2) {
                                if (intValue == 1) {
                                    A01(this);
                                }
                                A02(this);
                            } else {
                                BubbleView bubbleView2 = this.A0I;
                                bubbleView2.A0c(0);
                                ImageView imageView = bubbleView2.A08;
                                if (imageView == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                imageView.setVisibility(8);
                                this.A0G.setVisibility(8);
                            }
                        }
                    } else {
                        Integer num2 = this.A07;
                        num = C0PC.A00;
                        if (num2 == num) {
                        }
                        A02(this);
                    }
                    this.A07 = num;
                }
                i4++;
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r4.A0W), 72341955237980216L) == false) goto L8;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        C81476cMz A07;
        int A06 = C07F.A06(-81277687);
        C68220XAj c68220XAj = this.A06;
        if (c68220XAj != null) {
            C65172Vny c65172Vny = c68220XAj.A00;
            c65172Vny.A0Q = null;
            C65172Vny.A0W(c65172Vny);
            boolean z = C65172Vny.A03(c65172Vny) > c65172Vny.A0F;
            while (C65172Vny.A03(c65172Vny) > c65172Vny.A0F && (A07 = C65172Vny.A07(c65172Vny, z)) != null) {
                C65172Vny.A16(c65172Vny, ImmutableList.of((Object) A07), "max_chathead_limit");
            }
            C65172Vny.A0E(c65172Vny);
        }
        C07F.A0C(403081736, A06);
    }
}
