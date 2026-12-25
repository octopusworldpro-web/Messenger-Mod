package com.facebook.react.views.view;

import X.AbstractC13370oa;
import X.AbstractC213719y;
import X.AbstractC27626Dw6;
import X.AbstractC51768PlK;
import X.AbstractC65047Vll;
import X.AbstractC65048Vlm;
import X.AbstractC65056Vlv;
import X.AbstractC71802Yof;
import X.AbstractC92362far;
import X.AbstractC97540hIm;
import X.AbstractC99188hyH;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C109142lHI;
import X.C109621lP8;
import X.C109909lTn;
import X.C110067lX3;
import X.C4NB;
import X.C5NC;
import X.C65054Vlt;
import X.C86993dzy;
import X.C92368fay;
import X.C92588ffQ;
import X.C92594ffW;
import X.C92662fhC;
import X.C94459gDH;
import X.C94462gDN;
import X.C94483gDs;
import X.C94484gDt;
import X.C94485gDu;
import X.C94486gDv;
import X.C95695giv;
import X.C95777gkb;
import X.C96942h5o;
import X.C97038h7i;
import X.C97039h7j;
import X.C97544hIq;
import X.C97545hIr;
import X.C97684hLa;
import X.C98083hXH;
import X.C98231hbc;
import X.C98299hdn;
import X.C99210hys;
import X.C99211hyt;
import X.C99212hyu;
import X.EnumC104670jpl;
import X.EnumC94982gV4;
import X.EnumC95341gb8;
import X.ViewOnClickListenerC98368hk6;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.react.bridge.Dynamic;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.bridge.ReadableType;
import com.facebook.react.module.annotations.ReactModule;
import com.facebook.react.uimanager.annotations.ReactProp;
import com.facebook.react.uimanager.annotations.ReactPropGroup;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import redex.C$StoreFenceHelper;

@ReactModule(name = "RCTView")
/* loaded from: classes16.dex */
public class ReactViewManager extends ReactClippingViewManager {
    public static final int[] A00 = {8, 0, 2, 1, 3, 4, 5, 9, 10, 11, 12, 13, 14};

    public ReactViewManager() {
        super(null);
        if (C97684hLa.A00.enableViewRecyclingForView() && getClass().equals(ReactViewManager.class)) {
            A0G();
        }
    }

    public static final int A00(ReadableMap readableMap, String str) {
        if (readableMap.hasKey(str)) {
            return (int) C98231hbc.A01((float) readableMap.getDouble(str));
        }
        return 0;
    }

    public static final void A01(C92662fhC c92662fhC, ReadableArray readableArray) {
        if (readableArray == null || readableArray.size() != 2) {
            throw new C94459gDH("Illegal number of arguments for 'updateHotspot' command");
        }
        c92662fhC.drawableHotspotChanged(C98231hbc.A01((float) readableArray.getDouble(0)), C98231hbc.A01((float) readableArray.getDouble(1)));
    }

    @Override // com.facebook.react.uimanager.BaseViewManager, com.facebook.react.uimanager.ViewManager
    public /* bridge */ /* synthetic */ View A07(View view, C94462gDN c94462gDN) {
        C92662fhC c92662fhC = (C92662fhC) view;
        c92662fhC.A0G(AbstractC213719y.A1V(c94462gDN, c92662fhC));
        super.A07(c92662fhC, c94462gDN);
        c92662fhC.A08();
        return c92662fhC;
    }

    @Override // com.facebook.react.uimanager.BaseViewManager, com.facebook.react.uimanager.ViewManager
    public /* bridge */ /* synthetic */ void A0H(View view) {
        AccessibilityManager accessibilityManager;
        AccessibilityManager.AccessibilityStateChangeListener accessibilityStateChangeListener;
        C92594ffW c92594ffW;
        C92588ffQ c92588ffQ;
        C92662fhC c92662fhC = (C92662fhC) view;
        C65054Vlt.A13(c92662fhC);
        Drawable background = c92662fhC.getBackground();
        if ((background instanceof C92594ffW) && (c92594ffW = (C92594ffW) background) != null && (c92588ffQ = c92594ffW.A06) != null) {
            C95777gkb c95777gkb = c92588ffQ.A05;
            Iterator it = c95777gkb.A01.iterator();
            while (it.hasNext()) {
                ((C86993dzy) it.next()).A01();
            }
            c95777gkb.A01 = C92368fay.A00;
        }
        super.A0H(c92662fhC);
        Object systemService = c92662fhC.getContext().getSystemService("accessibility");
        if ((systemService instanceof AccessibilityManager) && (accessibilityManager = (AccessibilityManager) systemService) != null && (accessibilityStateChangeListener = c92662fhC.A05) != null) {
            accessibilityManager.removeAccessibilityStateChangeListener(accessibilityStateChangeListener);
        }
        c92662fhC.A05 = null;
    }

