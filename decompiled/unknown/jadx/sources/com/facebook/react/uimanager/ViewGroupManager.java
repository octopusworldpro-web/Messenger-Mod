package com.facebook.react.uimanager;

import X.AbstractC94461gDM;
import X.AnonymousClass001;
import X.C0T4;
import X.C92662fhC;
import X.C98117hYI;
import X.InterfaceC101487ipF;
import X.InterfaceC102315j3M;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.react.views.view.ReactClippingViewManager;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public abstract class ViewGroupManager extends BaseViewManager implements InterfaceC102315j3M {
    public /* synthetic */ ViewGroupManager(AbstractC94461gDM abstractC94461gDM, int i, DefaultConstructorMarker defaultConstructorMarker) {
        super((i & 1) != 0 ? null : abstractC94461gDM);
    }

    public int A0S(ViewGroup viewGroup) {
        ViewGroup viewGroup2 = viewGroup;
        if (this instanceof ReactClippingViewManager) {
            C92662fhC c92662fhC = (C92662fhC) viewGroup;
            boolean z = c92662fhC.A0D;
            viewGroup2 = c92662fhC;
            if (z) {
                return c92662fhC.A01;
            }
        }
        return viewGroup2.getChildCount();
    }

    public void A0T(ViewGroup viewGroup, View view, int i) {
        ViewGroup viewGroup2;
        ViewGroup viewGroup3 = viewGroup;
        if (this instanceof ReactClippingViewManager) {
            C92662fhC c92662fhC = (C92662fhC) viewGroup;
            C0T4 c0t4 = C98117hYI.A00;
            boolean z = c92662fhC.A0D;
            viewGroup3 = c92662fhC;
            if (z) {
                c92662fhC.A0D(view, i);
                viewGroup2 = c92662fhC;
                InterfaceC101487ipF.A00(viewGroup2);
            }
        }
        viewGroup3.addView(view, i);
        viewGroup2 = viewGroup3;
        InterfaceC101487ipF.A00(viewGroup2);
    }

    public void A0U(ViewGroup viewGroup, Object obj) {
    }

    @Override // X.InterfaceC102315j3M
    public /* bridge */ /* synthetic */ void AAS(View view, View view2, int i) {
        if (!(this instanceof ReactClippingViewManager)) {
            A0T((ViewGroup) view, view2, i);
            return;
        }
        C92662fhC c92662fhC = (C92662fhC) view;
        C0T4 c0t4 = C98117hYI.A00;
        if (c92662fhC.A0D) {
            c92662fhC.A0D(view2, i);
        } else {
            c92662fhC.addView(view2, i);
        }
        InterfaceC101487ipF.A00(c92662fhC);
    }

    @Override // X.InterfaceC102315j3M
    public /* bridge */ /* synthetic */ View BQi(View view, int i) {
        ViewGroup viewGroup;
        if (this instanceof ReactClippingViewManager) {
            C92662fhC c92662fhC = (C92662fhC) view;
            boolean z = c92662fhC.A0D;
            viewGroup = c92662fhC;
            if (z) {
                if (i < 0 || i >= c92662fhC.A01) {
                    return null;
                }
                View[] viewArr = c92662fhC.A0G;
                if (viewArr != null) {
                    return viewArr[i];
                }
                throw AnonymousClass001.A0Q();
            }
        } else {
            viewGroup = (ViewGroup) view;
        }
        return viewGroup.getChildAt(i);
    }

    @Override // X.InterfaceC102315j3M
    public /* bridge */ /* synthetic */ int BQk(View view) {
        if (!(this instanceof ReactClippingViewManager)) {
            return A0S((ViewGroup) view);
        }
        C92662fhC c92662fhC = (C92662fhC) view;
        return c92662fhC.A0D ? c92662fhC.A01 : c92662fhC.getChildCount();
    }

    @Override // X.InterfaceC101248iiC
    public boolean Epj() {
        return false;
    }

    @Override // X.InterfaceC102315j3M
    public /* bridge */ /* synthetic */ void G6i(View view, int i) {
        if (!(this instanceof ReactClippingViewManager)) {
            ViewGroup viewGroup = (ViewGroup) view;
            C0T4 c0t4 = C98117hYI.A00;
            viewGroup.removeViewAt(i);
            InterfaceC101487ipF.A00(viewGroup);
            return;
        }
        C92662fhC c92662fhC = (C92662fhC) view;
        C0T4 c0t42 = C98117hYI.A00;
        if (!c92662fhC.A0D) {
            c92662fhC.removeViewAt(i);
        } else if (i >= 0 && i < c92662fhC.A01) {
            View[] viewArr = c92662fhC.A0G;
            if (viewArr == null) {
                throw AnonymousClass001.A0Q();
            }
            View view2 = viewArr[i];
            if (view2 != null) {
                view2.removeOnLayoutChangeListener(c92662fhC.A07);
                int i2 = c92662fhC.A01;
                View[] viewArr2 = c92662fhC.A0G;
                if (viewArr2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                int i3 = 0;
                while (true) {
                    if (i3 >= i2) {
                        i3 = -1;
                        break;
                    } else if (viewArr2[i3] == view2) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (!C92662fhC.A04(viewArr[i3], c92662fhC, Integer.valueOf(i3))) {
                    int i4 = 0;
                    for (int i5 = 0; i5 < i3; i5++) {
                        if (C92662fhC.A04(viewArr[i5], c92662fhC, Integer.valueOf(i5))) {
                            i4++;
                        }
                    }
                    c92662fhC.removeViewsInLayout(i3 - i4, 1);
                    c92662fhC.invalidate();
                }
                View[] viewArr3 = c92662fhC.A0G;
                if (viewArr3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                int i6 = c92662fhC.A01;
                int i7 = i6 - 1;
                if (i3 != i7) {
                    if (i3 < 0 || i3 >= i6) {
                        throw new IndexOutOfBoundsException();
                    }
                    System.arraycopy(viewArr3, i3 + 1, viewArr3, i3, (i6 - i3) - 1);
                    i7 = c92662fhC.A01 - 1;
                }
                c92662fhC.A01 = i7;
                viewArr3[i7] = null;
            }
        }
        InterfaceC101487ipF.A00(c92662fhC);
    }

    public ViewGroupManager(AbstractC94461gDM abstractC94461gDM) {
        super(abstractC94461gDM);
    }

    public ViewGroupManager() {
        super(null);
    }
}
