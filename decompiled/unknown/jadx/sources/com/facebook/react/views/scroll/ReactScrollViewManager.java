package com.facebook.react.views.scroll;

import X.AbstractC51768PlK;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC92362far;
import X.AbstractC97540hIm;
import X.AbstractC99188hyH;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C0PC;
import X.C100531iSt;
import X.C3B2;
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
import X.ViewGroupOnHierarchyChangeListenerC92676fhZ;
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
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

@ReactModule(name = "RCTScrollView")
/* loaded from: classes16.dex */
public class ReactScrollViewManager extends ViewGroupManager implements InterfaceC101402imt {
    public final InterfaceC101082ifM A00;

    public /* synthetic */ ReactScrollViewManager(InterfaceC101082ifM interfaceC101082ifM, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : interfaceC101082ifM);
    }

    @Override // com.facebook.react.uimanager.BaseViewManager, com.facebook.react.uimanager.ViewManager
    public /* bridge */ /* synthetic */ View A07(View view, C94462gDN c94462gDN) {
        ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ = (ViewGroupOnHierarchyChangeListenerC92676fhZ) view;
        C65054Vlt.A13(c94462gDN);
        C65054Vlt.A14(viewGroupOnHierarchyChangeListenerC92676fhZ);
        super.A07(viewGroupOnHierarchyChangeListenerC92676fhZ, c94462gDN);
        ViewGroupOnHierarchyChangeListenerC92676fhZ.A01(viewGroupOnHierarchyChangeListenerC92676fhZ);
        if (viewGroupOnHierarchyChangeListenerC92676fhZ.getParent() != null) {
            AbstractC92362far.A0w(viewGroupOnHierarchyChangeListenerC92676fhZ);
        }
        return viewGroupOnHierarchyChangeListenerC92676fhZ;
    }

    @Override // com.facebook.react.uimanager.BaseViewManager, com.facebook.react.uimanager.ViewManager
    public Map A0E() {
        Map A0E = super.A0E();
        A0E.putAll(AbstractC65049Vln.A10(C02460Cn.A00("topScroll", C3B2.A03("registrationName", "onScroll")), C02460Cn.A00("topScrollBeginDrag", C3B2.A03("registrationName", "onScrollBeginDrag")), C02460Cn.A00("topScrollEndDrag", C3B2.A03("registrationName", "onScrollEndDrag")), C02460Cn.A00("topMomentumScrollBegin", C3B2.A03("registrationName", "onMomentumScrollBegin")), C02460Cn.A00("topMomentumScrollEnd", C3B2.A03("registrationName", "onMomentumScrollEnd"))));
        return A0E;
    }

    @Override // X.InterfaceC101402imt
    public /* bridge */ /* synthetic */ void Ay2(Object obj) {
        ((ViewGroupOnHierarchyChangeListenerC92676fhZ) obj).A05();
    }

    @Override // X.InterfaceC101402imt
    public /* bridge */ /* synthetic */ void GDF(C95778gkc c95778gkc, Object obj) {
        ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ = (ViewGroupOnHierarchyChangeListenerC92676fhZ) obj;
        AbstractC99188hyH.A0B(viewGroupOnHierarchyChangeListenerC92676fhZ.A0E);
        boolean z = c95778gkc.A02;
        int i = c95778gkc.A00;
        int i2 = c95778gkc.A01;
        if (z) {
            viewGroupOnHierarchyChangeListenerC92676fhZ.Fzt(i, i2);
        } else {
            viewGroupOnHierarchyChangeListenerC92676fhZ.scrollTo(i, i2);
        }
    }

    @Override // X.InterfaceC101402imt
    public /* bridge */ /* synthetic */ void GDG(C95613gh5 c95613gh5, Object obj) {
        ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ = (ViewGroupOnHierarchyChangeListenerC92676fhZ) obj;
        View A0Z = AbstractC65048Vlm.A0Z(viewGroupOnHierarchyChangeListenerC92676fhZ);
        if (A0Z == null) {
            throw new C100531iSt("scrollToEnd called on ScrollView without child");
        }
        int height = A0Z.getHeight() + viewGroupOnHierarchyChangeListenerC92676fhZ.getPaddingBottom();
        AbstractC99188hyH.A0B(viewGroupOnHierarchyChangeListenerC92676fhZ.A0E);
        boolean z = c95613gh5.A00;
        int scrollX = viewGroupOnHierarchyChangeListenerC92676fhZ.getScrollX();
        if (z) {
            viewGroupOnHierarchyChangeListenerC92676fhZ.Fzt(scrollX, height);
        } else {
            viewGroupOnHierarchyChangeListenerC92676fhZ.scrollTo(scrollX, height);
        }
    }

    @Override // com.facebook.react.uimanager.ViewManager, com.facebook.react.bridge.NativeModule
    public String getName() {
        return "RCTScrollView";
    }

    @ReactPropGroup(customType = "Color", names = {"borderColor", "borderLeftColor", "borderRightColor", "borderTopColor", "borderBottomColor"})
    public final void setBorderColor(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, int i, Integer num) {
        if (viewGroupOnHierarchyChangeListenerC92676fhZ != null) {
            C98299hdn.A0G(viewGroupOnHierarchyChangeListenerC92676fhZ, EnumC104670jpl.A02, num);
        }
    }

    @ReactPropGroup(names = {"borderRadius", "borderTopLeftRadius", "borderTopRightRadius", "borderBottomRightRadius", "borderBottomLeftRadius"})
    public final void setBorderRadius(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, int i, Dynamic dynamic) {
        C65054Vlt.A0v(dynamic);
        if (viewGroupOnHierarchyChangeListenerC92676fhZ != null) {
            AbstractC99188hyH.A0A(viewGroupOnHierarchyChangeListenerC92676fhZ, dynamic, i);
        }
    }

    @ReactProp(name = "borderStyle")
    public final void setBorderStyle(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, String str) {
        if (viewGroupOnHierarchyChangeListenerC92676fhZ != null) {
            C98299hdn.A0E(viewGroupOnHierarchyChangeListenerC92676fhZ, str == null ? null : EnumC95341gb8.A00(str));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @ReactPropGroup(defaultFloat = Float.NaN, names = {"borderWidth", "borderLeftWidth", "borderRightWidth", "borderTopWidth", "borderBottomWidth"})
    public final void setBorderWidth(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, int i, float f) {
        if (viewGroupOnHierarchyChangeListenerC92676fhZ != null) {
            C98299hdn.A0F(viewGroupOnHierarchyChangeListenerC92676fhZ, (EnumC104670jpl) EnumC104670jpl.A00.get(i), Float.valueOf(f));
        }
    }

    @ReactProp(customType = "Color", defaultInt = 0, name = "endFillColor")
    public final void setBottomFillColor(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, int i) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        if (i != viewGroupOnHierarchyChangeListenerC92676fhZ.A00) {
            viewGroupOnHierarchyChangeListenerC92676fhZ.A00 = i;
            viewGroupOnHierarchyChangeListenerC92676fhZ.A0D = new ColorDrawable(i);
        }
    }

    @ReactProp(customType = "Point", name = "contentOffset")
    public final void setContentOffset(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, ReadableMap readableMap) {
        C65054Vlt.A17(viewGroupOnHierarchyChangeListenerC92676fhZ, 0);
        ReadableMap readableMap2 = viewGroupOnHierarchyChangeListenerC92676fhZ.A0F;
        if (readableMap2 == null || !readableMap2.equals(readableMap)) {
            viewGroupOnHierarchyChangeListenerC92676fhZ.A0F = readableMap;
            if (readableMap != null) {
                viewGroupOnHierarchyChangeListenerC92676fhZ.scrollTo((int) C98231hbc.A01((float) (readableMap.hasKey("x") ? readableMap.getDouble("x") : 0.0d)), (int) C98231hbc.A01((float) (readableMap.hasKey("y") ? readableMap.getDouble("y") : 0.0d)));
            } else {
                viewGroupOnHierarchyChangeListenerC92676fhZ.scrollTo(0, 0);
            }
        }
    }

    @ReactProp(name = "decelerationRate")
    public final void setDecelerationRate(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, float f) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0J.A00 = f;
        OverScroller overScroller = viewGroupOnHierarchyChangeListenerC92676fhZ.A0E;
        if (overScroller != null) {
            overScroller.setFriction(1.0f - f);
        }
    }

    @ReactProp(name = "disableIntervalMomentum")
    public final void setDisableIntervalMomentum(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0R = z;
    }

    @ReactProp(name = "fadingEdgeLength")
    public final void setFadingEdgeLength(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, Dynamic dynamic) {
        int asInt;
        ReadableMap asMap;
        C65054Vlt.A17(viewGroupOnHierarchyChangeListenerC92676fhZ, 0);
        C65054Vlt.A17(dynamic, 1);
        int ordinal = dynamic.getType().ordinal();
        if (ordinal != 2) {
            if (ordinal == 4 && (asMap = dynamic.asMap()) != null) {
                int i = (!asMap.hasKey("start") || asMap.getInt("start") <= 0) ? 0 : asMap.getInt("start");
                asInt = (!asMap.hasKey("end") || asMap.getInt("end") <= 0) ? 0 : asMap.getInt("end");
                viewGroupOnHierarchyChangeListenerC92676fhZ.A02 = i;
                viewGroupOnHierarchyChangeListenerC92676fhZ.invalidate();
            }
            if (viewGroupOnHierarchyChangeListenerC92676fhZ.A02 <= 0 || viewGroupOnHierarchyChangeListenerC92676fhZ.A01 > 0) {
                viewGroupOnHierarchyChangeListenerC92676fhZ.setVerticalFadingEdgeEnabled(true);
                viewGroupOnHierarchyChangeListenerC92676fhZ.setFadingEdgeLength(Math.round(C98231hbc.A01(Math.max(viewGroupOnHierarchyChangeListenerC92676fhZ.A02, viewGroupOnHierarchyChangeListenerC92676fhZ.A01))));
            } else {
                viewGroupOnHierarchyChangeListenerC92676fhZ.setVerticalFadingEdgeEnabled(false);
                viewGroupOnHierarchyChangeListenerC92676fhZ.setFadingEdgeLength(0);
                return;
            }
        }
        viewGroupOnHierarchyChangeListenerC92676fhZ.A02 = dynamic.asInt();
        viewGroupOnHierarchyChangeListenerC92676fhZ.invalidate();
        asInt = dynamic.asInt();
        viewGroupOnHierarchyChangeListenerC92676fhZ.A01 = asInt;
        viewGroupOnHierarchyChangeListenerC92676fhZ.invalidate();
        if (viewGroupOnHierarchyChangeListenerC92676fhZ.A02 <= 0) {
        }
        viewGroupOnHierarchyChangeListenerC92676fhZ.setVerticalFadingEdgeEnabled(true);
        viewGroupOnHierarchyChangeListenerC92676fhZ.setFadingEdgeLength(Math.round(C98231hbc.A01(Math.max(viewGroupOnHierarchyChangeListenerC92676fhZ.A02, viewGroupOnHierarchyChangeListenerC92676fhZ.A01))));
    }

    @ReactProp(name = "horizontal")
    public final void setHorizontal(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, boolean z) {
    }

    @ReactProp(name = "isInvertedVirtualizedList")
    public final void setIsInvertedVirtualizedList(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, boolean z) {
        C65054Vlt.A17(viewGroupOnHierarchyChangeListenerC92676fhZ, 0);
        viewGroupOnHierarchyChangeListenerC92676fhZ.setVerticalScrollbarPosition(z ? 1 : 0);
    }

    @ReactProp(name = "maintainVisibleContentPosition")
    public final void setMaintainVisibleContentPosition(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, ReadableMap readableMap) {
        C65054Vlt.A17(viewGroupOnHierarchyChangeListenerC92676fhZ, 0);
        C96943h5p A00 = readableMap != null ? C96943h5p.A00(readableMap) : null;
        C99193hyO c99193hyO = viewGroupOnHierarchyChangeListenerC92676fhZ.A0H;
        if (A00 != null) {
            if (c99193hyO == null) {
                c99193hyO = new C99193hyO();
                c99193hyO.A01 = viewGroupOnHierarchyChangeListenerC92676fhZ;
                c99193hyO.A04 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c99193hyO.A00();
            }
            c99193hyO.A02 = A00;
        }
        if (c99193hyO == null) {
            return;
        }
        c99193hyO.A01();
        c99193hyO = null;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0H = c99193hyO;
        if (c99193hyO == null) {
            return;
        }
        c99193hyO.A02 = A00;
    }

    @ReactProp(name = "nestedScrollEnabled")
    public final void setNestedScrollEnabled(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, boolean z) {
        if (viewGroupOnHierarchyChangeListenerC92676fhZ != null) {
            viewGroupOnHierarchyChangeListenerC92676fhZ.setNestedScrollingEnabled(z);
        }
    }

    @ReactProp(name = "overScrollMode")
    public void setOverScrollMode(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, String str) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        viewGroupOnHierarchyChangeListenerC92676fhZ.setOverScrollMode(C98293hda.A01(str));
    }

    @ReactProp(name = "overflow")
    public final void setOverflow(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, String str) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        Integer A00 = str == null ? C0PC.A0C : C97544hIq.A00(AbstractC92362far.A0b(), str);
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0L = A00;
        C97545hIr.A00(viewGroupOnHierarchyChangeListenerC92676fhZ, viewGroupOnHierarchyChangeListenerC92676fhZ.A0M, A00);
        viewGroupOnHierarchyChangeListenerC92676fhZ.invalidate();
    }

    @ReactProp(name = "pagingEnabled")
    public final void setPagingEnabled(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0U = z;
    }

    @ReactProp(name = "persistentScrollbar")
    public final void setPersistentScrollbar(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        viewGroupOnHierarchyChangeListenerC92676fhZ.setScrollbarFadingEnabled(!z);
    }

    @ReactProp(name = "pointerEvents")
    public final void setPointerEvents(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, String str) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        Integer A00 = AbstractC97540hIm.A00(str);
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0M = A00;
        C97545hIr.A00(viewGroupOnHierarchyChangeListenerC92676fhZ, A00, viewGroupOnHierarchyChangeListenerC92676fhZ.A0L);
    }

    @ReactProp(name = "removeClippedSubviews")
    public final void setRemoveClippedSubviews(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        if (z && viewGroupOnHierarchyChangeListenerC92676fhZ.A0B == null) {
            viewGroupOnHierarchyChangeListenerC92676fhZ.A0B = AbstractC51768PlK.A0F();
        }
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0P = z;
        viewGroupOnHierarchyChangeListenerC92676fhZ.GlT(null);
    }

    @ReactProp(defaultBoolean = true, name = "scrollEnabled")
    public final void setScrollEnabled(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0V = z;
        viewGroupOnHierarchyChangeListenerC92676fhZ.setFocusable(z);
    }

    @ReactProp(name = "scrollEventThrottle")
    public final void setScrollEventThrottle(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, int i) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        viewGroupOnHierarchyChangeListenerC92676fhZ.A05 = i;
    }

    @ReactProp(name = "scrollPerfTag")
    public final void setScrollPerfTag(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, String str) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
    }

    @ReactProp(defaultBoolean = true, name = "scrollsChildToFocus")
    public final void setScrollsChildToFocus(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0W = z;
    }

    @ReactProp(name = "sendMomentumEvents")
    public final void setSendMomentumEvents(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0X = z;
    }

    @ReactProp(defaultBoolean = true, name = "showsVerticalScrollIndicator")
    public final void setShowsVerticalScrollIndicator(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        viewGroupOnHierarchyChangeListenerC92676fhZ.setVerticalScrollBarEnabled(z);
    }

    @ReactProp(name = "snapToAlignment")
    public final void setSnapToAlignment(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, String str) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        viewGroupOnHierarchyChangeListenerC92676fhZ.A07 = C98293hda.A02(str);
    }

    @ReactProp(name = "snapToEnd")
    public final void setSnapToEnd(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0Y = z;
    }

    @ReactProp(name = "snapToInterval")
    public final void setSnapToInterval(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, float f) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        viewGroupOnHierarchyChangeListenerC92676fhZ.A06 = (int) (f * C98118hYJ.A00().density);
    }

    @ReactProp(name = "snapToOffsets")
    public final void setSnapToOffsets(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, ReadableArray readableArray) {
        ArrayList arrayList;
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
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
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0O = arrayList;
    }

    @ReactProp(name = "snapToStart")
    public final void setSnapToStart(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, boolean z) {
        C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92676fhZ);
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0Z = z;
    }

    public ReactScrollViewManager(InterfaceC101082ifM interfaceC101082ifM) {
        super(null);
        this.A00 = interfaceC101082ifM;
        if (C97684hLa.A00.enableViewRecyclingForScrollView()) {
            A0G();
        }
    }

    public ReactScrollViewManager() {
        this(null);
    }
}