    @Override // com.facebook.react.uimanager.BaseViewManager
    public /* bridge */ /* synthetic */ void A0R(View view, ReadableArray readableArray, ReadableArray readableArray2) {
        C92662fhC c92662fhC = (C92662fhC) view;
        super.A0R(c92662fhC, readableArray, readableArray2);
        c92662fhC.A0B();
    }

    @Override // com.facebook.react.uimanager.ViewManager, com.facebook.react.bridge.NativeModule
    public String getName() {
        return "RCTView";
    }

    @ReactProp(defaultInt = -1, name = "nextFocusDown")
    public void nextFocusDown(C92662fhC c92662fhC, int i) {
        C65054Vlt.A13(c92662fhC);
        c92662fhC.setNextFocusDownId(i);
    }

    @ReactProp(defaultInt = -1, name = "nextFocusForward")
    public void nextFocusForward(C92662fhC c92662fhC, int i) {
        C65054Vlt.A13(c92662fhC);
        c92662fhC.setNextFocusForwardId(i);
    }

    @ReactProp(defaultInt = -1, name = "nextFocusLeft")
    public void nextFocusLeft(C92662fhC c92662fhC, int i) {
        C65054Vlt.A13(c92662fhC);
        c92662fhC.setNextFocusLeftId(i);
    }

    @ReactProp(defaultInt = -1, name = "nextFocusRight")
    public void nextFocusRight(C92662fhC c92662fhC, int i) {
        C65054Vlt.A13(c92662fhC);
        c92662fhC.setNextFocusRightId(i);
    }

    @ReactProp(defaultInt = -1, name = "nextFocusUp")
    public void nextFocusUp(C92662fhC c92662fhC, int i) {
        C65054Vlt.A13(c92662fhC);
        c92662fhC.setNextFocusUpId(i);
    }

    @ReactProp(name = "experimental_accessibilityOrder")
    public void setAccessibilityOrder(C92662fhC c92662fhC, ReadableArray readableArray) {
        ArrayList A11;
        C65054Vlt.A13(c92662fhC);
        if (C97684hLa.A00.enableAccessibilityOrder()) {
            int childCount = c92662fhC.getChildCount();
            for (int i = 0; i < childCount; i++) {
                C110067lX3.A00(AbstractC51768PlK.A0K(i, c92662fhC));
            }
            if (readableArray == null) {
                A11 = null;
            } else {
                A11 = AnonymousClass001.A11();
                int size = readableArray.size();
                for (int i2 = 0; i2 < size; i2++) {
                    String string = readableArray.getString(i2);
                    if (string != null) {
                        A11.add(string);
                    }
                }
            }
            c92662fhC.A0B = A11;
        }
    }

    @ReactProp(name = "accessible")
    public void setAccessible(C92662fhC c92662fhC, boolean z) {
        C65054Vlt.A13(c92662fhC);
        c92662fhC.setFocusable(z);
    }

