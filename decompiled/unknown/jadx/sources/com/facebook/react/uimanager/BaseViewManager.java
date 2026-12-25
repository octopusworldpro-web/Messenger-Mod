package com.facebook.react.uimanager;

import X.AbstractC213719y;
import X.AbstractC45141MnL;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC65047Vll;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC94461gDM;
import X.AbstractC99188hyH;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C06V;
import X.C0PC;
import X.C0TE;
import X.C55452s0;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C66152WDx;
import X.C92589ffR;
import X.C94462gDN;
import X.C94465gDW;
import X.C97057h89;
import X.C97542hIo;
import X.C97543hIp;
import X.C97684hLa;
import X.C97986hT4;
import X.C97988hT6;
import X.C98025hVx;
import X.C98118hYJ;
import X.C98231hbc;
import X.C98253hc8;
import X.C98299hdn;
import X.EnumC67138Wlz;
import X.EnumC67153WmT;
import X.InterfaceC101487ipF;
import X.KDC;
import X.ViewOnFocusChangeListenerC98369hk9;
import X.ViewTreeObserverOnPreDrawListenerC69224XlL;
import X.XQV;
import android.content.Context;
import android.graphics.Matrix;
import android.os.Build;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.react.bridge.Dynamic;
import com.facebook.react.bridge.NativeArray;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.bridge.ReadableMapKeySetIterator;
import com.facebook.react.bridge.ReadableType;
import com.facebook.react.uimanager.annotations.ReactProp;
import com.facebook.react.views.text.PreparedLayoutTextViewManager;
import com.facebook.react.views.text.ReactTextViewManager;
import com.facebook.react.views.view.ReactViewManager;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes16.dex */
public abstract class BaseViewManager extends ViewManager implements View.OnLayoutChangeListener {
    public static final float A00 = (float) Math.sqrt(5.0d);
    public static final C97057h89 A02 = new C97057h89();
    public static final double[] A03 = new double[16];
    public static final View.OnTouchListener A01 = new View.OnTouchListener() { // from class: X.hkE
        @Override // android.view.View.OnTouchListener
        public final boolean onTouch(View view, MotionEvent motionEvent) {
            return false;
        }
    };

    public BaseViewManager(AbstractC94461gDM abstractC94461gDM) {
        super(abstractC94461gDM);
    }

    public static void A02(View view) {
        Dynamic dynamic;
        Context context;
        int i;
        Object tag = view.getTag(2131427396);
        ReadableMap readableMap = (ReadableMap) view.getTag(2131427400);
        ArrayList A11 = AnonymousClass001.A11();
        ReadableMap readableMap2 = (ReadableMap) view.getTag(2131427403);
        if (tag != null) {
            A11.add(tag);
        }
        if (readableMap != null) {
            ReadableMapKeySetIterator keySetIterator = readableMap.keySetIterator();
            while (keySetIterator.EGT()) {
                String EqJ = keySetIterator.EqJ();
                Dynamic dynamic2 = readableMap.getDynamic(EqJ);
                if (EqJ.equals("checked") && dynamic2.getType() == ReadableType.String && dynamic2.asString().equals("mixed")) {
                    context = view.getContext();
                    i = 2132039418;
                } else if (EqJ.equals("busy") && dynamic2.getType() == ReadableType.Boolean && dynamic2.asBoolean()) {
                    context = view.getContext();
                    i = 2132039416;
                }
                A11.add(context.getString(i));
            }
        }
        if (readableMap2 != null && readableMap2.hasKey("text") && (dynamic = readableMap2.getDynamic("text")) != null && dynamic.getType() == ReadableType.String) {
            A11.add(dynamic.asString());
        }
        view.setContentDescription(A11.isEmpty() ? null : TextUtils.join(", ", A11));
    }

    public static void A03(View view, Integer num, boolean z) {
        int A032 = AbstractC213719y.A03((Number) view.getTag(2131431131));
        int intValue = 1 << num.intValue();
        int i = intValue | A032;
        if (!z) {
            i = (~intValue) & A032;
        }
        view.setTag(2131431131, Integer.valueOf(i));
    }

    public static void A04(View view, boolean z) {
        Boolean bool;
        if (C97684hLa.A00.enableInteractableResponderViews()) {
            boolean A10 = AnonymousClass002.A10(view.getTag(2131430638));
            if (z) {
                if (A10) {
                    return;
                }
                view.setOnTouchListener(A01);
                bool = Boolean.TRUE;
            } else {
                if (!A10) {
                    return;
                }
                bool = null;
                view.setOnTouchListener(null);
            }
            view.setTag(2131430638, bool);
        }
    }

    private void A0Q(View view) {
        if (this instanceof ReactTextViewManager) {
            C65054Vlt.A13(view);
            int i = C66152WDx.A03;
            C94465gDW.A0D(view, view.getImportantForAccessibility(), view.isFocusable());
            return;
        }
        if (this instanceof PreparedLayoutTextViewManager) {
            C65054Vlt.A13(view);
            int i2 = C66152WDx.A03;
            C94465gDW.A0D(view, view.getImportantForAccessibility(), view.isFocusable());
            return;
        }
        boolean isFocusable = view.isFocusable();
        int importantForAccessibility = view.getImportantForAccessibility();
        int i3 = C66152WDx.A03;
        if (C06V.A01(view) == null) {
            if (view.getTag(2131427399) == null && view.getTag(2131427400) == null && view.getTag(2131427360) == null && view.getTag(2131431311) == null && view.getTag(2131427362) == null && view.getTag(2131427397) == null && view.getTag(2131431471) == null) {
                return;
            }
            C06V.A0F(view, new C66152WDx(view, importantForAccessibility, isFocusable));
        }
    }

    @Override // com.facebook.react.uimanager.ViewManager
    public View A07(View view, C94462gDN c94462gDN) {
        ViewTreeObserverOnPreDrawListenerC69224XlL.A00(view, false);
        view.setTag(null);
        view.setTag(2131431131, null);
        view.setTag(2131429750, null);
        view.setTag(2131431311, null);
        view.setTag(2131432597, null);
        view.setTag(2131429909, null);
        view.setTag(2131427396, null);
        view.setTag(2131427395, null);
        view.setTag(2131427399, null);
        view.setTag(2131427400, null);
        view.setTag(2131427360, null);
        view.setTag(2131427403, null);
        view.setTag(2131427402, null);
        view.setTag(2131427361, null);
        view.setTag(2131427362, null);
        view.setTag(2131431471, null);
        view.setTag(2131427398, null);
        view.setTag(2131430811, null);
        view.setTag(2131427401, null);
        view.setEnabled(true);
        view.setTag(2131432582, null);
        A0R(view, null, null);
        view.resetPivot();
        view.setTop(0);
        view.setBottom(0);
        view.setLeft(0);
        view.setRight(0);
        view.setElevation(0.0f);
        if (Build.VERSION.SDK_INT >= 29) {
            view.setAnimationMatrix(null);
        }
        view.setTag(2131432379, null);
        view.setTag(2131432380, null);
        view.setTag(2131429810, null);
        view.removeOnLayoutChangeListener(this);
        view.setTag(2131432484, null);
        view.setTag(2131429241, null);
        view.setTag(2131430341, null);
        XQV.A00(view, null, null);
        view.setOutlineAmbientShadowColor(OcrPresenceGate.OPAQUE);
        view.setOutlineSpotShadowColor(OcrPresenceGate.OPAQUE);
        view.setNextFocusDownId(-1);
        view.setNextFocusForwardId(-1);
        view.setNextFocusLeftId(-1);
        view.setNextFocusRightId(-1);
        view.setNextFocusUpId(-1);
        view.setOnClickListener(null);
        A04(view, false);
        view.setClickable(false);
        view.setFocusable(false);
        view.setFocusableInTouchMode(false);
        C0TE A022 = C06V.A02(view);
        if (A022 instanceof C66152WDx) {
            ((C66152WDx) A022).A02.clear();
        }
        view.setContentDescription(null);
        view.setSelected(false);
        view.setImportantForAccessibility(0);
        view.setAccessibilityLiveRegion(0);
        view.setScreenReaderFocusable(false);
        view.setAlpha(1.0f);
        A0J(view, 0, 0, 0, 0);
        view.setForeground(null);
        return view;
    }

