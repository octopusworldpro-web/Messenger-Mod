package com.facebook.react.views.scroll;

import X.AbstractC51768PlK;
import X.AbstractC65048Vlm;
import X.AbstractC92362far;
import X.AbstractC97540hIm;
import X.AbstractC99188hyH;
import X.AnonymousClass001;
import X.C0PC;
import X.C100531iSt;
import X.C65054Vlt;
import X.C94462gDN;
import X.C95613gh5;
import X.C95778gkc;
import X.C96943h5p;
import X.C97544hIq;
import X.C97545hIr;
import X.C97684hLa;
import X.C98118hYJ;
import X.C98231hbc;
import X.C98293hda;
import X.C98299hdn;
import X.C99193hyO;
import X.EnumC104670jpl;
import X.EnumC95341gb8;
import X.InterfaceC101082ifM;
import X.InterfaceC101402imt;
import X.ViewGroupOnHierarchyChangeListenerC92671fhR;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.OverScroller;
import com.facebook.react.bridge.Dynamic;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.module.annotations.ReactModule;
import com.facebook.react.uimanager.ViewGroupManager;
import com.facebook.react.uimanager.annotations.ReactProp;
import com.facebook.react.uimanager.annotations.ReactPropGroup;
import java.util.ArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

@ReactModule(name = "AndroidHorizontalScrollView")
/* loaded from: classes16.dex */
public class ReactHorizontalScrollViewManager extends ViewGroupManager implements InterfaceC101402imt {
    public final InterfaceC101082ifM A00;