    @ReactProp(name = "backfaceVisibility")
    public void setBackfaceVisibility(C92662fhC c92662fhC, String str) {
        C65054Vlt.A13(c92662fhC);
        C65054Vlt.A14(str);
        c92662fhC.A0E = Property.VISIBLE.equals(str);
        c92662fhC.A0B();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0188  */
    @ReactProp(customType = "BackgroundImage", name = "backgroundImage")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setBackgroundImage(C92662fhC c92662fhC, ReadableArray readableArray) {
        ArrayList arrayList;
        Object obj;
        String string;
        C98083hXH c98083hXH;
        C98083hXH c98083hXH2;
        C98083hXH c98083hXH3;
        C98083hXH c98083hXH4;
        C99211hyt c99211hyt;
        C97038h7i c97038h7i;
        C94484gDt c94484gDt;
        ArrayList arrayList2;
        String str;
        C94484gDt c94484gDt2;
        C94485gDu c94485gDu;
        C97039h7j c97039h7j;
        ArrayList arrayList3;
        C98083hXH A07;
        C98083hXH c98083hXH5;
        C98083hXH A072;
        C98083hXH c98083hXH6;
        String str2;
        String string2;
        String string3;
        C65054Vlt.A17(c92662fhC, 0);
        if (readableArray == null || readableArray.size() <= 0) {
            arrayList = null;
        } else {
            arrayList = AbstractC92362far.A0h(readableArray);
            int size = readableArray.size();
            for (int i = 0; i < size; i++) {
                ReadableMap map = readableArray.getMap(i);
                Context A073 = C4NB.A07(c92662fhC);
                if (map != null) {
                    if (map.hasKey(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                        ReadableType type = map.getType(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        ReadableType readableType = ReadableType.String;
                        if (type == readableType && "url".equals(map.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE))) {
                            if (map.hasKey(TraceFieldType.Uri) && map.getType(TraceFieldType.Uri) == readableType && (string3 = map.getString(TraceFieldType.Uri)) != null) {
                                c97038h7i = new C97038h7i();
                                c97038h7i.A03 = string3;
                                c97038h7i.A02 = (map.hasKey("intrinsicWidth") && map.getType("intrinsicWidth") == ReadableType.Number) ? Float.valueOf((float) map.getDouble("intrinsicWidth")) : null;
                                c97038h7i.A01 = (map.hasKey("intrinsicHeight") && map.getType("intrinsicHeight") == ReadableType.Number) ? Float.valueOf((float) map.getDouble("intrinsicHeight")) : null;
                                arrayList.add(c97038h7i);
                            }
                        }
                    }
                    if (map.hasKey(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE) && map.getType(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE) == ReadableType.String && (string = map.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) != null) {
                        int hashCode = string.hashCode();
                        if (hashCode != -1317182527) {
                            if (hashCode != 1520903384) {
                                if (hashCode == 2060256030 && string.equals("radial-gradient")) {
                                    Integer num = (!map.hasKey("shape") || (string2 = map.getString("shape")) == null) ? null : string2.equals(AbstractC65047Vll.A00(55)) ? C0PC.A00 : string2.equals(AbstractC71802Yof.A00(255)) ? C0PC.A01 : null;
                                    ReadableMap readableMap = map.hasKey("size") ? map : null;
                                    if (readableMap != null) {
                                        int ordinal = readableMap.getType("size").ordinal();
                                        if (ordinal == 3) {
                                            String string4 = readableMap.getString("size");
                                            Integer[] A002 = C0PC.A00(4);
                                            int length = A002.length;
                                            int i2 = 0;
                                            while (true) {
                                                if (i2 < length) {
                                                    Integer num2 = A002[i2];
                                                    switch (num2.intValue()) {
                                                        case 1:
                                                            str2 = "farthest-side";
                                                            break;
                                                        case 2:
                                                            str2 = "closest-corner";
                                                            break;
                                                        case 3:
                                                            str2 = "farthest-corner";
                                                            break;
                                                        default:
                                                            str2 = "closest-side";
                                                            break;
                                                    }
                                                    if (str2.equals(string4)) {
                                                        C94485gDu c94485gDu2 = new C94485gDu();
                                                        c94485gDu2.A00 = num2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c94485gDu = c94485gDu2;
                                                    } else {
                                                        i2++;
                                                    }
                                                } else {
                                                    c94485gDu = null;
                                                }
                                            }
                                        } else if (ordinal == 4) {
                                            ReadableMap map2 = readableMap.getMap("size");
                                            if (map2 != null && map2.hasKey("x") && map2.hasKey("y")) {
                                                C98083hXH A074 = AbstractC99188hyH.A07(map2, "x", false);
                                                C98083hXH A075 = AbstractC99188hyH.A07(map2, "y", false);
                                                if (A074 != null && A075 != null) {
                                                    C94486gDv c94486gDv = new C94486gDv();
                                                    c94486gDv.A00 = A074;
                                                    c94486gDv.A01 = A075;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c94485gDu = c94486gDv;
                                                }
                                            }
                                            c94485gDu = null;
                                        }
                                        if (map.hasKey("position")) {
                                            c97039h7j = null;
                                        } else {
                                            ReadableMap map3 = map.getMap("position");
                                            if (map3 != null) {
                                                if (map3.hasKey("top")) {
                                                    A07 = null;
                                                    c98083hXH5 = C98083hXH.A01(map3.getDynamic("top"), false);
                                                } else if (map3.hasKey("bottom")) {
                                                    A07 = AbstractC99188hyH.A07(map3, "bottom", false);
                                                    c98083hXH5 = null;
                                                }
                                                if (map3.hasKey("left")) {
                                                    c98083hXH6 = AbstractC99188hyH.A07(map3, "left", false);
                                                    A072 = null;
                                                } else if (map3.hasKey("right")) {
                                                    A072 = AbstractC99188hyH.A07(map3, "right", false);
                                                    c98083hXH6 = null;
                                                }
                                                c97039h7j = new C97039h7j();
                                                c97039h7j.A03 = c98083hXH5;
                                                c97039h7j.A01 = c98083hXH6;
                                                c97039h7j.A02 = A072;
                                                c97039h7j.A00 = A07;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                        }
                                        if (map.hasKey("colorStops")) {
                                            arrayList3 = null;
                                        } else {
                                            ReadableArray array = map.getArray("colorStops");
                                            if (array != null) {
                                                arrayList3 = AbstractC92362far.A0h(array);
                                                int size2 = array.size();
                                                for (int i3 = 0; i3 < size2; i3++) {
                                                    ReadableMap map4 = array.getMap(i3);
                                                    if (map4 != null) {
                                                        Integer A08 = (!map4.hasKey("color") || map4.isNull("color")) ? null : AbstractC99188hyH.A08(A073, map4);
                                                        C98083hXH A076 = (!map4.hasKey("position") || map4.isNull("position")) ? null : AbstractC99188hyH.A07(map4, "position", true);
                                                        C96942h5o c96942h5o = new C96942h5o();
                                                        c96942h5o.A01 = A08;
                                                        c96942h5o.A00 = A076;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        arrayList3.add(c96942h5o);
                                                    }
                                                }
                                            }
                                        }
                                        if (num != null && c94485gDu != null && c97039h7j != null && arrayList3 != null) {
                                            C99212hyu c99212hyu = new C99212hyu();
                                            c99212hyu.A02 = num;
                                            c99212hyu.A00 = c94485gDu;
                                            c99212hyu.A01 = c97039h7j;
                                            c99212hyu.A03 = arrayList3;
                                            c99211hyt = c99212hyu;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c97038h7i = new C97038h7i();
                                            c97038h7i.A00 = c99211hyt;
                                        }
                                    }
                                    c94485gDu = null;
                                    if (map.hasKey("position")) {
                                    }
                                    if (map.hasKey("colorStops")) {
                                    }
                                    if (num != null) {
                                        C99212hyu c99212hyu2 = new C99212hyu();
                                        c99212hyu2.A02 = num;
                                        c99212hyu2.A00 = c94485gDu;
                                        c99212hyu2.A01 = c97039h7j;
                                        c99212hyu2.A03 = arrayList3;
                                        c99211hyt = c99212hyu2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c97038h7i = new C97038h7i();
                                        c97038h7i.A00 = c99211hyt;
                                    }
                                }
                            } else if (string.equals("linear-gradient")) {
                                if (map.hasKey("direction")) {
                                    ReadableMap map5 = map.getMap("direction");
                                    if (map5 != null) {
                                        String string5 = map5.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                        if ("angle".equals(string5)) {
                                            double d = map5.getDouble("value");
                                            C94483gDs c94483gDs = new C94483gDs();
                                            c94483gDs.A00 = d;
                                            c94484gDt2 = c94483gDs;
                                        } else if ("keyword".equals(string5)) {
                                            String string6 = map5.getString("value");
                                            for (Integer num3 : C0PC.A00(4)) {
                                                switch (num3.intValue()) {
                                                    case 1:
                                                        str = "to bottom right";
                                                        break;
                                                    case 2:
                                                        str = "to top left";
                                                        break;
                                                    case 3:
                                                        str = "to bottom left";
                                                        break;
                                                    default:
                                                        str = "to top right";
                                                        break;
                                                }
                                                if (str.equals(string6)) {
                                                    C94484gDt c94484gDt3 = new C94484gDt();
                                                    c94484gDt3.A00 = num3;
                                                    c94484gDt2 = c94484gDt3;
                                                }
                                            }
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c94484gDt = c94484gDt2;
                                        if (map.hasKey("colorStops")) {
                                            arrayList2 = null;
                                        } else {
                                            ReadableArray array2 = map.getArray("colorStops");
                                            if (array2 != null) {
                                                arrayList2 = AbstractC92362far.A0h(array2);
                                                int size3 = array2.size();
                                                for (int i4 = 0; i4 < size3; i4++) {
                                                    ReadableMap map6 = array2.getMap(i4);
                                                    if (map6 != null) {
                                                        Integer A082 = (!map6.hasKey("color") || map6.isNull("color")) ? null : AbstractC99188hyH.A08(A073, map6);
                                                        C98083hXH A077 = (!map6.hasKey("position") || map6.isNull("position")) ? null : AbstractC99188hyH.A07(map6, "position", true);
                                                        C96942h5o c96942h5o2 = new C96942h5o();
                                                        c96942h5o2.A01 = A082;
                                                        c96942h5o2.A00 = A077;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        arrayList2.add(c96942h5o2);
                                                    }
                                                }
                                            }
                                        }
                                        if (c94484gDt != null && arrayList2 != null) {
                                            C99210hys c99210hys = new C99210hys();
                                            c99210hys.A00 = c94484gDt;
                                            c99210hys.A01 = arrayList2;
                                            c99211hyt = c99210hys;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c97038h7i = new C97038h7i();
                                            c97038h7i.A00 = c99211hyt;
                                        }
                                    }
                                }
                                c94484gDt = null;
                                if (map.hasKey("colorStops")) {
                                }
                                if (c94484gDt != null) {
                                    C99210hys c99210hys2 = new C99210hys();
                                    c99210hys2.A00 = c94484gDt;
                                    c99210hys2.A01 = arrayList2;
                                    c99211hyt = c99210hys2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c97038h7i = new C97038h7i();
                                    c97038h7i.A00 = c99211hyt;
                                }
                            }
                        } else if (string.equals("conic-gradient")) {
                            Integer num4 = null;
                            if (map.hasKey("from") && map.hasKey("position")) {
                                float f = (float) map.getDouble("from");
                                ReadableMap map7 = map.getMap("position");
                                if (map7 != null) {
                                    if (map7.hasKey("top")) {
                                        c98083hXH = AbstractC99188hyH.A07(map7, "top", true);
                                        c98083hXH2 = null;
                                    } else if (map7.hasKey("bottom")) {
                                        c98083hXH2 = AbstractC99188hyH.A07(map7, "bottom", true);
                                        c98083hXH = null;
                                    } else {
                                        c98083hXH = null;
                                        c98083hXH2 = null;
                                    }
                                    if (map7.hasKey("left")) {
                                        c98083hXH3 = AbstractC99188hyH.A07(map7, "left", true);
                                        c98083hXH4 = null;
                                    } else if (map7.hasKey("right")) {
                                        c98083hXH4 = AbstractC99188hyH.A07(map7, "right", true);
                                        c98083hXH3 = null;
                                    } else {
                                        c98083hXH3 = null;
                                        c98083hXH4 = null;
                                    }
                                    ReadableArray array3 = map.getArray("colorStops");
                                    if (array3 != null) {
                                        ArrayList A0h = AbstractC92362far.A0h(array3);
                                        int size4 = array3.size();
                                        int i5 = 0;
                                        while (i5 < size4) {
                                            ReadableMap map8 = array3.getMap(i5);
                                            if (map8 != null) {
                                                if (map8.hasKey("color") && !map8.isNull("color")) {
                                                    num4 = AbstractC99188hyH.A08(A073, map8);
                                                }
                                                C98083hXH A078 = AbstractC99188hyH.A07(map8, "position", true);
                                                C96942h5o c96942h5o3 = new C96942h5o();
                                                c96942h5o3.A01 = num4;
                                                c96942h5o3.A00 = A078;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A0h.add(c96942h5o3);
                                            }
                                            i5++;
                                            num4 = null;
                                        }
                                        if (A0h.size() >= 2) {
                                            C97039h7j c97039h7j2 = new C97039h7j();
                                            c97039h7j2.A03 = c98083hXH;
                                            c97039h7j2.A01 = c98083hXH3;
                                            c97039h7j2.A02 = c98083hXH4;
                                            c97039h7j2.A00 = c98083hXH2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C99211hyt c99211hyt2 = new C99211hyt();
                                            c99211hyt2.A00 = f;
                                            c99211hyt2.A01 = c97039h7j2;
                                            c99211hyt2.A02 = A0h;
                                            c99211hyt = c99211hyt2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c97038h7i = new C97038h7i();
                                            c97038h7i.A00 = c99211hyt;
                                        }
                                    }
                                }
                            }
                        }
                        arrayList.add(c97038h7i);
                    }
                }
            }
        }
        C92588ffQ A02 = C98299hdn.A02(c92662fhC);
        if (C65054Vlt.areEqual(A02.A08, arrayList)) {
            return;
        }
        A02.A08 = arrayList;
        C95777gkb c95777gkb = A02.A05;
        List list = arrayList;
        if (arrayList == null) {
            list = C92368fay.A00;
        }
        C65054Vlt.A17(list, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str3 = ((C97038h7i) it.next()).A03;
            if (str3 != null) {
                A11.add(str3);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            C5NC.A1O(A112, it2);
        }
        List A15 = AbstractC65056Vlv.A15(A112);
        List list2 = c95777gkb.A01;
        ArrayList A0w = AbstractC213719y.A0w(list2);
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            A0w.add(((C86993dzy) it3.next()).A04);
        }
        if (!C65054Vlt.areEqual(A15, A0w)) {
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A0w2 = AbstractC213719y.A0w(A15);
            Iterator it4 = A15.iterator();
            while (it4.hasNext()) {
                String A0p = AnonymousClass001.A0p(it4);
                Iterator it5 = c95777gkb.A01.iterator();
                while (true) {
                    if (it5.hasNext()) {
                        obj = it5.next();
                        if (((C86993dzy) obj).A04.equals(A0p)) {
                            if (obj != null) {
                            }
                        }
                    }
                }
                obj = new C86993dzy(c95777gkb, A0p);
                A113.add(obj);
                A0w2.add(obj);
            }
            List list3 = c95777gkb.A01;
            ArrayList A114 = AnonymousClass001.A11();
            Iterator it6 = list3.iterator();
            while (it6.hasNext()) {
                AbstractC27626Dw6.A1D(A114, it6, A0w2);
            }
            Iterator it7 = A114.iterator();
            while (it7.hasNext()) {
                ((C86993dzy) it7.next()).A01();
            }
            c95777gkb.A01 = A0w2;
            Iterator it8 = A113.iterator();
            while (it8.hasNext()) {
                C86993dzy.A00((C86993dzy) it8.next(), false);
            }
        }
        A02.invalidateSelf();
    }

    @ReactProp(customType = "BackgroundPosition", name = "backgroundPosition")
    public void setBackgroundPosition(C92662fhC c92662fhC, ReadableArray readableArray) {
        C65054Vlt.A13(c92662fhC);
        ArrayList arrayList = null;
        if (readableArray != null && readableArray.size() > 0) {
            ArrayList A0h = AbstractC92362far.A0h(readableArray);
            int size = readableArray.size();
            for (int i = 0; i < size; i++) {
                ReadableMap map = readableArray.getMap(i);
                C98083hXH c98083hXH = null;
                if (map != null) {
                    C98083hXH A07 = (!map.hasKey("top") || map.getType("top") == ReadableType.Null) ? null : AbstractC99188hyH.A07(map, "top", true);
                    C98083hXH A072 = (!map.hasKey("left") || map.getType("left") == ReadableType.Null) ? null : AbstractC99188hyH.A07(map, "left", true);
                    C98083hXH A073 = (!map.hasKey("right") || map.getType("right") == ReadableType.Null) ? null : AbstractC99188hyH.A07(map, "right", true);
                    if (map.hasKey("bottom") && map.getType("bottom") != ReadableType.Null) {
                        c98083hXH = AbstractC99188hyH.A07(map, "bottom", true);
                    }
                    C109621lP8 c109621lP8 = new C109621lP8();
                    c109621lP8.A03 = A07;
                    c109621lP8.A01 = A072;
                    c109621lP8.A02 = A073;
                    c109621lP8.A00 = c98083hXH;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0h.add(c109621lP8);
                }
            }
            if (!A0h.isEmpty()) {
                arrayList = A0h;
            }
        }
        C92588ffQ A02 = C98299hdn.A02(c92662fhC);
        if (C65054Vlt.areEqual(A02.A09, arrayList)) {
            return;
        }
        A02.A09 = arrayList;
        A02.invalidateSelf();
    }

    @ReactProp(customType = "BackgroundRepeat", name = "backgroundRepeat")
    public void setBackgroundRepeat(C92662fhC c92662fhC, ReadableArray readableArray) {
        C65054Vlt.A13(c92662fhC);
        ArrayList arrayList = null;
        if (readableArray != null && readableArray.size() > 0) {
            ArrayList A0h = AbstractC92362far.A0h(readableArray);
            int size = readableArray.size();
            for (int i = 0; i < size; i++) {
                ReadableMap map = readableArray.getMap(i);
                if (map != null) {
                    Integer A002 = C109909lTn.A00(map, "x");
                    if (A002 == null) {
                        A002 = C0PC.A00;
                    }
                    Integer A003 = C109909lTn.A00(map, "y");
                    if (A003 == null) {
                        A003 = C0PC.A00;
                    }
                    C109909lTn c109909lTn = new C109909lTn();
                    c109909lTn.A00 = A002;
                    c109909lTn.A01 = A003;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0h.add(c109909lTn);
                }
            }
            if (!A0h.isEmpty()) {
                arrayList = A0h;
            }
        }
        C92588ffQ A02 = C98299hdn.A02(c92662fhC);
        if (C65054Vlt.areEqual(A02.A0A, arrayList)) {
            return;
        }
        A02.A0A = arrayList;
        A02.invalidateSelf();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        if (r15.endsWith("%") != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009d, code lost:
    
        if (r2.endsWith("%") != false) goto L39;
     */
    @ReactProp(customType = "BackgroundSize", name = "backgroundSize")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setBackgroundSize(C92662fhC c92662fhC, ReadableArray readableArray) {
        ReadableMap asMap;
        C65054Vlt.A17(c92662fhC, 0);
        ArrayList arrayList = null;
        if (readableArray != null && readableArray.size() > 0) {
            ArrayList A0h = AbstractC92362far.A0h(readableArray);
            int size = readableArray.size();
            for (int i = 0; i < size; i++) {
                Dynamic dynamic = readableArray.getDynamic(i);
                C98083hXH c98083hXH = null;
                if (dynamic != null && dynamic.getType().ordinal() == 4 && (asMap = dynamic.asMap()) != null) {
                    C98083hXH c98083hXH2 = null;
                    if (asMap.hasKey("x") && asMap.getType("x") != ReadableType.Null) {
                        int ordinal = asMap.getType("x").ordinal();
                        if (ordinal != 2) {
                            if (ordinal == 3) {
                                String string = asMap.getString("x");
                                if (!"auto".equals(string)) {
                                    if (string != null) {
                                    }
                                }
                            }
                        }
                        c98083hXH = AbstractC99188hyH.A07(asMap, "x", false);
                    }
                    if (asMap.hasKey("y") && asMap.getType("y") != ReadableType.Null) {
                        int ordinal2 = asMap.getType("y").ordinal();
                        if (ordinal2 != 2) {
                            if (ordinal2 == 3) {
                                String string2 = asMap.getString("y");
                                if (!"auto".equals(string2)) {
                                    if (string2 != null) {
                                    }
                                }
                            }
                        }
                        c98083hXH2 = AbstractC99188hyH.A07(asMap, "y", false);
                    }
                    C95695giv c95695giv = new C95695giv();
                    c95695giv.A00 = c98083hXH;
                    c95695giv.A01 = c98083hXH2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C109142lHI c109142lHI = new C109142lHI();
                    c109142lHI.A00 = c95695giv;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0h.add(c109142lHI);
                }
            }
            if (!A0h.isEmpty()) {
                arrayList = A0h;
            }
        }
        C92588ffQ A02 = C98299hdn.A02(c92662fhC);
        if (C65054Vlt.areEqual(A02.A0B, arrayList)) {
            return;
        }
        A02.A0B = arrayList;
        A02.invalidateSelf();
    }

    @ReactPropGroup(customType = "Color", names = {"borderColor", "borderLeftColor", "borderRightColor", "borderTopColor", "borderBottomColor", "borderStartColor", "borderEndColor", "borderBlockColor", "borderBlockEndColor", "borderBlockStartColor", "borderInlineColor", "borderInlineEndColor", "borderInlineStartColor"})
    public void setBorderColor(C92662fhC c92662fhC, int i, Integer num) {
        C65054Vlt.A13(c92662fhC);
        C98299hdn.A0G(c92662fhC, EnumC104670jpl.A00(A00[i]), num);
    }

    @ReactPropGroup(names = {"borderRadius", "borderTopLeftRadius", "borderTopRightRadius", "borderBottomRightRadius", "borderBottomLeftRadius", "borderTopStartRadius", "borderTopEndRadius", "borderBottomStartRadius", "borderBottomEndRadius", "borderEndEndRadius", "borderEndStartRadius", "borderStartEndRadius", "borderStartStartRadius"})
    public void setBorderRadius(C92662fhC c92662fhC, int i, Dynamic dynamic) {
        C98299hdn.A0D(c92662fhC, C98083hXH.A01(dynamic, AbstractC213719y.A1U(c92662fhC, dynamic)), EnumC94982gV4.values()[i]);
    }

    @ReactProp(name = "borderStyle")
    public void setBorderStyle(C92662fhC c92662fhC, String str) {
        C65054Vlt.A13(c92662fhC);
        C98299hdn.A0E(c92662fhC, str == null ? null : EnumC95341gb8.A00(str));
    }

    @ReactPropGroup(defaultFloat = Float.NaN, names = {"borderWidth", "borderLeftWidth", "borderRightWidth", "borderTopWidth", "borderBottomWidth", "borderStartWidth", "borderEndWidth", "borderBlockWidth", "borderBlockEndWidth", "borderBlockStartWidth", "borderInlineWidth", "borderInlineEndWidth", "borderInlineStartWidth"})
    public void setBorderWidth(C92662fhC c92662fhC, int i, float f) {
        C65054Vlt.A13(c92662fhC);
        C98299hdn.A0F(c92662fhC, EnumC104670jpl.A00(A00[i]), Float.valueOf(f));
    }

    @ReactProp(name = "collapsable")
    public void setCollapsable(C92662fhC c92662fhC, boolean z) {
    }

    @ReactProp(name = "collapsableChildren")
    public void setCollapsableChildren(C92662fhC c92662fhC, boolean z) {
    }

    @ReactProp(customType = "BackgroundImage", name = "experimental_backgroundImage")
    public void setExperimentalBackgroundImage(C92662fhC c92662fhC, ReadableArray readableArray) {
        C65054Vlt.A13(c92662fhC);
        setBackgroundImage(c92662fhC, readableArray);
    }

    @Deprecated(message = "Use setBackgroundPosition instead.", replaceWith = @ReplaceWith(expression = "setBackgroundPosition(view, backgroundPosition)", imports = {}))
    @ReactProp(customType = "BackgroundPosition", name = "experimental_backgroundPosition")
    public void setExperimentalBackgroundPosition(C92662fhC c92662fhC, ReadableArray readableArray) {
        C65054Vlt.A13(c92662fhC);
        setBackgroundPosition(c92662fhC, readableArray);
    }

    @Deprecated(message = "Use setBackgroundRepeat instead.", replaceWith = @ReplaceWith(expression = "setBackgroundRepeat(view, backgroundRepeat)", imports = {}))
    @ReactProp(customType = "BackgroundRepeat", name = "experimental_backgroundRepeat")
    public void setExperimentalBackgroundRepeat(C92662fhC c92662fhC, ReadableArray readableArray) {
        C65054Vlt.A13(c92662fhC);
        setBackgroundRepeat(c92662fhC, readableArray);
    }

    @Deprecated(message = "Use setBackgroundSize instead.", replaceWith = @ReplaceWith(expression = "setBackgroundSize(view, backgroundSize)", imports = {}))
    @ReactProp(customType = "BackgroundSize", name = "experimental_backgroundSize")
    public void setExperimentalBackgroundSize(C92662fhC c92662fhC, ReadableArray readableArray) {
        C65054Vlt.A13(c92662fhC);
        setBackgroundSize(c92662fhC, readableArray);
    }

    @ReactProp(name = "focusable")
    public void setFocusable(C92662fhC c92662fhC, boolean z) {
        C65054Vlt.A17(c92662fhC, 0);
        if (z) {
            c92662fhC.setOnClickListener(new ViewOnClickListenerC98368hk6(c92662fhC, 12));
            c92662fhC.setFocusable(true);
        } else {
            c92662fhC.setOnClickListener(null);
            c92662fhC.setClickable(false);
        }
    }

    @ReactProp(name = "hitSlop")
    public void setHitSlop(C92662fhC c92662fhC, Dynamic dynamic) {
        C65054Vlt.A17(c92662fhC, 0);
        C65054Vlt.A14(dynamic);
        int ordinal = dynamic.getType().ordinal();
        Rect rect = null;
        if (ordinal == 4) {
            ReadableMap asMap = dynamic.asMap();
            if (asMap != null) {
                rect = AbstractC65048Vlm.A0R(A00(asMap, "left"), A00(asMap, "top"), A00(asMap, "right"), A00(asMap, "bottom"));
            }
        } else if (ordinal == 2) {
            int A01 = (int) C98231hbc.A01((float) dynamic.asDouble());
            rect = new Rect(A01, A01, A01, A01);
        } else if (ordinal != 0) {
            AbstractC13370oa.A0A("ReactNative", AnonymousClass002.A0P("Invalid type for 'hitSlop' value ", dynamic.getType()));
        }
        c92662fhC.A03 = rect;
    }

    @ReactProp(name = "nativeBackgroundAndroid")
    public void setNativeBackground(C92662fhC c92662fhC, ReadableMap readableMap) {
        C65054Vlt.A13(c92662fhC);
        c92662fhC.A0E(readableMap);
    }

    @ReactProp(name = "nativeForegroundAndroid")
    public void setNativeForeground(C92662fhC c92662fhC, ReadableMap readableMap) {
        C65054Vlt.A13(c92662fhC);
        c92662fhC.A0F(readableMap);
    }

    @ReactProp(name = "needsOffscreenAlphaCompositing")
    public void setNeedsOffscreenAlphaCompositing(C92662fhC c92662fhC, boolean z) {
        C65054Vlt.A13(c92662fhC);
        c92662fhC.A0F = z;
    }

    @Override // com.facebook.react.uimanager.BaseViewManager
    public /* bridge */ /* synthetic */ void setOpacity(View view, float f) {
        C92662fhC c92662fhC = (C92662fhC) view;
        C65054Vlt.A13(c92662fhC);
        c92662fhC.A00 = f;
        c92662fhC.A0B();
    }

    @ReactProp(name = "overflow")
    public void setOverflow(C92662fhC c92662fhC, String str) {
        C65054Vlt.A13(c92662fhC);
        Integer A002 = C97544hIq.A00(C0PC.A00, str);
        c92662fhC.A09 = A002;
        C97545hIr.A00(c92662fhC, c92662fhC.A0A, A002);
        c92662fhC.invalidate();
    }

    @ReactProp(name = "pointerEvents")
    public void setPointerEvents(C92662fhC c92662fhC, String str) {
        C65054Vlt.A13(c92662fhC);
        Integer A002 = AbstractC97540hIm.A00(str);
        c92662fhC.A0A = A002;
        C97545hIr.A00(c92662fhC, A002, c92662fhC.A09);
    }
}