    @Override // com.facebook.react.uimanager.ViewManager
    public Map A0D() {
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        A142.put("topPointerCancel", KDC.A10("phasedRegistrationNames", C97986hT4.A01("bubbled", "onPointerCancel", "captured", "onPointerCancelCapture")));
        A142.put("topPointerDown", AbstractC99188hyH.A09("onPointerDown", "onPointerDownCapture"));
        Boolean A0M = AnonymousClass001.A0M();
        A142.put("topPointerEnter", KDC.A10("phasedRegistrationNames", AbstractC45141MnL.A09(C5NB.A1b("skipBubbling", A0M, C02460Cn.A00("bubbled", "onPointerEnter"), C02460Cn.A00("captured", "onPointerEnterCapture")))));
        A142.put("topPointerLeave", KDC.A10("phasedRegistrationNames", AbstractC45141MnL.A09(C5NB.A1b("skipBubbling", A0M, C02460Cn.A00("bubbled", "onPointerLeave"), C02460Cn.A00("captured", "onPointerLeaveCapture")))));
        A142.put("topPointerMove", AbstractC99188hyH.A09("onPointerMove", "onPointerMoveCapture"));
        A142.put("topPointerUp", AbstractC99188hyH.A09("onPointerUp", "onPointerUpCapture"));
        A142.put("topPointerOut", AbstractC99188hyH.A09("onPointerOut", "onPointerOutCapture"));
        A142.put("topPointerOver", AbstractC99188hyH.A09("onPointerOver", "onPointerOverCapture"));
        A142.put("topClick", AbstractC99188hyH.A09("onClick", "onClickCapture"));
        A142.put("topBlur", AbstractC99188hyH.A09("onBlur", "onBlurCapture"));
        A142.put("topFocus", AbstractC99188hyH.A09("onFocus", "onFocusCapture"));
        A142.put("topKeyDown", AbstractC99188hyH.A09("onKeyDown", "onKeyDownCapture"));
        A142.put("topKeyUp", AbstractC99188hyH.A09("onKeyUp", "onKeyUpCapture"));
        A14.putAll(A142);
        return A14;
    }

