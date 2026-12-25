package com.facebook.react.views.scroll;

import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.C0PC;
import X.C65054Vlt;
import X.C92662fhC;
import X.C98167hZm;
import X.C98299hdn;
import X.C99185hyD;
import X.ViewTreeObserverOnPreDrawListenerC69224XlL;
import android.view.View;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.uimanager.BaseViewManager;
import com.facebook.react.uimanager.ViewManager;
import com.facebook.react.uimanager.ViewManagerPropertyUpdater$ViewManagerSetter;
import com.facebook.react.views.view.ReactViewManager;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* loaded from: classes16.dex */
public class ReactHorizontalScrollContainerViewManager$$PropsSetter implements ViewManagerPropertyUpdater$ViewManagerSetter {
    @Override // com.facebook.react.uimanager.ViewManagerPropertyUpdater$Settable
    public void D6Z(Map map) {
        String A0e = AbstractC92363fas.A0e(map);
        String A0c = AbstractC92363fas.A0c(A0e, map);
        map.put("accessible", "boolean");
        map.put("backfaceVisibility", "String");
        map.put("backgroundColor", "Color");
        map.put("backgroundImage", "BackgroundImage");
        map.put("backgroundPosition", "BackgroundPosition");
        map.put("backgroundRepeat", "BackgroundRepeat");
        String A0b = AbstractC92363fas.A0b(A0c, map);
        AbstractC92363fas.A18(A0b, A0c, map);
        AbstractC92363fas.A13(A0c, A0b, map);
        map.put("collapsable", "boolean");
        map.put("collapsableChildren", "boolean");
        map.put("elevation", A0b);
        map.put("experimental_accessibilityOrder", "Array");
        map.put("experimental_backgroundImage", "BackgroundImage");
        map.put("experimental_backgroundPosition", "BackgroundPosition");
        map.put("experimental_backgroundRepeat", "BackgroundRepeat");
        AbstractC92363fas.A16("experimental_backgroundSize", "BackgroundSize", map);
        map.put("focusable", "boolean");
        map.put("hitSlop", A0c);
        AbstractC92363fas.A17(A0e, A0b, map);
        AbstractC92363fas.A1A("boolean", map);
        AbstractC92363fas.A15("boolean", A0b, map);
        AbstractC92363fas.A1B(A0b, map);
        map.put("pointerEvents", "String");
        map.put("removeClippedSubviews", "boolean");
        AbstractC92363fas.A0y("boolean", "String", A0b, map);
        map.put("shadowColor", "Color");
        AbstractC92363fas.A0z("testID", "String", A0b, map);
        map.put("zIndex", A0b);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:100:0x06b3  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x06be  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x06c9  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x06cd  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x06d8  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x06e0  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0715  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x06f0  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x06fb  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0706  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0711  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x071d  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0721  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0729  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0734  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x073f  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0749  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0751  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x075b  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0766  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x076a  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x076e  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0779  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0784  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x078e  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0798  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x07a3  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x07ab  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x07b6  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x07c1  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x07cb  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x07d6  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x07e1  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x07ec  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x07f7  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0801  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0809  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0811  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x081c  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0827  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0832  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x083a  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0845  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0849  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0857  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0862  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x086d  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0878  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0882  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x088d  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0898  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0534  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0605  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x063b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0650  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0658  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x066a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x067c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0687  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x069f  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x06ab  */
    @Override // com.facebook.react.uimanager.ViewManagerPropertyUpdater$ViewManagerSetter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void GSs(View view, ViewManager viewManager, Object obj, String str) {
        boolean A1V;
        Integer num;
        float A02;
        int i;
        char c;
        C99185hyD c99185hyD;
        int i2;
        int i3;
        ReactViewManager reactViewManager = (ReactViewManager) viewManager;
        C92662fhC c92662fhC = (C92662fhC) view;
        switch (str.hashCode()) {
            case -2018402664:
                if (str.equals("mixBlendMode")) {
                    c = 0;
                    switch (c) {
                        case 0:
                            reactViewManager.setMixBlendMode(c92662fhC, obj instanceof String ? (String) obj : null);
                            break;
                        case 1:
                            reactViewManager.setBorderColor(c92662fhC, 2, obj != null ? C98167hZm.A03(c92662fhC, obj) : null);
                            break;
                        case 4:
                            reactViewManager.setExperimentalBackgroundSize(c92662fhC, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 5:
                            reactViewManager.setAccessibilityOrder(c92662fhC, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 11:
                            reactViewManager.setBackfaceVisibility(c92662fhC, obj instanceof String ? (String) obj : null);
                            break;
                        case '\r':
                            C98299hdn.A0I(c92662fhC, obj != null ? C98167hZm.A03(c92662fhC, obj) : null);
                            break;
                        case 14:
                            reactViewManager.setOutlineStyle(c92662fhC, obj instanceof String ? (String) obj : null);
                            break;
                        case 15:
                            C98299hdn.A0B(c92662fhC, AbstractC92363fas.A01(obj));
                            break;
                        case 16:
                            reactViewManager.setBorderColor(c92662fhC, 3, obj != null ? C98167hZm.A03(c92662fhC, obj) : null);
                            break;
                        case 17:
                            reactViewManager.setBorderWidth(c92662fhC, 3, AbstractC92363fas.A02(obj));
                            break;
                        case 21:
                            reactViewManager.setBorderColor(c92662fhC, 4, obj != null ? C98167hZm.A03(c92662fhC, obj) : null);
                            break;
                        case 22:
                            reactViewManager.setBorderWidth(c92662fhC, 4, AbstractC92363fas.A02(obj));
                            break;
                        case 23:
                            reactViewManager.setFilter(c92662fhC, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 24:
                            float A022 = AbstractC92362far.A02(obj, 1.0f);
                            C65054Vlt.A17(c92662fhC, 0);
                            c92662fhC.A00 = A022;
                            c92662fhC.A0B();
                            break;
                        case 28:
                            boolean A1V2 = AbstractC92362far.A1V(obj);
                            C65054Vlt.A13(c92662fhC);
                            c92662fhC.setFocusable(A1V2);
                            break;
                        case 29:
                            C99185hyD.A02(c92662fhC, reactViewManager, obj, 5);
                            break;
                        case 31:
                            A1V = AbstractC92362far.A1V(obj);
                            num = C0PC.A03;
                            BaseViewManager.A03(c92662fhC, num, A1V);
                            break;
                        case '!':
                            reactViewManager.setScaleX(c92662fhC, AbstractC92362far.A02(obj, 1.0f));
                            break;
                        case '\"':
                            reactViewManager.setScaleY(c92662fhC, AbstractC92362far.A02(obj, 1.0f));
                            break;
                        case '#':
                            reactViewManager.setTestId(c92662fhC, obj instanceof String ? (String) obj : null);
                            break;
                        case '%':
                            reactViewManager.setTransformOrigin(c92662fhC, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case '+':
                            C99185hyD.A02(c92662fhC, reactViewManager, obj, 6);
                            break;
                        case ',':
                            reactViewManager.setPointerEvents(c92662fhC, obj instanceof String ? (String) obj : null);
                            break;
                        case '-':
                            reactViewManager.setRemoveClippedSubviews(c92662fhC, AbstractC92362far.A1V(obj));
                            break;
                        case '.':
                            i3 = 1;
                            reactViewManager.setBorderColor(c92662fhC, i3, obj != null ? C98167hZm.A03(c92662fhC, obj) : null);
                            break;
                        case '/':
                            A02 = AbstractC92363fas.A02(obj);
                            i = 1;
                            reactViewManager.setBorderWidth(c92662fhC, i, A02);
                            break;
                        case '3':
                            ReadableMap readableMap = obj instanceof ReadableMap ? (ReadableMap) obj : null;
                            C65054Vlt.A13(c92662fhC);
                            c92662fhC.A0F(readableMap);
                            break;
                        case '4':
                            reactViewManager.setAccessibilityHint(c92662fhC, obj instanceof String ? (String) obj : null);
                            break;
                        case '5':
                            reactViewManager.setAccessibilityRole(c92662fhC, obj instanceof String ? (String) obj : null);
                            break;
                        case '6':
                            reactViewManager.setExperimentalBackgroundImage(c92662fhC, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case '8':
                            i3 = 11;
                            reactViewManager.setBorderColor(c92662fhC, i3, obj != null ? C98167hZm.A03(c92662fhC, obj) : null);
                            break;
                        case ';':
                            C99185hyD.A02(c92662fhC, reactViewManager, obj, 12);
                            break;
                        case '=':
                            ViewTreeObserverOnPreDrawListenerC69224XlL.A00(c92662fhC, AbstractC92362far.A1V(obj));
                            break;
                        case '>':
                            reactViewManager.setRole(c92662fhC, obj instanceof String ? (String) obj : null);
                            break;
                        case '?':
                            A1V = AbstractC92362far.A1V(obj);
                            num = C0PC.A0u;
                            BaseViewManager.A03(c92662fhC, num, A1V);
                            break;
                        case '@':
                            A1V = AbstractC92362far.A1V(obj);
                            num = C0PC.A1G;
                            BaseViewManager.A03(c92662fhC, num, A1V);
                            break;
                        case 'A':
                            reactViewManager.setAccessibilityLiveRegion(c92662fhC, obj instanceof String ? (String) obj : null);
                            break;
                        case 'C':
                            reactViewManager.setBorderColor(c92662fhC, 9, obj != null ? C98167hZm.A03(c92662fhC, obj) : null);
                            break;
                        case 'D':
                            A1V = AbstractC92362far.A1V(obj);
                            num = C0PC.A06;
                            BaseViewManager.A03(c92662fhC, num, A1V);
                            break;
                        case 'E':
                            reactViewManager.setBorderWidth(c92662fhC, 9, AbstractC92363fas.A02(obj));
                            break;
                        case 'H':
                            reactViewManager.setBorderColor(c92662fhC, 12, obj != null ? C98167hZm.A03(c92662fhC, obj) : null);
                            break;
                        case 'K':
                            reactViewManager.setOverflow(c92662fhC, obj instanceof String ? (String) obj : null);
                            break;
                        case 'M':
                            C99185hyD.A02(c92662fhC, reactViewManager, obj, 4);
                            break;
                        case 'N':
                            C99185hyD.A02(c92662fhC, reactViewManager, obj, 3);
                            break;
                        case 'O':
                            reactViewManager.setBackgroundPosition(c92662fhC, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 'P':
                            int A07 = AbstractC92363fas.A07(obj);
                            C65054Vlt.A13(c92662fhC);
                            c92662fhC.setNextFocusUpId(A07);
                            break;
                        case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                            reactViewManager.setBorderColor(c92662fhC, 7, obj != null ? C98167hZm.A03(c92662fhC, obj) : null);
                            break;
                        case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                            reactViewManager.setBorderColor(c92662fhC, 0, obj != null ? C98167hZm.A03(c92662fhC, obj) : null);
                            break;
                        case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                            reactViewManager.setBorderStyle(c92662fhC, obj instanceof String ? (String) obj : null);
                            break;
                        case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                            reactViewManager.setBorderWidth(c92662fhC, 0, AbstractC92363fas.A02(obj));
                            break;
                        case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                            C98299hdn.A0C(c92662fhC, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                            reactViewManager.setImportantForAccessibility(c92662fhC, obj instanceof String ? (String) obj : null);
                            break;
                        case 'X':
                            reactViewManager.setBorderColor(c92662fhC, 8, obj != null ? C98167hZm.A03(c92662fhC, obj) : null);
                            break;
                        case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                            reactViewManager.setTransform(c92662fhC, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                            reactViewManager.setAccessibilityLabel(c92662fhC, obj instanceof String ? (String) obj : null);
                            break;
                        case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                            reactViewManager.setViewState(c92662fhC, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                            reactViewManager.setAccessibilityValue(c92662fhC, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                            reactViewManager.setBorderColor(c92662fhC, 6, obj != null ? C98167hZm.A03(c92662fhC, obj) : null);
                            break;
                        case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                            reactViewManager.setBorderWidth(c92662fhC, 6, AbstractC92363fas.A02(obj));
                            break;
                        case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                            A1V = AbstractC92362far.A1V(obj);
                            num = C0PC.A02;
                            BaseViewManager.A03(c92662fhC, num, A1V);
                            break;
                        case 'e':
                            reactViewManager.setBackgroundColor(c92662fhC, AbstractC92362far.A08(c92662fhC, obj, 0));
                            break;
                        case 'f':
                            reactViewManager.setBackgroundImage(c92662fhC, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                            reactViewManager.setBackgroundSize(c92662fhC, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                            reactViewManager.setAccessibilityActions(c92662fhC, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                            reactViewManager.setFocusable(c92662fhC, AbstractC92362far.A1V(obj));
                            break;
                        case 'o':
                            reactViewManager.setBackgroundRepeat(c92662fhC, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                            C99185hyD.A02(c92662fhC, reactViewManager, obj, 9);
                            break;
                        case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                            ReadableMap readableMap2 = obj instanceof ReadableMap ? (ReadableMap) obj : null;
                            C65054Vlt.A13(c92662fhC);
                            c92662fhC.A0E(readableMap2);
                            break;
                        case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                            reactViewManager.setAccessibilityCollection(c92662fhC, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                            reactViewManager.setExperimentalBackgroundRepeat(c92662fhC, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 'x':
                            reactViewManager.setExperimentalBackgroundPosition(c92662fhC, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                            reactViewManager.setBorderColor(c92662fhC, 10, obj != null ? C98167hZm.A03(c92662fhC, obj) : null);
                            break;
                        case '}':
                            reactViewManager.setAccessibilityCollectionItem(c92662fhC, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                            reactViewManager.setNativeId(c92662fhC, obj instanceof String ? (String) obj : null);
                            break;
                        case 127:
                            reactViewManager.setBorderColor(c92662fhC, 5, obj != null ? C98167hZm.A03(c92662fhC, obj) : null);
                            break;
                    }
                }
                break;
            case -1989576717:
                if (str.equals("borderRightColor")) {
                    c = 1;
                    switch (c) {
                    }
                }
                break;
            case -1971292586:
                if (str.equals("borderRightWidth")) {
                    reactViewManager.setBorderWidth(c92662fhC, 2, AbstractC92363fas.A02(obj));
                    break;
                }
                break;
            case -1942190458:
                if (str.equals("experimental_backgroundSize")) {
                    c = 4;
                    switch (c) {
                    }
                }
                break;
            case -1903581353:
                if (str.equals("experimental_accessibilityOrder")) {
                    c = 5;
                    switch (c) {
                    }
                }
                break;
            case -1898517556:
                if (str.equals("onPointerEnterCapture")) {
                    A1V = AbstractC92362far.A1V(obj);
                    num = C0PC.A15;
                    BaseViewManager.A03(c92662fhC, num, A1V);
                    break;
                }
                break;
            case -1721943862:
                if (str.equals("translateX")) {
                    reactViewManager.setTranslateX(c92662fhC, AbstractC92363fas.A01(obj));
                    break;
                }
                break;
            case -1721943861:
                if (str.equals("translateY")) {
                    reactViewManager.setTranslateY(c92662fhC, AbstractC92363fas.A01(obj));
                    break;
                }
                break;
            case -1697814026:
                if (str.equals("backfaceVisibility")) {
                    c = 11;
                    switch (c) {
                    }
                }
                break;
            case -1589741021:
                if (str.equals("shadowColor")) {
                    int A08 = AbstractC92362far.A08(c92662fhC, obj, OcrPresenceGate.OPAQUE);
                    c92662fhC.setOutlineAmbientShadowColor(A08);
                    c92662fhC.setOutlineSpotShadowColor(A08);
                    break;
                }
                break;
            case -1489432511:
                if (str.equals("outlineColor")) {
                    c = '\r';
                    switch (c) {
                    }
                }
                break;
            case -1474494833:
                if (str.equals("outlineStyle")) {
                    c = 14;
                    switch (c) {
                    }
                }
                break;
            case -1471148380:
                if (!str.equals("outlineWidth")) {
                }
                C98299hdn.A0B(c92662fhC, AbstractC92363fas.A01(obj));
                break;
            case -1470826662:
                if (str.equals("borderTopColor")) {
                    c = 16;
                    switch (c) {
                    }
                }
                break;
            case -1452542531:
                if (!str.equals("borderTopWidth")) {
                }
                reactViewManager.setBorderWidth(c92662fhC, 3, AbstractC92363fas.A02(obj));
                break;
            case -1351902487:
                if (str.equals("onClick")) {
                    A1V = AbstractC92362far.A1V(obj);
                    num = C0PC.A0C;
                    BaseViewManager.A03(c92662fhC, num, A1V);
                    break;
                }
                break;
            case -1308858324:
                if (str.equals("borderBottomColor")) {
                    c = 21;
                    switch (c) {
                    }
                }
                break;
            case -1290574193:
                if (!str.equals("borderBottomWidth")) {
                }
                reactViewManager.setBorderWidth(c92662fhC, 4, AbstractC92363fas.A02(obj));
                break;
            case -1274492040:
                if (str.equals("filter")) {
                    c = 23;
                    switch (c) {
                    }
                }
                break;
            case -1267206133:
                if (str.equals("opacity")) {
                    c = 24;
                    switch (c) {
                    }
                }
                break;
            case -1247970794:
                if (str.equals("onPointerOutCapture")) {
                    A1V = AbstractC92362far.A1V(obj);
                    num = C0PC.A07;
                    BaseViewManager.A03(c92662fhC, num, A1V);
                    break;
                }
                break;
            case -1228066334:
                if (str.equals("borderTopLeftRadius")) {
                    c99185hyD = new C99185hyD(obj);
                    i2 = 1;
                    reactViewManager.setBorderRadius(c92662fhC, i2, c99185hyD);
                    break;
                }
                break;
            case -1219666915:
                if (str.equals("onClickCapture")) {
                    A1V = AbstractC92362far.A1V(obj);
                    num = C0PC.A0N;
                    BaseViewManager.A03(c92662fhC, num, A1V);
                    break;
                }
                break;
            case -1141400650:
                if (!str.equals("accessible")) {
                }
                boolean A1V22 = AbstractC92362far.A1V(obj);
                C65054Vlt.A13(c92662fhC);
                c92662fhC.setFocusable(A1V22);
                break;
            case -1122140597:
                if (!str.equals("borderTopStartRadius")) {
                }
                C99185hyD.A02(c92662fhC, reactViewManager, obj, 5);
                break;
            case -1036769289:
                if (!str.equals("onPointerMoveCapture")) {
                }
                A1V = AbstractC92362far.A1V(obj);
                num = C0PC.A03;
                BaseViewManager.A03(c92662fhC, num, A1V);
                break;
            case -994557277:
                if (str.equals("screenReaderFocusable")) {
                    c92662fhC.setScreenReaderFocusable(AbstractC92362far.A1V(obj));
                    break;
                }
                break;
            case -908189618:
                if (str.equals("scaleX")) {
                    c = PublicSuffixDatabase.EXCEPTION_MARKER;
                    switch (c) {
                    }
                }
                break;
            case -908189617:
                if (str.equals("scaleY")) {
                    c = '\"';
                    switch (c) {
                    }
                }
                break;
            case -877170387:
                if (str.equals("testID")) {
                    c = '#';
                    switch (c) {
                    }
                }
                break;
            case -867333731:
                if (str.equals("borderBottomStartRadius")) {
                    C99185hyD.A02(c92662fhC, reactViewManager, obj, 7);
                    break;
                }
                break;
            case -781597262:
                if (str.equals("transformOrigin")) {
                    c = '%';
                    switch (c) {
                    }
                }
                break;
            case -631506969:
                if (str.equals("nextFocusDown")) {
                    int A072 = AbstractC92363fas.A07(obj);
                    C65054Vlt.A13(c92662fhC);
                    c92662fhC.setNextFocusDownId(A072);
                    break;
                }
                break;
            case -631278772:
                if (str.equals("nextFocusLeft")) {
                    int A073 = AbstractC92363fas.A07(obj);
                    C65054Vlt.A13(c92662fhC);
                    c92662fhC.setNextFocusLeftId(A073);
                    break;
                }
                break;
            case -483490364:
                if (!str.equals("borderTopEndRadius")) {
                }
                C99185hyD.A02(c92662fhC, reactViewManager, obj, 6);
                break;
            case -293492298:
                if (str.equals("pointerEvents")) {
                    c = ',';
                    switch (c) {
                    }
                }
                break;
            case -252105751:
                if (!str.equals("removeClippedSubviews")) {
                }
                reactViewManager.setRemoveClippedSubviews(c92662fhC, AbstractC92362far.A1V(obj));
                break;
            case -242276144:
                if (str.equals("borderLeftColor")) {
                    c = '.';
                    switch (c) {
                    }
                }
                break;
            case -223992013:
                if (!str.equals("borderLeftWidth")) {
                }
                A02 = AbstractC92363fas.A02(obj);
                i = 1;
                reactViewManager.setBorderWidth(c92662fhC, i, A02);
                break;
            case -223134121:
                if (str.equals("borderStartEndRadius")) {
                    c99185hyD = new C99185hyD(obj);
                    i2 = 11;
                    reactViewManager.setBorderRadius(c92662fhC, i2, c99185hyD);
                    break;
                }
                break;
            case -148030058:
                if (str.equals("borderBottomEndRadius")) {
                    C99185hyD.A02(c92662fhC, reactViewManager, obj, 8);
                    break;
                }
                break;
            case -112141555:
                if (str.equals("onPointerLeaveCapture")) {
                    A1V = AbstractC92362far.A1V(obj);
                    num = C0PC.A1M;
                    BaseViewManager.A03(c92662fhC, num, A1V);
                    break;
                }
                break;
            case -109689771:
                if (str.equals("nativeForegroundAndroid")) {
                    c = '3';
                    switch (c) {
                    }
                }
                break;
            case -101663499:
                if (str.equals("accessibilityHint")) {
                    c = '4';
                    switch (c) {
                    }
                }
                break;
            case -101359900:
                if (str.equals("accessibilityRole")) {
                    c = '5';
                    switch (c) {
                    }
                }
                break;
            case -87501962:
                if (str.equals("experimental_backgroundImage")) {
                    c = '6';
                    switch (c) {
                    }
                }
                break;
            case -80891667:
                if (str.equals("renderToHardwareTextureAndroid")) {
                    reactViewManager.setRenderToHardwareTexture(c92662fhC, AbstractC92362far.A1V(obj));
                    break;
                }
                break;
            case -77076403:
                if (str.equals("borderInlineEndColor")) {
                    c = '8';
                    switch (c) {
                    }
                }
                break;
            case -58792272:
                if (str.equals("borderInlineEndWidth")) {
                    A02 = AbstractC92363fas.A02(obj);
                    i = 11;
                    reactViewManager.setBorderWidth(c92662fhC, i, A02);
                    break;
                }
                break;
            case -40300674:
                if (str.equals("rotation")) {
                    c92662fhC.setRotation(AbstractC92363fas.A01(obj));
                    break;
                }
                break;
            case -27894242:
                if (!str.equals("borderStartStartRadius")) {
                }
                C99185hyD.A02(c92662fhC, reactViewManager, obj, 12);
                break;
            case -4379043:
                if (str.equals("elevation")) {
                    reactViewManager.setElevation(c92662fhC, AbstractC92363fas.A01(obj));
                    break;
                }
                break;
            case -2568490:
                if (!str.equals("experimental_onSafeAreaInsetsChange")) {
                }
                ViewTreeObserverOnPreDrawListenerC69224XlL.A00(c92662fhC, AbstractC92362far.A1V(obj));
                break;
            case 3506294:
                if (str.equals("role")) {
                    c = '>';
                    switch (c) {
                    }
                }
                break;
            case 17941018:
                if (!str.equals("onPointerEnter")) {
                }
                A1V = AbstractC92362far.A1V(obj);
                num = C0PC.A0u;
                BaseViewManager.A03(c92662fhC, num, A1V);
                break;
            case 24119801:
                if (!str.equals("onPointerLeave")) {
                }
                A1V = AbstractC92362far.A1V(obj);
                num = C0PC.A1G;
                BaseViewManager.A03(c92662fhC, num, A1V);
                break;
            case 36255470:
                if (str.equals("accessibilityLiveRegion")) {
                    c = 'A';
                    switch (c) {
                    }
                }
                break;
            case 132353428:
                if (str.equals("onPointerOverCapture")) {
                    A1V = AbstractC92362far.A1V(obj);
                    num = C0PC.A09;
                    BaseViewManager.A03(c92662fhC, num, A1V);
                    break;
                }
                break;
            case 306963138:
                if (str.equals("borderBlockStartColor")) {
                    c = 'C';
                    switch (c) {
                    }
                }
                break;
            case 317346576:
                if (!str.equals("onPointerOut")) {
                }
                A1V = AbstractC92362far.A1V(obj);
                num = C0PC.A06;
                BaseViewManager.A03(c92662fhC, num, A1V);
                break;
            case 325247269:
                if (!str.equals("borderBlockStartWidth")) {
                }
                reactViewManager.setBorderWidth(c92662fhC, 9, AbstractC92363fas.A02(obj));
                break;
            case 333432965:
                if (str.equals("borderTopRightRadius")) {
                    C99185hyD.A02(c92662fhC, reactViewManager, obj, 2);
                    break;
                }
                break;
            case 462789606:
                if (str.equals("borderInlineStartColor")) {
                    c = 'H';
                    switch (c) {
                    }
                }
                break;
            case 481073737:
                if (str.equals("borderInlineStartWidth")) {
                    reactViewManager.setBorderWidth(c92662fhC, 12, AbstractC92363fas.A02(obj));
                    break;
                }
                break;
            case 503397728:
                if (str.equals("nextFocusForward")) {
                    int A074 = AbstractC92363fas.A07(obj);
                    C65054Vlt.A13(c92662fhC);
                    c92662fhC.setNextFocusForwardId(A074);
                    break;
                }
                break;
            case 529642498:
                if (str.equals("overflow")) {
                    c = 'K';
                    switch (c) {
                    }
                }
                break;
            case 581268560:
                if (!str.equals("borderBottomLeftRadius")) {
                }
                C99185hyD.A02(c92662fhC, reactViewManager, obj, 4);
                break;
            case 588239831:
                if (!str.equals("borderBottomRightRadius")) {
                }
                C99185hyD.A02(c92662fhC, reactViewManager, obj, 3);
                break;
            case 640435319:
                if (str.equals("backgroundPosition")) {
                    c = 'O';
                    switch (c) {
                    }
                }
                break;
            case 660795168:
                if (!str.equals("nextFocusUp")) {
                }
                int A075 = AbstractC92363fas.A07(obj);
                C65054Vlt.A13(c92662fhC);
                c92662fhC.setNextFocusUpId(A075);
                break;
            case 684610594:
                if (str.equals("borderBlockColor")) {
                    c = 'Q';
                    switch (c) {
                    }
                }
                break;
            case 702894725:
                if (str.equals("borderBlockWidth")) {
                    reactViewManager.setBorderWidth(c92662fhC, 7, AbstractC92363fas.A02(obj));
                    break;
                }
                break;
            case 722830999:
                if (str.equals("borderColor")) {
                    c = 'S';
                    switch (c) {
                    }
                }
                break;
            case 737768677:
                if (str.equals("borderStyle")) {
                    c = 'T';
                    switch (c) {
                    }
                }
                break;
            case 741115130:
                if (!str.equals("borderWidth")) {
                }
                reactViewManager.setBorderWidth(c92662fhC, 0, AbstractC92363fas.A02(obj));
                break;
            case 743055051:
                if (str.equals("boxShadow")) {
                    c = 'V';
                    switch (c) {
                    }
                }
                break;
            case 746986311:
                if (str.equals("importantForAccessibility")) {
                    c = 'W';
                    switch (c) {
                    }
                }
                break;
            case 762983977:
                if (str.equals("borderBlockEndColor")) {
                    c = 'X';
                    switch (c) {
                    }
                }
                break;
            case 781268108:
                if (str.equals("borderBlockEndWidth")) {
                    reactViewManager.setBorderWidth(c92662fhC, 8, AbstractC92363fas.A02(obj));
                    break;
                }
                break;
            case 910681861:
                if (str.equals("borderEndStartRadius")) {
                    C99185hyD.A02(c92662fhC, reactViewManager, obj, 10);
                    break;
                }
                break;
            case 926871597:
                if (str.equals("hitSlop")) {
                    reactViewManager.setHitSlop(c92662fhC, new C99185hyD(obj));
                    break;
                }
                break;
            case 1052666732:
                if (str.equals("transform")) {
                    c = '\\';
                    switch (c) {
                    }
                }
                break;
            case 1146842694:
                if (str.equals("accessibilityLabel")) {
                    c = ']';
                    switch (c) {
                    }
                }
                break;
            case 1153872867:
                if (str.equals("accessibilityState")) {
                    c = '^';
                    switch (c) {
                    }
                }
                break;
            case 1156088003:
                if (str.equals("accessibilityValue")) {
                    c = '_';
                    switch (c) {
                    }
                }
                break;
            case 1220735892:
                if (str.equals("borderEndColor")) {
                    c = 'a';
                    switch (c) {
                    }
                }
                break;
            case 1239020023:
                if (!str.equals("borderEndWidth")) {
                }
                reactViewManager.setBorderWidth(c92662fhC, 6, AbstractC92363fas.A02(obj));
                break;
            case 1247744079:
                if (!str.equals("onPointerMove")) {
                }
                A1V = AbstractC92362far.A1V(obj);
                num = C0PC.A02;
                BaseViewManager.A03(c92662fhC, num, A1V);
                break;
            case 1247809874:
                if (str.equals("onPointerOver")) {
                    A1V = AbstractC92362far.A1V(obj);
                    num = C0PC.A08;
                    BaseViewManager.A03(c92662fhC, num, A1V);
                    break;
                }
                break;
            case 1287124693:
                if (!str.equals("backgroundColor")) {
                }
                reactViewManager.setBackgroundColor(c92662fhC, AbstractC92362far.A08(c92662fhC, obj, 0));
                break;
            case 1292595405:
                if (str.equals("backgroundImage")) {
                    c = 'f';
                    switch (c) {
                    }
                }
                break;
            case 1349188574:
                if (str.equals("borderRadius")) {
                    C99185hyD.A02(c92662fhC, reactViewManager, obj, 0);
                    break;
                }
                break;
            case 1407295349:
                if (str.equals("outlineOffset")) {
                    C98299hdn.A0A(c92662fhC, AbstractC92363fas.A01(obj));
                    break;
                }
                break;
            case 1427464783:
                if (str.equals("backgroundSize")) {
                    c = 'k';
                    switch (c) {
                    }
                }
                break;
            case 1505602511:
                if (str.equals("accessibilityActions")) {
                    c = 'm';
                    switch (c) {
                    }
                }
                break;
            case 1629011506:
                if (!str.equals("focusable")) {
                }
                reactViewManager.setFocusable(c92662fhC, AbstractC92362far.A1V(obj));
                break;
            case 1666471017:
                if (str.equals("backgroundRepeat")) {
                    c = 'o';
                    switch (c) {
                    }
                }
                break;
            case 1667773924:
                if (str.equals("needsOffscreenAlphaCompositing")) {
                    boolean A1V3 = AbstractC92362far.A1V(obj);
                    C65054Vlt.A13(c92662fhC);
                    c92662fhC.A0F = A1V3;
                    break;
                }
                break;
            case 1735382270:
                if (!str.equals("borderEndEndRadius")) {
                }
                C99185hyD.A02(c92662fhC, reactViewManager, obj, 9);
                break;
            case 1747724810:
                if (str.equals("nativeBackgroundAndroid")) {
                    c = 't';
                    switch (c) {
                    }
                }
                break;
            case 1761903244:
                if (str.equals("accessibilityCollection")) {
                    c = 'u';
                    switch (c) {
                    }
                }
                break;
            case 1833125600:
                if (str.equals("experimental_backgroundRepeat")) {
                    c = 'v';
                    switch (c) {
                    }
                }
                break;
            case 1865277756:
                if (str.equals("accessibilityLabelledBy")) {
                    C99185hyD.A00(c92662fhC, reactViewManager, obj);
                    break;
                }
                break;
            case 1881699630:
                if (str.equals("experimental_backgroundPosition")) {
                    c = 'x';
                    switch (c) {
                    }
                }
                break;
            case 1910855543:
                if (str.equals("nextFocusRight")) {
                    int A076 = AbstractC92363fas.A07(obj);
                    C65054Vlt.A13(c92662fhC);
                    c92662fhC.setNextFocusRightId(A076);
                    break;
                }
                break;
            case 1956017278:
                if (str.equals("borderInlineColor")) {
                    c = '{';
                    switch (c) {
                    }
                }
                break;
            case 1974301409:
                if (str.equals("borderInlineWidth")) {
                    reactViewManager.setBorderWidth(c92662fhC, 10, AbstractC92363fas.A02(obj));
                    break;
                }
                break;
            case 1993034687:
                if (str.equals("accessibilityCollectionItem")) {
                    c = '}';
                    switch (c) {
                    }
                }
                break;
            case 2045685618:
                if (str.equals("nativeID")) {
                    c = '~';
                    switch (c) {
                    }
                }
                break;
            case 2119889261:
                if (str.equals("borderStartColor")) {
                    c = 127;
                    switch (c) {
                    }
                }
                break;
            case 2127654454:
                if (str.equals("onStartShouldSetResponder")) {
                    BaseViewManager.A04(c92662fhC, AbstractC92362far.A1V(obj));
                    break;
                }
                break;
            case 2138173392:
                if (str.equals("borderStartWidth")) {
                    reactViewManager.setBorderWidth(c92662fhC, 5, AbstractC92363fas.A02(obj));
                    break;
                }
                break;
        }
    }
}