    public /* synthetic */ ReactHorizontalScrollViewManager(InterfaceC101082ifM interfaceC101082ifM, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : interfaceC101082ifM);
    }

    @Override // com.facebook.react.uimanager.BaseViewManager, com.facebook.react.uimanager.ViewManager
    public /* bridge */ /* synthetic */ View A07(View view, C94462gDN c94462gDN) {
        ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR = (ViewGroupOnHierarchyChangeListenerC92671fhR) view;
        C65054Vlt.A13(c94462gDN);
        C65054Vlt.A14(viewGroupOnHierarchyChangeListenerC92671fhR);
        super.A07(viewGroupOnHierarchyChangeListenerC92671fhR, c94462gDN);
        ViewGroupOnHierarchyChangeListenerC92671fhR.A05(viewGroupOnHierarchyChangeListenerC92671fhR);
        if (viewGroupOnHierarchyChangeListenerC92671fhR.getParent() != null) {
            AbstractC92362far.A0w(viewGroupOnHierarchyChangeListenerC92671fhR);
        }
        return viewGroupOnHierarchyChangeListenerC92671fhR;
    }

    @Override // X.InterfaceC101402imt
    public /* bridge */ /* synthetic */ void Ay2(Object obj) {
        ((ViewGroupOnHierarchyChangeListenerC92671fhR) obj).A08();
    }

    @Override // X.InterfaceC101402imt
    public /* bridge */ /* synthetic */ void GDF(C95778gkc c95778gkc, Object obj) {
        ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR = (ViewGroupOnHierarchyChangeListenerC92671fhR) obj;
        AbstractC99188hyH.A0B(viewGroupOnHierarchyChangeListenerC92671fhR.A0F);
        boolean z = c95778gkc.A02;
        int i = c95778gkc.A00;
        int i2 = c95778gkc.A01;
        if (z) {
            viewGroupOnHierarchyChangeListenerC92671fhR.Fzt(i, i2);
        } else {
            viewGroupOnHierarchyChangeListenerC92671fhR.scrollTo(i, i2);
        }
    }

    @Override // X.InterfaceC101402imt
    public /* bridge */ /* synthetic */ void GDG(C95613gh5 c95613gh5, Object obj) {
        ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR = (ViewGroupOnHierarchyChangeListenerC92671fhR) obj;
        View A0Z = AbstractC65048Vlm.A0Z(viewGroupOnHierarchyChangeListenerC92671fhR);
        if (A0Z == null) {
            throw new C100531iSt("scrollToEnd called on HorizontalScrollView without child");
        }
        int width = A0Z.getWidth() + viewGroupOnHierarchyChangeListenerC92671fhR.getPaddingRight();
        AbstractC99188hyH.A0B(viewGroupOnHierarchyChangeListenerC92671fhR.A0F);
        boolean z = c95613gh5.A00;
        int scrollY = viewGroupOnHierarchyChangeListenerC92671fhR.getScrollY();
        if (z) {
            viewGroupOnHierarchyChangeListenerC92671fhR.Fzt(width, scrollY);
        } else {
            viewGroupOnHierarchyChangeListenerC92671fhR.scrollTo(width, scrollY);
        }
    }

    @Override // com.facebook.react.uimanager.ViewManager, com.facebook.react.bridge.NativeModule
    public String getName() {
        return "AndroidHorizontalScrollView";
    }

    @ReactPropGroup(customType = "Color", names = {"borderColor", "borderLeftColor", "borderRightColor", "borderTopColor", "borderBottomColor"})
    public final void setBorderColor(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, int i, Integer num) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        C98299hdn.A0G(viewGroupOnHierarchyChangeListenerC92671fhR, EnumC104670jpl.A02, num);
    }

    @ReactPropGroup(names = {"borderRadius", "borderTopLeftRadius", "borderTopRightRadius", "borderBottomRightRadius", "borderBottomLeftRadius"})
    public final void setBorderRadius(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, int i, Dynamic dynamic) {
        C65054Vlt.A0v(dynamic);
        if (viewGroupOnHierarchyChangeListenerC92671fhR != null) {
            AbstractC99188hyH.A0A(viewGroupOnHierarchyChangeListenerC92671fhR, dynamic, i);
        }
    }

    @ReactProp(name = "borderStyle")
    public final void setBorderStyle(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, String str) {
        if (viewGroupOnHierarchyChangeListenerC92671fhR != null) {
            C98299hdn.A0E(viewGroupOnHierarchyChangeListenerC92671fhR, str == null ? null : EnumC95341gb8.A00(str));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @ReactPropGroup(defaultFloat = Float.NaN, names = {"borderWidth", "borderLeftWidth", "borderRightWidth", "borderTopWidth", "borderBottomWidth"})
    public final void setBorderWidth(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, int i, float f) {
        if (viewGroupOnHierarchyChangeListenerC92671fhR != null) {
            C98299hdn.A0F(viewGroupOnHierarchyChangeListenerC92671fhR, (EnumC104670jpl) EnumC104670jpl.A00.get(i), Float.valueOf(f));
        }
    }

    @ReactProp(customType = "Color", defaultInt = 0, name = "endFillColor")
    public final void setBottomFillColor(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, int i) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        if (i != viewGroupOnHierarchyChangeListenerC92671fhR.A00) {
            viewGroupOnHierarchyChangeListenerC92671fhR.A00 = i;
            viewGroupOnHierarchyChangeListenerC92671fhR.A0E = new ColorDrawable(i);
        }
    }

    @ReactProp(name = "contentOffset")
    public final void setContentOffset(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, ReadableMap readableMap) {
        C65054Vlt.A17(viewGroupOnHierarchyChangeListenerC92671fhR, 0);
        if (readableMap != null) {
            viewGroupOnHierarchyChangeListenerC92671fhR.scrollTo((int) C98231hbc.A01((float) (readableMap.hasKey("x") ? readableMap.getDouble("x") : 0.0d)), (int) C98231hbc.A01((float) (readableMap.hasKey("y") ? readableMap.getDouble("y") : 0.0d)));
        } else {
            viewGroupOnHierarchyChangeListenerC92671fhR.scrollTo(0, 0);
        }
    }

    @ReactProp(name = "decelerationRate")
    public final void setDecelerationRate(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, float f) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        viewGroupOnHierarchyChangeListenerC92671fhR.A0J.A00 = f;
        OverScroller overScroller = viewGroupOnHierarchyChangeListenerC92671fhR.A0F;
        if (overScroller != null) {
            overScroller.setFriction(1.0f - f);
        }
    }

    @ReactProp(name = "disableIntervalMomentum")
    public final void setDisableIntervalMomentum(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        viewGroupOnHierarchyChangeListenerC92671fhR.A0R = z;
    }

    @ReactProp(name = "fadingEdgeLength")
    public final void setFadingEdgeLength(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, Dynamic dynamic) {
        int asInt;
        ReadableMap asMap;
        C65054Vlt.A17(viewGroupOnHierarchyChangeListenerC92671fhR, 0);
        C65054Vlt.A17(dynamic, 1);
        int ordinal = dynamic.getType().ordinal();
        if (ordinal != 2) {
            if (ordinal == 4 && (asMap = dynamic.asMap()) != null) {
                int i = (!asMap.hasKey("start") || asMap.getInt("start") <= 0) ? 0 : asMap.getInt("start");
                asInt = (!asMap.hasKey("end") || asMap.getInt("end") <= 0) ? 0 : asMap.getInt("end");
                viewGroupOnHierarchyChangeListenerC92671fhR.A02 = i;
                viewGroupOnHierarchyChangeListenerC92671fhR.invalidate();
            }
            if (viewGroupOnHierarchyChangeListenerC92671fhR.A02 <= 0 || viewGroupOnHierarchyChangeListenerC92671fhR.A01 > 0) {
                viewGroupOnHierarchyChangeListenerC92671fhR.setHorizontalFadingEdgeEnabled(true);
                viewGroupOnHierarchyChangeListenerC92671fhR.setFadingEdgeLength(Math.round(C98231hbc.A01(Math.max(viewGroupOnHierarchyChangeListenerC92671fhR.A02, viewGroupOnHierarchyChangeListenerC92671fhR.A01))));
            } else {
                viewGroupOnHierarchyChangeListenerC92671fhR.setHorizontalFadingEdgeEnabled(false);
                viewGroupOnHierarchyChangeListenerC92671fhR.setFadingEdgeLength(0);
                return;
            }
        }
        viewGroupOnHierarchyChangeListenerC92671fhR.A02 = dynamic.asInt();
        viewGroupOnHierarchyChangeListenerC92671fhR.invalidate();
        asInt = dynamic.asInt();
        viewGroupOnHierarchyChangeListenerC92671fhR.A01 = asInt;
        viewGroupOnHierarchyChangeListenerC92671fhR.invalidate();
        if (viewGroupOnHierarchyChangeListenerC92671fhR.A02 <= 0) {
        }
        viewGroupOnHierarchyChangeListenerC92671fhR.setHorizontalFadingEdgeEnabled(true);
        viewGroupOnHierarchyChangeListenerC92671fhR.setFadingEdgeLength(Math.round(C98231hbc.A01(Math.max(viewGroupOnHierarchyChangeListenerC92671fhR.A02, viewGroupOnHierarchyChangeListenerC92671fhR.A01))));
    }

    @ReactProp(name = "horizontal")
    public final void setHorizontal(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, boolean z) {
    }

    @ReactProp(name = "maintainVisibleContentPosition")
    public final void setMaintainVisibleContentPosition(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, ReadableMap readableMap) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        C96943h5p A00 = readableMap != null ? C96943h5p.A00(readableMap) : null;
        C99193hyO c99193hyO = viewGroupOnHierarchyChangeListenerC92671fhR.A0H;
        if (A00 == null) {
            if (c99193hyO != null) {
                c99193hyO.A01();
            }
            viewGroupOnHierarchyChangeListenerC92671fhR.A0H = null;
        } else if (c99193hyO == null) {
            C99193hyO c99193hyO2 = new C99193hyO();
            c99193hyO2.A01 = viewGroupOnHierarchyChangeListenerC92671fhR;
            c99193hyO2.A04 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            viewGroupOnHierarchyChangeListenerC92671fhR.A0H = c99193hyO2;
            c99193hyO2.A00();
        }
        C99193hyO c99193hyO3 = viewGroupOnHierarchyChangeListenerC92671fhR.A0H;
        if (c99193hyO3 != null) {
            c99193hyO3.A02 = A00;
        }
    }

    @ReactProp(name = "nestedScrollEnabled")
    public final void setNestedScrollEnabled(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, boolean z) {
        if (viewGroupOnHierarchyChangeListenerC92671fhR != null) {
            viewGroupOnHierarchyChangeListenerC92671fhR.setNestedScrollingEnabled(z);
        }
    }

    @ReactProp(name = "overScrollMode")
    public void setOverScrollMode(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, String str) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        viewGroupOnHierarchyChangeListenerC92671fhR.setOverScrollMode(C98293hda.A01(str));
    }

    @ReactProp(name = "overflow")
    public final void setOverflow(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, String str) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        Integer A00 = str == null ? C0PC.A0C : C97544hIq.A00(AbstractC92362far.A0b(), str);
        viewGroupOnHierarchyChangeListenerC92671fhR.A0L = A00;
        C97545hIr.A00(viewGroupOnHierarchyChangeListenerC92671fhR, viewGroupOnHierarchyChangeListenerC92671fhR.A0M, A00);
        viewGroupOnHierarchyChangeListenerC92671fhR.invalidate();
    }

    @ReactProp(name = "pagingEnabled")
    public final void setPagingEnabled(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        viewGroupOnHierarchyChangeListenerC92671fhR.A0U = z;
    }

    @ReactProp(name = "persistentScrollbar")
    public final void setPersistentScrollbar(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        viewGroupOnHierarchyChangeListenerC92671fhR.setScrollbarFadingEnabled(!z);
    }

    @ReactProp(name = "pointerEvents")
    public final void setPointerEvents(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, String str) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        Integer A00 = AbstractC97540hIm.A00(str);
        viewGroupOnHierarchyChangeListenerC92671fhR.A0M = A00;
        C97545hIr.A00(viewGroupOnHierarchyChangeListenerC92671fhR, A00, viewGroupOnHierarchyChangeListenerC92671fhR.A0L);
    }

    @ReactProp(name = "removeClippedSubviews")
    public final void setRemoveClippedSubviews(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        if (z && viewGroupOnHierarchyChangeListenerC92671fhR.A0C == null) {
            viewGroupOnHierarchyChangeListenerC92671fhR.A0C = AbstractC51768PlK.A0F();
        }
        viewGroupOnHierarchyChangeListenerC92671fhR.A0P = z;
        viewGroupOnHierarchyChangeListenerC92671fhR.GlT(null);
    }

    @ReactProp(defaultBoolean = true, name = "scrollEnabled")
    public final void setScrollEnabled(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        viewGroupOnHierarchyChangeListenerC92671fhR.A0V = z;
    }

    @ReactProp(name = "scrollEventThrottle")
    public final void setScrollEventThrottle(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, int i) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        viewGroupOnHierarchyChangeListenerC92671fhR.A05 = i;
    }

    @ReactProp(name = "scrollPerfTag")
    public final void setScrollPerfTag(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, String str) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
    }

    @ReactProp(defaultBoolean = true, name = "scrollsChildToFocus")
    public final void setScrollsChildToFocus(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        viewGroupOnHierarchyChangeListenerC92671fhR.A0W = z;
    }

    @ReactProp(name = "sendMomentumEvents")
    public final void setSendMomentumEvents(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        viewGroupOnHierarchyChangeListenerC92671fhR.A0X = z;
    }

    @ReactProp(defaultBoolean = true, name = "showsHorizontalScrollIndicator")
    public final void setShowsHorizontalScrollIndicator(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        viewGroupOnHierarchyChangeListenerC92671fhR.setHorizontalScrollBarEnabled(z);
    }

    @ReactProp(name = "snapToAlignment")
    public final void setSnapToAlignment(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, String str) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        viewGroupOnHierarchyChangeListenerC92671fhR.A08 = C98293hda.A02(str);
    }

    @ReactProp(name = "snapToEnd")
    public final void setSnapToEnd(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        viewGroupOnHierarchyChangeListenerC92671fhR.A0Y = z;
    }

    @ReactProp(name = "snapToInterval")
    public final void setSnapToInterval(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, float f) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        viewGroupOnHierarchyChangeListenerC92671fhR.A07 = (int) (f * C98118hYJ.A00().density);
    }

    @ReactProp(name = "snapToOffsets")
    public final void setSnapToOffsets(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, ReadableArray readableArray) {
        ArrayList arrayList;
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        if (readableArray == null || readableArray.size() == 0) {
            arrayList = null;
        } else {
            float f = C98118hYJ.A00().density;
            arrayList = AnonymousClass001.A11();
            int size = readableArray.size();
            for (int i = 0; i < size; i++) {
                AnonymousClass001.A1M(arrayList, (int) (readableArray.getDouble(i) * f));
            }
        }
        viewGroupOnHierarchyChangeListenerC92671fhR.A0O = arrayList;
    }

    @ReactProp(name = "snapToStart")
    public final void setSnapToStart(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
        viewGroupOnHierarchyChangeListenerC92671fhR.A0Z = z;
    }

    public ReactHorizontalScrollViewManager(InterfaceC101082ifM interfaceC101082ifM) {
        super(null);
        this.A00 = interfaceC101082ifM;
        if (C97684hLa.A00.enableViewRecyclingForScrollView()) {
            A0G();
        }
    }

    public ReactHorizontalScrollViewManager() {
        this(null);
    }
}
