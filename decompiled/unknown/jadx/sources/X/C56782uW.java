package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;

/* renamed from: X.2uW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56782uW extends AbstractC65076VmJ {
    public C1Z7 A00;
    public int A01 = -1;
    public View A02;
    public AbstractC65066Vm9 A03;
    public final InterfaceC85074Ll A04;

    public C56782uW(InterfaceC85074Ll interfaceC85074Ll) {
        this.A04 = interfaceC85074Ll;
    }

    private final void A00() {
        View view;
        BaseMountingView baseMountingView;
        C1Z7 c1z7 = this.A00;
        View view2 = c1z7 != null ? c1z7.A00 : null;
        if ((view2 instanceof LithoView) && (baseMountingView = (BaseMountingView) view2) != null) {
            baseMountingView.A0p();
        }
        C1Z7 c1z72 = this.A00;
        if (c1z72 == null || (view = c1z72.A00) == null) {
            return;
        }
        view.setVisibility(8);
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x00db, code lost:
    
        if (r2 > (-1)) goto L34;
     */
    @Override // X.AbstractC65076VmJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C3NC c3nc;
        LithoView A08;
        View view;
        C65054Vlt.A17(recyclerView, 0);
        C1Z7 c1z7 = this.A00;
        if (c1z7 == null) {
            throw AnonymousClass001.A0R("SectionsRecyclerView has not been set yet.");
        }
        View view2 = c1z7.A00;
        if (view2 == null) {
            throw AnonymousClass001.A0R("Sticky header view has not been set yet.");
        }
        LithoView lithoView = (LithoView) view2;
        AbstractC65066Vm9 abstractC65066Vm9 = this.A03;
        if (abstractC65066Vm9 == null) {
            throw AnonymousClass001.A0R("LayoutManager of RecyclerView is not initialized yet.");
        }
        InterfaceC85074Ll interfaceC85074Ll = this.A04;
        int AxA = interfaceC85074Ll.AxA();
        if (AxA == -1) {
            return;
        }
        int i3 = AxA;
        while (true) {
            if (-1 >= i3) {
                i3 = -1;
                break;
            } else if (interfaceC85074Ll.EaB(i3)) {
                break;
            } else {
                i3--;
            }
        }
        ComponentTree BUY = interfaceC85074Ll.BUY(AxA);
        View view3 = this.A02;
        if (view3 != null && BUY != null && view3 != BUY.A09) {
            view3.setTranslationY(0.0f);
            this.A02 = null;
        }
        if (i3 == -1 || BUY == null) {
            A00();
            i3 = this.A01;
        } else {
            if (AxA != i3) {
                View view4 = c1z7.A00;
                if ((view4 != null && view4.getVisibility() == 8) || i3 != this.A01 || (C04Z.initStickyHeaderInLayoutWhenComponentTreeIsNull && lithoView.A01 == null && i == 0 && i2 == 0 && c1z7.A06.A0h() == 0)) {
                    ComponentTree BUY2 = interfaceC85074Ll.BUY(i3);
                    if (BUY2 != null && !BUY2.EYa()) {
                        LithoView lithoView2 = BUY2.A09;
                        lithoView.A16(BUY2, true);
                        if (lithoView2 != null && lithoView != lithoView2) {
                            lithoView2.A02 = BUY2;
                        }
                        c1z7.A0F(c1z7.getWidth());
                    }
                    C1Z7 c1z72 = this.A00;
                    if (c1z72 != null && (view = c1z72.A00) != null) {
                        view.setVisibility(0);
                    }
                    C1Z7 c1z73 = this.A00;
                    if (c1z73 != null) {
                        c1z73.A0E();
                    }
                }
                int AxD = interfaceC85074Ll.AxD();
                int i4 = 0;
                if (AxA <= AxD) {
                    while (true) {
                        if (!interfaceC85074Ll.EaB(AxA)) {
                            if (AxA == AxD) {
                                break;
                            } else {
                                AxA++;
                            }
                        } else {
                            View A0s = abstractC65066Vm9.A0s(AxA);
                            if (A0s == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            i4 = Math.min((A0s.getTop() - lithoView.getBottom()) + c1z7.getPaddingTop(), 0);
                        }
                    }
                }
                lithoView.setTranslationY(i4);
                this.A01 = i3;
                return;
            }
            LithoView lithoView3 = BUY.A09;
            if (lithoView3 == null) {
                Integer num = C0PC.A01;
                boolean A1T = c1z7.A06.A1T();
                String A0V = BUY.A0V();
                C400223d c400223d = BUY.A0C;
                boolean z = c400223d == null ? false : c400223d.A07.A00;
                boolean EYa = BUY.EYa();
                StringBuilder A0k = AbstractC213619x.A0k("First visible sticky header item is null,\n            |RV.hasPendingAdapterUpdates: ", A1T);
                A0k.append(",\n            |first visible component: ");
                A0k.append(A0V);
                A0k.append(",\n            |hasMounted: ");
                A0k.append(z);
                A0k.append(",\n            |isReleased: ");
                A0k.append(EYa);
                C26041Xt.A00(num, "StickyHeaderControllerImpl:FirstVisibleStickyHeaderNull", AbstractC27707DxV.A1X(AnonymousClass001.A0k("\n            |", A0k)));
            } else {
                int i5 = i3 + 1;
                if (!interfaceC85074Ll.Ec7(i5) || !interfaceC85074Ll.EaB(i5)) {
                    lithoView3.setTranslationY(-lithoView3.getTop());
                }
            }
            this.A02 = lithoView3;
            A00();
        }
        if (C04Z.initStickyHeaderInLayoutWhenComponentTreeIsNull && lithoView.A01 != null) {
            AbstractC65074VmH A0m = recyclerView.A0m(i3);
            if ((A0m instanceof C3NC) && (c3nc = (C3NC) A0m) != null && (A08 = c3nc.A08()) != null && A08.A01 == null && A08.A02 != null) {
                A08.requestLayout();
            }
        }
        this.A01 = -1;
    }

    public void A0G() {
        C1Z7 c1z7 = this.A00;
        if (c1z7 == null) {
            throw AnonymousClass001.A0R("SectionsRecyclerView has not been set yet.");
        }
        c1z7.A06.A1N(this);
        View view = c1z7.A00;
        if (view != null) {
            c1z7.removeView(view);
        }
        c1z7.A00 = null;
        this.A03 = null;
        this.A00 = null;
    }

    public void A0H(C1Z7 c1z7) {
        if (this.A00 != null) {
            throw AnonymousClass001.A0Y("SectionsRecyclerView has already been initialized but never reset.");
        }
        this.A00 = c1z7;
        if (c1z7.A00 == null) {
            Context context = c1z7.getContext();
            C65054Vlt.A0r(context);
            LithoView lithoView = new LithoView(new C25611Wa(context, null, null), (AttributeSet) null);
            lithoView.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
            lithoView.setId(2131431978);
            if (c1z7.A00 != null) {
                throw new IllegalStateException("The sticky header view is already initialized.");
            }
            c1z7.addView(lithoView);
            c1z7.A00 = lithoView;
        }
        A00();
        RecyclerView recyclerView = c1z7.A06;
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        this.A03 = abstractC65066Vm9;
        if (abstractC65066Vm9 == null) {
            throw AnonymousClass001.A0Y("LayoutManager of RecyclerView is not initialized yet.");
        }
        recyclerView.A1M(this);
    }
}