    @Override // com.facebook.react.uimanager.ViewManager
    public Map A0E() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put(AbstractC65047Vll.A00(858), Collections.singletonMap("registrationName", "onAccessibilityAction"));
        A14.put(AbstractC65047Vll.A00(859), Collections.singletonMap("registrationName", "experimental_onSafeAreaInsetsChange"));
        return A14;
    }

    @Override // com.facebook.react.uimanager.ViewManager
    public void A0H(View view) {
        super.A0H(view);
        View.OnFocusChangeListener onFocusChangeListener = view.getOnFocusChangeListener();
        if (onFocusChangeListener instanceof ViewOnFocusChangeListenerC98369hk9) {
            view.setOnFocusChangeListener(((ViewOnFocusChangeListenerC98369hk9) onFocusChangeListener).A00);
        }
        if (view instanceof ViewGroup) {
            ((ViewGroup) view).setOnHierarchyChangeListener(null);
        }
    }

    @Override // com.facebook.react.uimanager.ViewManager
    public void A0I(View view) {
        A0Q(view);
        Boolean bool = (Boolean) view.getTag(2131429810);
        if (bool != null && bool.booleanValue()) {
            view.addOnLayoutChangeListener(this);
            A0R(view, (ReadableArray) view.getTag(2131432379), (ReadableArray) view.getTag(2131432380));
            view.setTag(2131429810, AnonymousClass001.A0L());
        }
        XQV.A00(view, (ReadableArray) view.getTag(2131429241), (Boolean) view.getTag(2131432484));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x05b2, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0232 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x05b2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x05b2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:297:0x04d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0R(View view, ReadableArray readableArray, ReadableArray readableArray2) {
        double d;
        double d2;
        char c;
        String str;
        double d3;
        double d4;
        double d5;
        char c2;
        double d6;
        float A002;
        boolean z;
        ReadableMap map;
        String str2;
        String str3;
        ReadableArray array;
        boolean z2;
        float A012;
        float A003;
        ReadableMap map2;
        double parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid;
        double parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid2;
        double parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid3;
        double d7;
        if (readableArray == 0) {
            view.setTranslationX(C98231hbc.A01(0.0f));
            view.setTranslationY(C98231hbc.A01(0.0f));
            A002 = 0.0f;
            view.setRotation(0.0f);
            view.setRotationX(0.0f);
            view.setRotationY(0.0f);
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
        } else {
            if (Build.VERSION.SDK_INT >= 29) {
                if (readableArray instanceof NativeArray) {
                    z = TransformHelper.nativeIsAffine2DTransformWithSkew((NativeArray) readableArray);
                } else if (readableArray.size() != 16 || readableArray.getType(0) != ReadableType.Number) {
                    int size = readableArray.size();
                    z = false;
                    for (int i = 0; i < size; i++) {
                        if (readableArray.getType(i) == ReadableType.Map && (map = readableArray.getMap(i)) != null) {
                            ReadableMapKeySetIterator keySetIterator = map.keySetIterator();
                            if (keySetIterator.EGT()) {
                                String EqJ = keySetIterator.EqJ();
                                switch (EqJ.hashCode()) {
                                    case -1081239615:
                                        str2 = "matrix";
                                        z2 = EqJ.equals(str2);
                                        if (z2) {
                                            break;
                                        } else {
                                            break;
                                        }
                                    case 109493390:
                                        str3 = "skewX";
                                        if (EqJ.equals(str3)) {
                                            break;
                                        } else {
                                            z = true;
                                            break;
                                        }
                                    case 109493391:
                                        str3 = "skewY";
                                        if (EqJ.equals(str3)) {
                                        }
                                        break;
                                    case 207960636:
                                        str2 = "perspective";
                                        z2 = EqJ.equals(str2);
                                        if (z2) {
                                        }
                                        break;
                                    case 1052832078:
                                        if (EqJ.equals("translate") && (array = map.getArray(EqJ)) != null && array.size() > 2 && array.getType(2) == ReadableType.Number) {
                                            z2 = (array.getDouble(2) > 0.0d ? 1 : (array.getDouble(2) == 0.0d ? 0 : -1));
                                            if (z2) {
                                            }
                                        }
                                        break;
                                    case 1384173149:
                                        str2 = "rotateX";
                                        z2 = EqJ.equals(str2);
                                        if (z2) {
                                        }
                                        break;
                                    case 1384173150:
                                        str2 = "rotateY";
                                        z2 = EqJ.equals(str2);
                                        if (z2) {
                                        }
                                        break;
                                }
                            }
                            continue;
                        }
                    }
                }
                if (z) {
                    float A004 = C98231hbc.A00(AbstractC57875Sfu.A04(view));
                    float A005 = C98231hbc.A00(AbstractC57875Sfu.A05(view));
                    if (readableArray2 == 0) {
                        A012 = C98231hbc.A01(A004 / 2.0f);
                        A003 = A005 / 2.0f;
                    } else {
                        A012 = C98231hbc.A01(C97542hIo.A00(readableArray2, A004, A004 / 2.0f, 0));
                        A003 = C97542hIo.A00(readableArray2, A005, A005 / 2.0f, 1);
                    }
                    float A013 = C98231hbc.A01(A003);
                    Matrix A0C = AbstractC51768PlK.A0C();
                    int size2 = readableArray.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        if (readableArray.getType(i2) == ReadableType.Map && (map2 = readableArray.getMap(i2)) != null) {
                            ReadableMapKeySetIterator keySetIterator2 = map2.keySetIterator();
                            if (keySetIterator2.EGT()) {
                                String EqJ2 = keySetIterator2.EqJ();
                                switch (EqJ2.hashCode()) {
                                    case -1721943862:
                                        if (EqJ2.equals("translateX")) {
                                            if (map2.getType(EqJ2) != ReadableType.String) {
                                                parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid = map2.getDouble(EqJ2);
                                            } else {
                                                String string = map2.getString(EqJ2);
                                                parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid = string == null ? 0.0d : TransformHelper.INSTANCE.parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(string, A004);
                                            }
                                            A0C.preTranslate(C98231hbc.A01((float) parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid), 0.0f);
                                            break;
                                        } else {
                                            continue;
                                        }
                                    case -1721943861:
                                        if (EqJ2.equals("translateY")) {
                                            if (map2.getType(EqJ2) != ReadableType.String) {
                                                parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid2 = map2.getDouble(EqJ2);
                                            } else {
                                                String string2 = map2.getString(EqJ2);
                                                parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid2 = string2 == null ? 0.0d : TransformHelper.INSTANCE.parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(string2, A005);
                                            }
                                            A0C.preTranslate(0.0f, C98231hbc.A01((float) parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid2));
                                            break;
                                        } else {
                                            continue;
                                        }
                                    case -925180581:
                                        if (!EqJ2.equals("rotate")) {
                                            break;
                                        }
                                        break;
                                    case -908189618:
                                        if (EqJ2.equals("scaleX")) {
                                            A0C.preScale((float) map2.getDouble(EqJ2), 1.0f, A012, A013);
                                            break;
                                        } else {
                                            continue;
                                        }
                                    case -908189617:
                                        if (EqJ2.equals("scaleY")) {
                                            A0C.preScale(1.0f, (float) map2.getDouble(EqJ2), A012, A013);
                                            break;
                                        } else {
                                            continue;
                                        }
                                    case 109250890:
                                        if (EqJ2.equals("scale")) {
                                            float f = (float) map2.getDouble(EqJ2);
                                            A0C.preScale(f, f, A012, A013);
                                            break;
                                        } else {
                                            continue;
                                        }
                                    case 109493390:
                                        if (EqJ2.equals("skewX")) {
                                            A0C.preSkew((float) Math.tan(TransformHelper.INSTANCE.convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(map2, EqJ2)), 0.0f, A012, A013);
                                            break;
                                        } else {
                                            continue;
                                        }
                                    case 109493391:
                                        if (EqJ2.equals("skewY")) {
                                            A0C.preSkew(0.0f, (float) Math.tan(TransformHelper.INSTANCE.convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(map2, EqJ2)), A012, A013);
                                            break;
                                        } else {
                                            continue;
                                        }
                                    case 1052832078:
                                        if (EqJ2.equals("translate")) {
                                            ReadableArray array2 = map2.getArray(EqJ2);
                                            if (array2 != null && array2.size() >= 1) {
                                                ReadableType type = array2.getType(0);
                                                ReadableType readableType = ReadableType.String;
                                                if (type != readableType) {
                                                    parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid3 = array2.getDouble(0);
                                                } else {
                                                    String string3 = array2.getString(0);
                                                    parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid3 = string3 == null ? 0.0d : TransformHelper.INSTANCE.parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(string3, A004);
                                                }
                                                if (array2.size() > 1) {
                                                    if (array2.getType(1) != readableType) {
                                                        d7 = array2.getDouble(1);
                                                    } else {
                                                        String string4 = array2.getString(1);
                                                        if (string4 != null) {
                                                            d7 = TransformHelper.INSTANCE.parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(string4, A005);
                                                        }
                                                    }
                                                    A0C.preTranslate(C98231hbc.A01((float) parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid3), C98231hbc.A01((float) d7));
                                                    break;
                                                }
                                                d7 = 0.0d;
                                                A0C.preTranslate(C98231hbc.A01((float) parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid3), C98231hbc.A01((float) d7));
                                            }
                                        } else {
                                            continue;
                                        }
                                        break;
                                    case 1384173151:
                                        if (!EqJ2.equals("rotateZ")) {
                                            break;
                                        }
                                        break;
                                }
                                A0C.preRotate((float) Math.toDegrees(TransformHelper.INSTANCE.convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(map2, EqJ2)), A012, A013);
                            }
                        }
                    }
                    view.setTranslationX(0.0f);
                    view.setTranslationY(0.0f);
                    view.setRotation(0.0f);
                    view.setRotationX(0.0f);
                    view.setRotationY(0.0f);
                    view.setScaleX(1.0f);
                    view.setScaleY(1.0f);
                    view.setCameraDistance(0.0f);
                    view.setAnimationMatrix(A0C);
                    view.setTag(2131431786, A0C);
                    return;
                }
            }
            C97057h89 c97057h89 = A02;
            double[] dArr = c97057h89.A00;
            int i3 = 0;
            do {
                dArr[i3] = 0.0d;
                i3++;
            } while (i3 < 4);
            double[] dArr2 = c97057h89.A02;
            int i4 = 0;
            do {
                dArr2[i4] = 0.0d;
                i4++;
            } while (i4 < 3);
            double[] dArr3 = c97057h89.A03;
            int i5 = 0;
            do {
                dArr3[i5] = 0.0d;
                i5++;
            } while (i5 < 3);
            double[] dArr4 = c97057h89.A04;
            int i6 = 0;
            do {
                dArr4[i6] = 0.0d;
                i6++;
            } while (i6 < 3);
            double[] dArr5 = c97057h89.A01;
            int i7 = 0;
            do {
                dArr5[i7] = 0.0d;
                i7++;
            } while (i7 < 3);
            double[] dArr6 = A03;
            float A006 = C98231hbc.A00(AbstractC57875Sfu.A04(view));
            float A007 = C98231hbc.A00(AbstractC57875Sfu.A05(view));
            if ((readableArray instanceof NativeArray) && (readableArray2 == 0 || (readableArray2 instanceof NativeArray))) {
                TransformHelper.nativeProcessTransform((NativeArray) readableArray, dArr6, A006, A007, (NativeArray) readableArray2);
            } else {
                Object obj = TransformHelper.helperMatrix.get();
                C65054Vlt.A16(obj);
                double[] dArr7 = (double[]) obj;
                C98253hc8.A02(dArr6);
                TransformHelper transformHelper = TransformHelper.INSTANCE;
                double[] dArr8 = null;
                if (readableArray2 != 0 && (A007 != 0.0f || A006 != 0.0f)) {
                    double d8 = A006 / 2.0d;
                    double d9 = A007 / 2.0d;
                    double[] dArr9 = new double[3];
                    dArr9[0] = d8;
                    dArr9[1] = d9;
                    dArr9[2] = 0.0d;
                    int min = Math.min(readableArray2.size(), 3);
                    for (int i8 = 0; i8 < min; i8++) {
                        int ordinal = readableArray2.getType(i8).ordinal();
                        if (ordinal != 2) {
                            if (ordinal == 3) {
                                String string5 = readableArray2.getString(i8);
                                C65054Vlt.A16(string5);
                                if (string5.endsWith("%")) {
                                    double parseDouble = Double.parseDouble(C55452s0.A06(string5, 1));
                                    float f2 = A007;
                                    if (i8 == 0) {
                                        f2 = A006;
                                    }
                                    d6 = (f2 * parseDouble) / 100.0d;
                                }
                            }
                        } else {
                            d6 = readableArray2.getDouble(i8);
                        }
                        dArr9[i8] = d6;
                    }
                    dArr8 = new double[]{(-d8) + dArr9[0], (-d9) + dArr9[1], dArr9[2]};
                    C98253hc8.A02(dArr7);
                    double d10 = dArr8[0];
                    double d11 = dArr8[1];
                    double d12 = dArr8[2];
                    dArr7[12] = d10;
                    dArr7[13] = d11;
                    dArr7[14] = d12;
                    C98253hc8.A05(dArr6, dArr6, dArr7);
                }
                if (readableArray.size() == 16 && readableArray.getType(0) == ReadableType.Number) {
                    C98253hc8.A02(dArr7);
                    int size3 = readableArray.size();
                    for (int i9 = 0; i9 < size3; i9++) {
                        dArr7[i9] = readableArray.getDouble(i9);
                    }
                    C98253hc8.A05(dArr6, dArr6, dArr7);
                } else {
                    int size4 = readableArray.size();
                    for (int i10 = 0; i10 < size4; i10++) {
                        ReadableMap map3 = readableArray.getMap(i10);
                        C65054Vlt.A16(map3);
                        String EqJ3 = map3.keySetIterator().EqJ();
                        C98253hc8.A02(dArr7);
                        switch (EqJ3.hashCode()) {
                            case -1721943862:
                                if (EqJ3.equals("translateX")) {
                                    if (map3.getType(EqJ3) == ReadableType.String) {
                                        String string6 = map3.getString(EqJ3);
                                        C65054Vlt.A16(string6);
                                        d = transformHelper.parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(string6, A006);
                                    } else {
                                        d = map3.getDouble(EqJ3);
                                    }
                                    d2 = 0.0d;
                                    dArr7[12] = d;
                                    c = '\r';
                                    dArr7[c] = d2;
                                    break;
                                }
                                AbstractC92362far.A1E("Unsupported transform type: ", EqJ3);
                                break;
                            case -1721943861:
                                if (EqJ3.equals("translateY")) {
                                    if (map3.getType(EqJ3) == ReadableType.String) {
                                        String string7 = map3.getString(EqJ3);
                                        C65054Vlt.A16(string7);
                                        d2 = transformHelper.parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(string7, A007);
                                    } else {
                                        d2 = map3.getDouble(EqJ3);
                                    }
                                    d = 0.0d;
                                    dArr7[12] = d;
                                    c = '\r';
                                    dArr7[c] = d2;
                                    break;
                                }
                                AbstractC92362far.A1E("Unsupported transform type: ", EqJ3);
                                break;
                            case -1081239615:
                                if (EqJ3.equals("matrix")) {
                                    ReadableArray array3 = map3.getArray(EqJ3);
                                    C65054Vlt.A16(array3);
                                    int i11 = 0;
                                    do {
                                        dArr7[i11] = array3.getDouble(i11);
                                        i11++;
                                    } while (i11 < 16);
                                }
                                AbstractC92362far.A1E("Unsupported transform type: ", EqJ3);
                                break;
                            case -925180581:
                                str = "rotate";
                                if (EqJ3.equals(str)) {
                                    double convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid = transformHelper.convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(map3, EqJ3);
                                    d2 = Math.cos(convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid);
                                    dArr7[0] = d2;
                                    double sin = Math.sin(convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid);
                                    dArr7[1] = sin;
                                    dArr7[4] = -sin;
                                    c = 5;
                                    dArr7[c] = d2;
                                    break;
                                }
                                AbstractC92362far.A1E("Unsupported transform type: ", EqJ3);
                                break;
                            case -908189618:
                                if (EqJ3.equals("scaleX")) {
                                    dArr7[0] = map3.getDouble(EqJ3);
                                    break;
                                }
                                AbstractC92362far.A1E("Unsupported transform type: ", EqJ3);
                                break;
                            case -908189617:
                                if (EqJ3.equals("scaleY")) {
                                    d2 = map3.getDouble(EqJ3);
                                    c = 5;
                                    dArr7[c] = d2;
                                    break;
                                }
                                AbstractC92362far.A1E("Unsupported transform type: ", EqJ3);
                                break;
                            case 109250890:
                                if (EqJ3.equals("scale")) {
                                    d2 = map3.getDouble(EqJ3);
                                    dArr7[0] = d2;
                                    c = 5;
                                    dArr7[c] = d2;
                                    break;
                                }
                                AbstractC92362far.A1E("Unsupported transform type: ", EqJ3);
                                break;
                            case 109493390:
                                if (EqJ3.equals("skewX")) {
                                    dArr7[4] = Math.tan(transformHelper.convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(map3, EqJ3));
                                    break;
                                }
                                AbstractC92362far.A1E("Unsupported transform type: ", EqJ3);
                                break;
                            case 109493391:
                                if (EqJ3.equals("skewY")) {
                                    dArr7[1] = Math.tan(transformHelper.convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(map3, EqJ3));
                                    break;
                                }
                                AbstractC92362far.A1E("Unsupported transform type: ", EqJ3);
                                break;
                            case 207960636:
                                if (EqJ3.equals("perspective")) {
                                    d2 = (-1.0d) / map3.getDouble(EqJ3);
                                    c = 11;
                                    dArr7[c] = d2;
                                    break;
                                }
                                AbstractC92362far.A1E("Unsupported transform type: ", EqJ3);
                                break;
                            case 1052832078:
                                if (EqJ3.equals("translate")) {
                                    ReadableArray array4 = map3.getArray(EqJ3);
                                    C65054Vlt.A16(array4);
                                    ReadableType type2 = array4.getType(0);
                                    ReadableType readableType2 = ReadableType.String;
                                    if (type2 == readableType2) {
                                        String string8 = array4.getString(0);
                                        C65054Vlt.A16(string8);
                                        d3 = transformHelper.parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(string8, A006);
                                    } else {
                                        d3 = array4.getDouble(0);
                                    }
                                    if (array4.getType(1) == readableType2) {
                                        String string9 = array4.getString(1);
                                        C65054Vlt.A16(string9);
                                        d4 = transformHelper.parseTranslateValue$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(string9, A007);
                                    } else {
                                        d4 = array4.getDouble(1);
                                    }
                                    d2 = array4.size() > 2 ? array4.getDouble(2) : 0.0d;
                                    dArr7[12] = d3;
                                    dArr7[13] = d4;
                                    c = 14;
                                    dArr7[c] = d2;
                                    break;
                                }
                                AbstractC92362far.A1E("Unsupported transform type: ", EqJ3);
                                break;
                            case 1384173149:
                                if (EqJ3.equals("rotateX")) {
                                    double convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid2 = transformHelper.convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(map3, EqJ3);
                                    d2 = Math.cos(convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid2);
                                    dArr7[5] = d2;
                                    double sin2 = Math.sin(convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid2);
                                    dArr7[6] = sin2;
                                    d5 = -sin2;
                                    c2 = '\t';
                                    dArr7[c2] = d5;
                                    c = '\n';
                                    dArr7[c] = d2;
                                    break;
                                }
                                AbstractC92362far.A1E("Unsupported transform type: ", EqJ3);
                                break;
                            case 1384173150:
                                if (EqJ3.equals("rotateY")) {
                                    double convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid3 = transformHelper.convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid(map3, EqJ3);
                                    d2 = Math.cos(convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid3);
                                    dArr7[0] = d2;
                                    d5 = Math.sin(convertToRadians$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_uimanager_uimanagerAndroid3);
                                    dArr7[2] = -d5;
                                    c2 = '\b';
                                    dArr7[c2] = d5;
                                    c = '\n';
                                    dArr7[c] = d2;
                                    break;
                                }
                                AbstractC92362far.A1E("Unsupported transform type: ", EqJ3);
                                break;
                            case 1384173151:
                                str = "rotateZ";
                                if (EqJ3.equals(str)) {
                                }
                                AbstractC92362far.A1E("Unsupported transform type: ", EqJ3);
                                break;
                            default:
                                AbstractC92362far.A1E("Unsupported transform type: ", EqJ3);
                                break;
                        }
                        C98253hc8.A05(dArr6, dArr6, dArr7);
                    }
                }
                if (dArr8 != null) {
                    C98253hc8.A02(dArr7);
                    double d13 = -dArr8[0];
                    double d14 = -dArr8[1];
                    double d15 = -dArr8[2];
                    dArr7[12] = d13;
                    dArr7[13] = d14;
                    dArr7[14] = d15;
                    C98253hc8.A05(dArr6, dArr6, dArr7);
                }
            }
            if (!C98253hc8.A06(dArr6[15])) {
                double[] dArr10 = new double[16];
                double[] dArr11 = new double[16];
                for (int i12 = 0; i12 < 4; i12++) {
                    int i13 = 0;
                    do {
                        int i14 = (i12 * 4) + i13;
                        double d16 = dArr6[i14] / dArr6[15];
                        dArr10[i14] = d16;
                        if (i13 == 3) {
                            d16 = 0.0d;
                        }
                        dArr11[i14] = d16;
                        i13++;
                    } while (i13 < 4);
                }
                dArr11[15] = 1.0d;
                if (!C98253hc8.A06(C98253hc8.A00(dArr11))) {
                    double d17 = dArr10[3];
                    if (C98253hc8.A06(d17) && C98253hc8.A06(dArr10[7]) && C98253hc8.A06(dArr10[11])) {
                        dArr[0] = 0.0d;
                        dArr[1] = 0.0d;
                        dArr[2] = 0.0d;
                        dArr[3] = 1.0d;
                    } else {
                        double[] dArr12 = {d17, dArr10[7], dArr10[11], dArr10[15]};
                        double A008 = C98253hc8.A00(dArr11);
                        if (!C98253hc8.A06(A008)) {
                            double d18 = dArr11[0];
                            double d19 = dArr11[1];
                            double d20 = dArr11[2];
                            double d21 = dArr11[3];
                            double d22 = dArr11[4];
                            double d23 = dArr11[5];
                            double d24 = dArr11[6];
                            double d25 = dArr11[7];
                            double d26 = dArr11[8];
                            double d27 = dArr11[9];
                            double d28 = dArr11[10];
                            double d29 = dArr11[11];
                            double d30 = dArr11[12];
                            double d31 = dArr11[13];
                            double d32 = dArr11[14];
                            double d33 = dArr11[15];
                            double d34 = d24 * d29;
                            double d35 = d25 * d28;
                            double d36 = d25 * d27;
                            double d37 = d23 * d29;
                            double d38 = d24 * d27;
                            double d39 = d23 * d28;
                            double d40 = d21 * d28;
                            double d41 = d20 * d29;
                            double d42 = d21 * d27;
                            double d43 = d19 * d29;
                            double d44 = d20 * d27;
                            double d45 = d19 * d28;
                            double d46 = d20 * d25;
                            double d47 = d21 * d24;
                            double d48 = d21 * d23;
                            double d49 = d19 * d25;
                            double d50 = d20 * d23;
                            double d51 = d19 * d24;
                            double d52 = d25 * d26;
                            double d53 = d22 * d29;
                            double d54 = d24 * d26;
                            double d55 = d22 * d28;
                            double d56 = ((((((d35 * d30) - (d34 * d30)) - (d52 * d32)) + (d53 * d32)) + (d54 * d33)) - (d55 * d33)) / A008;
                            double d57 = d21 * d26;
                            double d58 = ((d41 * d30) - (d40 * d30)) + (d57 * d32);
                            double d59 = d18 * d29;
                            double d60 = d20 * d26;
                            double d61 = d18 * d28;
                            double d62 = d21 * d22;
                            double d63 = d25 * d18;
                            double d64 = d20 * d22;
                            double d65 = d24 * d18;
                            double d66 = (((d37 * d30) - (d36 * d30)) + (d52 * d31)) - (d53 * d31);
                            double d67 = d23 * d26;
                            double d68 = d22 * d27;
                            double d69 = d19 * d26;
                            double d70 = (((d42 * d30) - (d43 * d30)) - (d57 * d31)) + (d59 * d31) + (d69 * d33);
                            double d71 = d18 * d27;
                            double d72 = d19 * d22;
                            double d73 = d18 * d23;
                            dArr11 = new double[]{((((((d34 * d31) - (d35 * d31)) + (d36 * d32)) - (d37 * d32)) - (d38 * d33)) + (d39 * d33)) / A008, ((((((d40 * d31) - (d41 * d31)) - (d42 * d32)) + (d43 * d32)) + (d44 * d33)) - (d45 * d33)) / A008, ((((((d46 * d31) - (d47 * d31)) + (d48 * d32)) - (d49 * d32)) - (d50 * d33)) + (d51 * d33)) / A008, ((((((d47 * d27) - (d46 * d27)) - (d48 * d28)) + (d49 * d28)) + (d50 * d29)) - (d51 * d29)) / A008, d56, (((d58 - (d59 * d32)) - (d60 * d33)) + (d61 * d33)) / A008, ((((((d47 * d30) - (d46 * d30)) - (d62 * d32)) + (d63 * d32)) + (d64 * d33)) - (d65 * d33)) / A008, ((((((d46 * d26) - (d47 * d26)) + (d62 * d28)) - (d63 * d28)) - (d64 * d29)) + (d65 * d29)) / A008, ((d66 - (d67 * d33)) + (d68 * d33)) / A008, (d70 - (d71 * d33)) / A008, ((((((d49 * d30) - (d48 * d30)) + (d62 * d31)) - (d63 * d31)) - (d72 * d33)) + (d33 * d73)) / A008, ((((((d48 * d26) - (d49 * d26)) - (d62 * d27)) + (d63 * d27)) + (d72 * d29)) - (d29 * d73)) / A008, ((((((d38 * d30) - (d39 * d30)) - (d54 * d31)) + (d55 * d31)) + (d67 * d32)) - (d68 * d32)) / A008, ((((((d45 * d30) - (d44 * d30)) + (d60 * d31)) - (d61 * d31)) - (d69 * d32)) + (d71 * d32)) / A008, ((((((d50 * d30) - (d30 * d51)) - (d64 * d31)) + (d31 * d65)) + (d72 * d32)) - (d32 * d73)) / A008, ((((((d51 * d26) - (d50 * d26)) + (d64 * d27)) - (d65 * d27)) - (d72 * d28)) + (d73 * d28)) / A008};
                        }
                        double[] dArr13 = {dArr11[0], dArr11[4], dArr11[8], dArr11[12], dArr11[1], dArr11[5], dArr11[9], dArr11[13], dArr11[2], dArr11[6], dArr11[10], dArr11[14], dArr11[3], dArr11[7], dArr11[11], dArr11[15]};
                        double d74 = dArr12[0];
                        double d75 = dArr12[1];
                        double d76 = dArr12[2];
                        double d77 = dArr12[3];
                        dArr[0] = (dArr13[0] * d74) + (dArr13[4] * d75) + (dArr13[8] * d76) + (dArr13[12] * d77);
                        dArr[1] = (dArr13[1] * d74) + (dArr13[5] * d75) + (dArr13[9] * d76) + (dArr13[13] * d77);
                        dArr[2] = (dArr13[2] * d74) + (dArr13[6] * d75) + (dArr13[10] * d76) + (dArr13[14] * d77);
                        dArr[3] = (d74 * dArr13[3]) + (d75 * dArr13[7]) + (d76 * dArr13[11]) + (d77 * dArr13[15]);
                    }
                    dArr4[0] = dArr10[12];
                    dArr4[1] = dArr10[13];
                    dArr4[2] = dArr10[14];
                    double[][] dArr14 = new double[3][];
                    int i15 = 0;
                    do {
                        dArr14[i15] = new double[3];
                        i15++;
                    } while (i15 < 3);
                    int i16 = 0;
                    do {
                        double[] dArr15 = dArr14[i16];
                        int i17 = i16 * 4;
                        dArr15[0] = dArr10[i17];
                        dArr15[1] = dArr10[i17 + 1];
                        dArr15[2] = dArr10[i17 + 2];
                        i16++;
                    } while (i16 < 3);
                    double[] dArr16 = dArr14[0];
                    C65054Vlt.A17(dArr16, 0);
                    double A06 = AbstractC99188hyH.A06(dArr16);
                    dArr2[0] = A06;
                    double[] dArr17 = dArr14[0];
                    C98253hc8.A03(dArr17, A06);
                    double A014 = C98253hc8.A01(dArr17, dArr14[1]);
                    dArr3[0] = A014;
                    double[] dArr18 = dArr14[1];
                    double[] dArr19 = dArr14[0];
                    C98253hc8.A04(dArr18, dArr19, -A014);
                    double A062 = AbstractC99188hyH.A06(dArr18);
                    dArr2[1] = A062;
                    C98253hc8.A03(dArr18, A062);
                    dArr3[0] = dArr3[0] / A062;
                    double A015 = C98253hc8.A01(dArr19, dArr14[2]);
                    dArr3[1] = A015;
                    double[] dArr20 = dArr14[2];
                    C98253hc8.A04(dArr20, dArr14[0], -A015);
                    double A016 = C98253hc8.A01(dArr14[1], dArr20);
                    dArr3[2] = A016;
                    double[] dArr21 = dArr14[2];
                    double[] dArr22 = dArr14[1];
                    C98253hc8.A04(dArr21, dArr22, -A016);
                    double A063 = AbstractC99188hyH.A06(dArr21);
                    dArr2[2] = A063;
                    C98253hc8.A03(dArr21, A063);
                    dArr3[1] = dArr3[1] / A063;
                    dArr3[2] = dArr3[2] / A063;
                    double d78 = dArr22[1];
                    double d79 = dArr21[2];
                    double d80 = dArr22[2];
                    double d81 = dArr21[1];
                    double d82 = dArr21[0];
                    double d83 = dArr22[0];
                    if (C98253hc8.A01(dArr14[0], new double[]{(d78 * d79) - (d80 * d81), (d80 * d82) - (d79 * d83), (d83 * d81) - (d78 * d82)}) < 0.0d) {
                        int i18 = 0;
                        do {
                            dArr2[i18] = dArr2[i18] * (-1.0d);
                            double[] dArr23 = dArr14[i18];
                            dArr23[0] = dArr23[0] * (-1.0d);
                            dArr23[1] = dArr23[1] * (-1.0d);
                            dArr23[2] = dArr23[2] * (-1.0d);
                            i18++;
                        } while (i18 < 3);
                    }
                    double[] dArr24 = dArr14[2];
                    AbstractC99188hyH.A0C(dArr5, (-Math.atan2(dArr24[1], dArr24[2])) * 57.29577951308232d, 0);
                    double d84 = -dArr24[0];
                    double d85 = dArr24[1];
                    double d86 = dArr24[2];
                    AbstractC99188hyH.A0C(dArr5, (-Math.atan2(d84, Math.sqrt((d85 * d85) + (d86 * d86)))) * 57.29577951308232d, 1);
                    AbstractC99188hyH.A0C(dArr5, (-Math.atan2(dArr14[1][0], dArr14[0][0])) * 57.29577951308232d, 2);
                }
            }
            view.setTranslationX(C98231hbc.A01(C97543hIp.A00((float) dArr4[0])));
            view.setTranslationY(C98231hbc.A01(C97543hIp.A00((float) dArr4[1])));
            view.setRotation(C97543hIp.A00((float) dArr5[2]));
            view.setRotationX(C97543hIp.A00((float) dArr5[0]));
            view.setRotationY(C97543hIp.A00((float) dArr5[1]));
            view.setScaleX(C97543hIp.A00((float) dArr2[0]));
            view.setScaleY(C97543hIp.A00((float) dArr2[1]));
            float f3 = (float) dArr[2];
            if (f3 == 0.0f) {
                f3 = 7.8125E-4f;
            }
            float f4 = (-1.0f) / f3;
            float f5 = C98118hYJ.A00().density;
            A002 = C97543hIp.A00(f5 * f5 * f4 * A00);
        }
        view.setCameraDistance(A002);
        if (Build.VERSION.SDK_INT < 29 || view.getTag(2131431786) == null) {
            return;
        }
        view.setAnimationMatrix(null);
        view.setTag(2131431786, null);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i7 - i5;
        int i10 = i3 - i;
        if (i4 - i2 == i8 - i6 && i10 == i9) {
            return;
        }
        ReadableArray readableArray = (ReadableArray) view.getTag(2131432380);
        ReadableArray readableArray2 = (ReadableArray) view.getTag(2131432379);
        if (readableArray2 == null && readableArray == null) {
            return;
        }
        A0R(view, readableArray2, readableArray);
    }

    @ReactProp(name = "accessibilityActions")
    public void setAccessibilityActions(View view, ReadableArray readableArray) {
        if (readableArray != null) {
            view.setTag(2131427360, readableArray);
        }
    }

    @ReactProp(name = "accessibilityCollection")
    public void setAccessibilityCollection(View view, ReadableMap readableMap) {
        view.setTag(2131427361, readableMap);
    }

    @ReactProp(name = "accessibilityCollectionItem")
    public void setAccessibilityCollectionItem(View view, ReadableMap readableMap) {
        view.setTag(2131427362, readableMap);
    }

    @ReactProp(name = "accessibilityHint")
    public void setAccessibilityHint(View view, String str) {
        view.setTag(2131427395, str);
        A02(view);
    }

    @ReactProp(name = "accessibilityLabel")
    public void setAccessibilityLabel(View view, String str) {
        view.setTag(2131427396, str);
        A02(view);
    }

    @ReactProp(name = "accessibilityLabelledBy")
    public void setAccessibilityLabelledBy(View view, Dynamic dynamic) {
        int i;
        String str = null;
        if (dynamic == null || dynamic.isNull()) {
            i = 2131429909;
        } else if (dynamic.getType() == ReadableType.String) {
            view.setTag(2131429909, dynamic.asString());
            return;
        } else {
            if (dynamic.getType() != ReadableType.Array) {
                return;
            }
            ReadableArray asArray = dynamic.asArray();
            i = 2131429909;
            if (asArray.size() > 0) {
                str = asArray.getString(0);
            }
        }
        view.setTag(i, str);
    }

    @ReactProp(name = "accessibilityLiveRegion")
    public void setAccessibilityLiveRegion(View view, String str) {
        int i;
        if (str == null || str.equals("none")) {
            i = 0;
        } else if (str.equals("polite")) {
            i = 1;
        } else if (!str.equals("assertive")) {
            return;
        } else {
            i = 2;
        }
        view.setAccessibilityLiveRegion(i);
    }

    @ReactProp(name = "accessibilityRole")
    public void setAccessibilityRole(View view, String str) {
        view.setTag(2131427399, str == null ? null : EnumC67153WmT.A02(str));
    }

    @ReactProp(name = "accessibilityValue")
    public void setAccessibilityValue(View view, ReadableMap readableMap) {
        view.setTag(2131427403, readableMap);
        A02(view);
    }

    @ReactProp(customType = "Color", defaultInt = 0, name = "backgroundColor")
    public void setBackgroundColor(View view, int i) {
        C98299hdn.A0H(view, Integer.valueOf(i));
    }

    @ReactProp(customType = "BoxShadow", name = "boxShadow")
    public void setBoxShadow(View view, ReadableArray readableArray) {
        C98299hdn.A0C(view, readableArray);
    }

    @ReactProp(name = "onClick")
    public void setClick(View view, boolean z) {
        A03(view, C0PC.A0C, z);
    }

    @ReactProp(name = "onClickCapture")
    public void setClickCapture(View view, boolean z) {
        A03(view, C0PC.A0N, z);
    }

    @ReactProp(name = "elevation")
    public void setElevation(View view, float f) {
        float A002 = C97543hIp.A00(C98231hbc.A01(f));
        boolean A0x = AnonymousClass002.A0x((view.getElevation() > 0.0f ? 1 : (view.getElevation() == 0.0f ? 0 : -1)));
        view.setElevation(A002);
        if (A0x != (A002 > 0.0f)) {
            InterfaceC101487ipF.A00(view.getParent());
        }
    }

    @ReactProp(customType = "Filter", name = "filter")
    public void setFilter(View view, ReadableArray readableArray) {
        view.setTag(2131429241, readableArray);
    }

    @ReactProp(name = "importantForAccessibility")
    public void setImportantForAccessibility(View view, String str) {
        int i;
        if (str == null || str.equals("auto")) {
            i = 0;
        } else if (str.equals("yes")) {
            i = 1;
        } else if (str.equals("no")) {
            i = 2;
        } else if (!str.equals("no-hide-descendants")) {
            return;
        } else {
            i = 4;
        }
        view.setImportantForAccessibility(i);
    }

    @ReactProp(name = "mixBlendMode")
    public void setMixBlendMode(View view, String str) {
        view.setTag(2131430341, C97988hT6.A00(str));
        if (view.getParent() instanceof View) {
            ((View) view.getParent()).invalidate();
        }
    }

    @ReactProp(name = "onMoveShouldSetResponder")
    public void setMoveShouldSetResponder(View view, boolean z) {
    }

    @ReactProp(name = "onMoveShouldSetResponderCapture")
    public void setMoveShouldSetResponderCapture(View view, boolean z) {
    }

    @ReactProp(name = "nativeID")
    public void setNativeId(View view, String str) {
        view.setTag(2131432597, str);
        Object tag = view.getTag(2131432597);
        if (!(tag instanceof String) || tag == null) {
            return;
        }
        Iterator it = C98025hVx.A00.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("getNativeId");
        }
        Iterator A19 = AnonymousClass001.A19(C98025hVx.A01);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A1B.getKey();
            if (((Set) A1B.getValue()).contains(tag)) {
                throw AnonymousClass001.A0V("onViewFound");
            }
        }
    }

    @ReactProp(defaultBoolean = false, name = "experimental_onSafeAreaInsetsChange")
    public void setOnSafeAreaInsetsChange(View view, boolean z) {
        ViewTreeObserverOnPreDrawListenerC69224XlL.A00(view, z);
    }

    @ReactProp(defaultFloat = 1.0f, name = "opacity")
    public void setOpacity(View view, float f) {
        view.setAlpha(f);
    }

    @ReactProp(customType = "Color", name = "outlineColor")
    public void setOutlineColor(View view, Integer num) {
        C98299hdn.A0I(view, num);
    }

    @ReactProp(name = "outlineOffset")
    public void setOutlineOffset(View view, float f) {
        C98299hdn.A0A(view, f);
    }

    @ReactProp(name = "outlineStyle")
    public void setOutlineStyle(View view, String str) {
        Integer num;
        if (str != null) {
            String A10 = C5N9.A10(str);
            int hashCode = A10.hashCode();
            if (hashCode != -1338941519) {
                if (hashCode != -1325970902) {
                    if (hashCode == 109618859 && A10.equals("solid")) {
                        num = C0PC.A00;
                    }
                } else if (A10.equals("dotted")) {
                    num = C0PC.A0C;
                }
            } else if (A10.equals("dashed")) {
                num = C0PC.A01;
            }
            C65054Vlt.A13(view);
            C92589ffR A05 = C98299hdn.A05(view);
            if (num != null || num == A05.A09) {
            }
            A05.A09 = num;
            A05.A04.setPathEffect(C92589ffR.A01(num, A05.A01));
            A05.invalidateSelf();
            return;
        }
        num = null;
        C65054Vlt.A13(view);
        C92589ffR A052 = C98299hdn.A05(view);
        if (num != null) {
        }
    }

    @ReactProp(name = "outlineWidth")
    public void setOutlineWidth(View view, float f) {
        C98299hdn.A0B(view, f);
    }

    @ReactProp(name = "onPointerEnter")
    public void setPointerEnter(View view, boolean z) {
        A03(view, C0PC.A0u, z);
    }

    @ReactProp(name = "onPointerEnterCapture")
    public void setPointerEnterCapture(View view, boolean z) {
        A03(view, C0PC.A15, z);
    }

    @ReactProp(name = "onPointerLeave")
    public void setPointerLeave(View view, boolean z) {
        A03(view, C0PC.A1G, z);
    }

    @ReactProp(name = "onPointerLeaveCapture")
    public void setPointerLeaveCapture(View view, boolean z) {
        A03(view, C0PC.A1M, z);
    }

    @ReactProp(name = "onPointerMove")
    public void setPointerMove(View view, boolean z) {
        A03(view, C0PC.A02, z);
    }

    @ReactProp(name = "onPointerMoveCapture")
    public void setPointerMoveCapture(View view, boolean z) {
        A03(view, C0PC.A03, z);
    }

    @ReactProp(name = "onPointerOut")
    public void setPointerOut(View view, boolean z) {
        A03(view, C0PC.A06, z);
    }

    @ReactProp(name = "onPointerOutCapture")
    public void setPointerOutCapture(View view, boolean z) {
        A03(view, C0PC.A07, z);
    }

    @ReactProp(name = "onPointerOver")
    public void setPointerOver(View view, boolean z) {
        A03(view, C0PC.A08, z);
    }

    @ReactProp(name = "onPointerOverCapture")
    public void setPointerOverCapture(View view, boolean z) {
        A03(view, C0PC.A09, z);
    }

    @ReactProp(name = "renderToHardwareTextureAndroid")
    public void setRenderToHardwareTexture(View view, boolean z) {
        AbstractC92360fap.A1G(view, 2131432484, z);
    }

    @ReactProp(name = "onResponderEnd")
    public void setResponderEnd(View view, boolean z) {
    }

    @ReactProp(name = "onResponderGrant")
    public void setResponderGrant(View view, boolean z) {
    }

    @ReactProp(name = "onResponderMove")
    public void setResponderMove(View view, boolean z) {
    }

    @ReactProp(name = "onResponderReject")
    public void setResponderReject(View view, boolean z) {
    }

    @ReactProp(name = "onResponderRelease")
    public void setResponderRelease(View view, boolean z) {
    }

    @ReactProp(name = "onResponderStart")
    public void setResponderStart(View view, boolean z) {
    }

    @ReactProp(name = "onResponderTerminate")
    public void setResponderTerminate(View view, boolean z) {
    }

    @ReactProp(name = "onResponderTerminationRequest")
    public void setResponderTerminationRequest(View view, boolean z) {
    }

    @ReactProp(name = "role")
    public void setRole(View view, String str) {
        if (str != null) {
            for (EnumC67138Wlz enumC67138Wlz : EnumC67138Wlz.A00) {
                if (enumC67138Wlz.name().equalsIgnoreCase(str)) {
                    break;
                }
            }
        }
        enumC67138Wlz = null;
        view.setTag(2131431471, enumC67138Wlz);
    }

    @ReactProp(name = "rotation")
    @Deprecated
    public void setRotation(View view, float f) {
        view.setRotation(f);
    }

    @ReactProp(defaultFloat = 1.0f, name = "scaleX")
    @Deprecated
    public void setScaleX(View view, float f) {
        view.setScaleX(C97543hIp.A00(f));
    }

    @ReactProp(defaultFloat = 1.0f, name = "scaleY")
    @Deprecated
    public void setScaleY(View view, float f) {
        view.setScaleY(C97543hIp.A00(f));
    }

    @ReactProp(name = "screenReaderFocusable")
    public void setScreenReaderFocusable(View view, boolean z) {
        view.setScreenReaderFocusable(z);
    }

    @ReactProp(customType = "Color", defaultInt = OcrPresenceGate.OPAQUE, name = "shadowColor")
    public void setShadowColor(View view, int i) {
        view.setOutlineAmbientShadowColor(i);
        view.setOutlineSpotShadowColor(i);
    }

    @ReactProp(name = "onShouldBlockNativeResponder")
    public void setShouldBlockNativeResponder(View view, boolean z) {
    }

    @ReactProp(name = "onStartShouldSetResponder")
    public void setStartShouldSetResponder(View view, boolean z) {
        A04(view, z);
    }

    @ReactProp(name = "onStartShouldSetResponderCapture")
    public void setStartShouldSetResponderCapture(View view, boolean z) {
    }

    @ReactProp(name = "testID")
    public void setTestId(View view, String str) {
        view.setTag(2131431311, str);
        view.setTag(str);
    }

    @ReactProp(name = "onTouchCancel")
    public void setTouchCancel(View view, boolean z) {
    }

    @ReactProp(name = "onTouchEnd")
    public void setTouchEnd(View view, boolean z) {
    }

    @ReactProp(name = "onTouchMove")
    public void setTouchMove(View view, boolean z) {
    }

    @ReactProp(name = "onTouchStart")
    public void setTouchStart(View view, boolean z) {
    }

    @ReactProp(name = "transform")
    public void setTransform(View view, ReadableArray readableArray) {
        if (Objects.equals(view.getTag(2131432379), readableArray)) {
            return;
        }
        view.setTag(2131432379, readableArray);
        view.setTag(2131429810, AnonymousClass001.A0M());
    }

    @ReactProp(name = "transformOrigin")
    public void setTransformOrigin(View view, ReadableArray readableArray) {
        if (Objects.equals(view.getTag(2131432380), readableArray)) {
            return;
        }
        view.setTag(2131432380, readableArray);
        view.setTag(2131429810, AnonymousClass001.A0M());
    }

    @ReactProp(defaultFloat = 0.0f, name = "translateX")
    @Deprecated
    public void setTranslateX(View view, float f) {
        view.setTranslationX(C98231hbc.A01(f));
    }

    @ReactProp(defaultFloat = 0.0f, name = "translateY")
    @Deprecated
    public void setTranslateY(View view, float f) {
        view.setTranslationY(C98231hbc.A01(f));
    }

    @ReactProp(name = "accessibilityState")
    public void setViewState(View view, ReadableMap readableMap) {
        if (readableMap == null || !readableMap.hasKey("disabled") || readableMap.isNull("disabled")) {
            if (Boolean.TRUE.equals(view.getTag(2131427401)) && (this instanceof ReactViewManager)) {
                view.setEnabled(true);
            }
            view.setTag(2131427401, null);
        } else {
            boolean z = readableMap.getBoolean("disabled");
            view.setEnabled(!z);
            AbstractC92360fap.A1G(view, 2131427401, z);
        }
        if (readableMap == null) {
            view.setTag(2131427400, null);
            view.setTag(2131427402, null);
            view.setSelected(false);
            A02(view);
            return;
        }
        if (readableMap.hasKey("expanded")) {
            AbstractC92360fap.A1G(view, 2131427402, readableMap.getBoolean("expanded"));
        } else {
            view.setTag(2131427402, null);
        }
        if (readableMap.hasKey("selected")) {
            boolean isSelected = view.isSelected();
            boolean z2 = readableMap.getBoolean("selected");
            view.setSelected(z2);
            if (view.isAccessibilityFocused() && isSelected && !z2) {
                view.announceForAccessibility(view.getContext().getString(2132039421));
            }
        } else {
            view.setSelected(false);
        }
        view.setTag(2131427400, readableMap);
        A02(view);
        ReadableMapKeySetIterator keySetIterator = readableMap.keySetIterator();
        while (keySetIterator.EGT()) {
            String EqJ = keySetIterator.EqJ();
            if (EqJ.equals("busy") || EqJ.equals("expanded")) {
                return;
            }
            if (EqJ.equals("checked") && readableMap.getType("checked") == ReadableType.String) {
                return;
            }
            if (view.isAccessibilityFocused()) {
                view.sendAccessibilityEvent(1);
            }
        }
    }

    @ReactProp(name = "zIndex")
    public void setZIndex(View view, float f) {
    }

    public BaseViewManager() {
        super(null);
    }
}
