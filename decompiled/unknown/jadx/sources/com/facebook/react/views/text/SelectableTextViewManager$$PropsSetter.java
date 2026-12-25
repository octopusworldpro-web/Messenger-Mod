package com.facebook.react.views.text;

import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AnonymousClass001;
import X.C0PC;
import X.C65054Vlt;
import X.C92682fhg;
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
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* loaded from: classes16.dex */
public class SelectableTextViewManager$$PropsSetter implements ViewManagerPropertyUpdater$ViewManagerSetter {
    @Override // com.facebook.react.uimanager.ViewManagerPropertyUpdater$Settable
    public void D6Z(Map map) {
        String A0c = AbstractC92363fas.A0c(AbstractC92363fas.A0e(map), map);
        map.put("accessible", "boolean");
        map.put("adjustsFontSizeToFit", "boolean");
        map.put("android_hyphenationFrequency", "String");
        String A0X = AbstractC92363fas.A0X("backgroundColor", A0c, map);
        map.put("borderEndWidth", A0X);
        AbstractC92363fas.A18(A0X, A0c, map);
        map.put("borderStartWidth", A0X);
        AbstractC92363fas.A14(A0c, A0X, map);
        map.put("dataDetectorType", "String");
        map.put("disabled", "boolean");
        map.put("elevation", A0X);
        AbstractC92363fas.A16("ellipsizeMode", "String", map);
        map.put("fontSize", A0X);
        map.put("importantForAccessibility", "String");
        map.put("includeFontPadding", "boolean");
        map.put("letterSpacing", A0X);
        map.put("lineBreak", "String");
        AbstractC92362far.A1C("String", map);
        map.put("numberOfLines", A0X);
        AbstractC92363fas.A1A("boolean", map);
        AbstractC92363fas.A15("boolean", A0X, map);
        AbstractC92363fas.A1B(A0X, map);
        AbstractC92363fas.A0y("boolean", "String", A0X, map);
        map.put("selectable", "boolean");
        map.put("selectionColor", "Color");
        map.put("shadowColor", "Color");
        map.put("testID", "String");
        AbstractC92363fas.A0z("textAlignVertical", "String", A0X, map);
        map.put("wordBreak", "String");
        map.put("zIndex", A0X);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:101:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0577  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0595  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x05a8  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x05bd  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x05d0  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0639  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0653  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x065e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0669  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0674  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x067f  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0687  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x051e  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0531  */
    @Override // com.facebook.react.uimanager.ViewManagerPropertyUpdater$ViewManagerSetter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void GSs(View view, ViewManager viewManager, Object obj, String str) {
        boolean A1W;
        Integer num;
        char c;
        ReactTextViewManager reactTextViewManager = (ReactTextViewManager) viewManager;
        C92682fhg c92682fhg = (C92682fhg) view;
        switch (str.hashCode()) {
            case -2018402664:
                if (str.equals("mixBlendMode")) {
                    c = 0;
                    switch (c) {
                        case 0:
                            reactTextViewManager.setMixBlendMode(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case 1:
                            reactTextViewManager.setBorderColor(c92682fhg, 2, obj != null ? C98167hZm.A03(c92682fhg, obj) : null);
                            break;
                        case 2:
                            reactTextViewManager.setBorderWidth(c92682fhg, 2, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case 4:
                            A1W = AbstractC92362far.A1W(obj, obj, false);
                            num = C0PC.A15;
                            break;
                        case 6:
                            reactTextViewManager.setLineBreak(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case '\b':
                            reactTextViewManager.setTranslateX(c92682fhg, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case '\t':
                            reactTextViewManager.setTranslateY(c92682fhg, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case '\n':
                            boolean A1W2 = AbstractC92362far.A1W(obj, obj, false);
                            C65054Vlt.A13(c92682fhg);
                            c92682fhg.setTextIsSelectable(A1W2);
                            break;
                        case '\f':
                            C98299hdn.A0I(c92682fhg, obj != null ? C98167hZm.A03(c92682fhg, obj) : null);
                            break;
                        case '\r':
                            reactTextViewManager.setOutlineStyle(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case 14:
                            C98299hdn.A0B(c92682fhg, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case 15:
                            reactTextViewManager.setBorderColor(c92682fhg, 3, obj != null ? C98167hZm.A03(c92682fhg, obj) : null);
                            break;
                        case 16:
                            reactTextViewManager.setBorderWidth(c92682fhg, 3, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case 17:
                            boolean A1W3 = AbstractC92362far.A1W(obj, obj, false);
                            C65054Vlt.A13(c92682fhg);
                            c92682fhg.A0B = A1W3;
                            break;
                        case 19:
                            reactTextViewManager.setNumberOfLines(c92682fhg, obj instanceof Double ? Integer.MAX_VALUE : AnonymousClass001.A00(obj));
                            break;
                        case 21:
                            reactTextViewManager.setBorderColor(c92682fhg, 4, obj != null ? C98167hZm.A03(c92682fhg, obj) : null);
                            break;
                        case 22:
                            reactTextViewManager.setBorderWidth(c92682fhg, 4, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case 23:
                            reactTextViewManager.setFilter(c92682fhg, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 24:
                            reactTextViewManager.setOpacity(c92682fhg, AbstractC92362far.A03(obj, obj, 1.0f));
                            break;
                        case 25:
                            A1W = AbstractC92362far.A1W(obj, obj, false);
                            num = C0PC.A07;
                            break;
                        case 27:
                            A1W = AbstractC92362far.A1W(obj, obj, false);
                            num = C0PC.A0N;
                            break;
                        case 30:
                            A1W = AbstractC92362far.A1W(obj, obj, false);
                            num = C0PC.A03;
                            break;
                        case 31:
                            reactTextViewManager.setDataDetectorType(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case '!':
                            reactTextViewManager.setScaleX(c92682fhg, AbstractC92362far.A03(obj, obj, 1.0f));
                            break;
                        case '\"':
                            reactTextViewManager.setScaleY(c92682fhg, AbstractC92362far.A03(obj, obj, 1.0f));
                            break;
                        case '#':
                            reactTextViewManager.setTestId(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case '$':
                            reactTextViewManager.setTransformOrigin(c92682fhg, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case '\'':
                            reactTextViewManager.setAndroidHyphenationFrequency(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case '(':
                            reactTextViewManager.setBorderColor(c92682fhg, 1, obj != null ? C98167hZm.A03(c92682fhg, obj) : null);
                            break;
                        case ')':
                            reactTextViewManager.setBorderWidth(c92682fhg, 1, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case '+':
                            reactTextViewManager.setAccessibilityHint(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case ',':
                            reactTextViewManager.setAccessibilityRole(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case '.':
                            c92682fhg.setRotation(AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case '/':
                            reactTextViewManager.setElevation(c92682fhg, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case '1':
                            reactTextViewManager.setRole(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case '4':
                            reactTextViewManager.setAccessibilityLiveRegion(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case ':':
                            reactTextViewManager.setFontSize(c92682fhg, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case ';':
                            reactTextViewManager.setOverflow(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case '?':
                            reactTextViewManager.setBorderColor(c92682fhg, 0, obj != null ? C98167hZm.A03(c92682fhg, obj) : null);
                            break;
                        case '@':
                            reactTextViewManager.setBorderStyle(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case 'A':
                            reactTextViewManager.setBorderWidth(c92682fhg, 0, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case 'B':
                            C98299hdn.A0C(c92682fhg, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 'C':
                            reactTextViewManager.setImportantForAccessibility(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case 'D':
                            reactTextViewManager.setWordBreak(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case 'E':
                            reactTextViewManager.setTransform(c92682fhg, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 'F':
                            reactTextViewManager.setAccessibilityLabel(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case 'G':
                            reactTextViewManager.setViewState(c92682fhg, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case 'H':
                            reactTextViewManager.setAccessibilityValue(c92682fhg, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case 'J':
                            reactTextViewManager.setBorderWidth(c92682fhg, 6, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case 'L':
                            A1W = AbstractC92362far.A1W(obj, obj, false);
                            num = C0PC.A08;
                            break;
                        case 'M':
                            reactTextViewManager.setBackgroundColor(c92682fhg, AbstractC92362far.A08(c92682fhg, obj, 0));
                            break;
                        case 'N':
                            C99185hyD.A01(c92682fhg, reactTextViewManager, obj, 0);
                            break;
                        case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                            C98299hdn.A0A(c92682fhg, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                            reactTextViewManager.setAccessibilityActions(c92682fhg, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                            reactTextViewManager.setAccessibilityCollection(c92682fhg, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                            reactTextViewManager.setEllipsizeMode(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case 'X':
                            C99185hyD.A00(c92682fhg, reactTextViewManager, obj);
                            break;
                        case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                            reactTextViewManager.setTextAlignVertical(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                            reactTextViewManager.setAccessibilityCollectionItem(c92682fhg, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                            reactTextViewManager.setNativeId(c92682fhg, obj instanceof String ? (String) obj : null);
                            break;
                        case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                            float A03 = AbstractC92362far.A03(obj, obj, 0.0f);
                            C65054Vlt.A13(c92682fhg);
                            c92682fhg.setLetterSpacing(A03);
                            break;
                        case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                            reactTextViewManager.setBorderWidth(c92682fhg, 5, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                            reactTextViewManager.setSelectionColor(c92682fhg, obj != null ? C98167hZm.A03(c92682fhg, obj) : null);
                            break;
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -1989576717:
                if (str.equals("borderRightColor")) {
                    c = 1;
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -1971292586:
                if (str.equals("borderRightWidth")) {
                    c = 2;
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -1898517556:
                if (!str.equals("onPointerEnterCapture")) {
                }
                A1W = AbstractC92362far.A1W(obj, obj, false);
                num = C0PC.A15;
                BaseViewManager.A03(c92682fhg, num, A1W);
                break;
            case -1822912149:
                if (str.equals("lineBreak")) {
                    c = 6;
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -1721943862:
                if (str.equals("translateX")) {
                    c = '\b';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -1721943861:
                if (str.equals("translateY")) {
                    c = '\t';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -1655575466:
                if (!str.equals("selectable")) {
                }
                boolean A1W22 = AbstractC92362far.A1W(obj, obj, false);
                C65054Vlt.A13(c92682fhg);
                c92682fhg.setTextIsSelectable(A1W22);
                break;
            case -1589741021:
                if (str.equals("shadowColor")) {
                    int A08 = AbstractC92362far.A08(c92682fhg, obj, OcrPresenceGate.OPAQUE);
                    c92682fhg.setOutlineAmbientShadowColor(A08);
                    c92682fhg.setOutlineSpotShadowColor(A08);
                    break;
                }
                break;
            case -1489432511:
                if (str.equals("outlineColor")) {
                    c = '\f';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -1474494833:
                if (str.equals("outlineStyle")) {
                    c = '\r';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -1471148380:
                if (str.equals("outlineWidth")) {
                    c = 14;
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -1470826662:
                if (str.equals("borderTopColor")) {
                    c = 15;
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -1452542531:
                if (str.equals("borderTopWidth")) {
                    c = 16;
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -1386887134:
                if (!str.equals("adjustsFontSizeToFit")) {
                }
                boolean A1W32 = AbstractC92362far.A1W(obj, obj, false);
                C65054Vlt.A13(c92682fhg);
                c92682fhg.A0B = A1W32;
                break;
            case -1351902487:
                if (str.equals("onClick")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A0C;
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -1329887265:
                if (!str.equals("numberOfLines")) {
                }
                reactTextViewManager.setNumberOfLines(c92682fhg, obj instanceof Double ? Integer.MAX_VALUE : AnonymousClass001.A00(obj));
                break;
            case -1308858324:
                if (str.equals("borderBottomColor")) {
                    c = 21;
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -1290574193:
                if (str.equals("borderBottomWidth")) {
                    c = 22;
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -1274492040:
                if (str.equals("filter")) {
                    c = 23;
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -1267206133:
                if (str.equals("opacity")) {
                    c = 24;
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -1247970794:
                if (!str.equals("onPointerOutCapture")) {
                }
                A1W = AbstractC92362far.A1W(obj, obj, false);
                num = C0PC.A07;
                BaseViewManager.A03(c92682fhg, num, A1W);
                break;
            case -1228066334:
                if (str.equals("borderTopLeftRadius")) {
                    C99185hyD.A01(c92682fhg, reactTextViewManager, obj, 1);
                    break;
                }
                break;
            case -1219666915:
                if (!str.equals("onClickCapture")) {
                }
                A1W = AbstractC92362far.A1W(obj, obj, false);
                num = C0PC.A0N;
                BaseViewManager.A03(c92682fhg, num, A1W);
                break;
            case -1141400650:
                if (str.equals("accessible")) {
                    boolean A1W4 = AbstractC92362far.A1W(obj, obj, false);
                    C65054Vlt.A13(c92682fhg);
                    c92682fhg.setFocusable(A1W4);
                    break;
                }
                break;
            case -1036769289:
                if (!str.equals("onPointerMoveCapture")) {
                }
                A1W = AbstractC92362far.A1W(obj, obj, false);
                num = C0PC.A03;
                BaseViewManager.A03(c92682fhg, num, A1W);
                break;
            case -1020011286:
                if (str.equals("dataDetectorType")) {
                    c = FancyPinSetAttachment.NAMESPACE_PREFIX;
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -994557277:
                if (str.equals("screenReaderFocusable")) {
                    c92682fhg.setScreenReaderFocusable(AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case -908189618:
                if (str.equals("scaleX")) {
                    c = PublicSuffixDatabase.EXCEPTION_MARKER;
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -908189617:
                if (str.equals("scaleY")) {
                    c = '\"';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -877170387:
                if (str.equals("testID")) {
                    c = '#';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -781597262:
                if (str.equals("transformOrigin")) {
                    c = '$';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -609740951:
                if (str.equals("android_hyphenationFrequency")) {
                    c = '\'';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -242276144:
                if (str.equals("borderLeftColor")) {
                    c = '(';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -223992013:
                if (str.equals("borderLeftWidth")) {
                    c = ')';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -112141555:
                if (str.equals("onPointerLeaveCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A1M;
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -101663499:
                if (str.equals("accessibilityHint")) {
                    c = '+';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -101359900:
                if (str.equals("accessibilityRole")) {
                    c = ',';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -80891667:
                if (str.equals("renderToHardwareTextureAndroid")) {
                    reactTextViewManager.setRenderToHardwareTexture(c92682fhg, AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case -40300674:
                if (str.equals("rotation")) {
                    c = '.';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -4379043:
                if (str.equals("elevation")) {
                    c = '/';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case -2568490:
                if (str.equals("experimental_onSafeAreaInsetsChange")) {
                    ViewTreeObserverOnPreDrawListenerC69224XlL.A00(c92682fhg, AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case 3506294:
                if (str.equals("role")) {
                    c = '1';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 17941018:
                if (str.equals("onPointerEnter")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A0u;
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 24119801:
                if (str.equals("onPointerLeave")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A1G;
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 36255470:
                if (str.equals("accessibilityLiveRegion")) {
                    c = '4';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 132353428:
                if (str.equals("onPointerOverCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A09;
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 270940796:
                if (str.equals("disabled")) {
                    reactTextViewManager.setDisabled(c92682fhg, AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case 317346576:
                if (str.equals("onPointerOut")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A06;
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 333432965:
                if (str.equals("borderTopRightRadius")) {
                    C99185hyD.A01(c92682fhg, reactTextViewManager, obj, 2);
                    break;
                }
                break;
            case 365601008:
                if (str.equals("fontSize")) {
                    c = ':';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 529642498:
                if (str.equals("overflow")) {
                    c = ';';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 581268560:
                if (str.equals("borderBottomLeftRadius")) {
                    C99185hyD.A01(c92682fhg, reactTextViewManager, obj, 4);
                    break;
                }
                break;
            case 588239831:
                if (str.equals("borderBottomRightRadius")) {
                    C99185hyD.A01(c92682fhg, reactTextViewManager, obj, 3);
                    break;
                }
                break;
            case 722830999:
                if (str.equals("borderColor")) {
                    c = '?';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 737768677:
                if (str.equals("borderStyle")) {
                    c = '@';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 741115130:
                if (str.equals("borderWidth")) {
                    c = 'A';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 743055051:
                if (str.equals("boxShadow")) {
                    c = 'B';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 746986311:
                if (str.equals("importantForAccessibility")) {
                    c = 'C';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 863270933:
                if (str.equals("wordBreak")) {
                    c = 'D';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 1052666732:
                if (str.equals("transform")) {
                    c = 'E';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 1146842694:
                if (str.equals("accessibilityLabel")) {
                    c = 'F';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 1153872867:
                if (str.equals("accessibilityState")) {
                    c = 'G';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 1156088003:
                if (str.equals("accessibilityValue")) {
                    c = 'H';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 1239020023:
                if (str.equals("borderEndWidth")) {
                    c = 'J';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 1247744079:
                if (str.equals("onPointerMove")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A02;
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 1247809874:
                if (!str.equals("onPointerOver")) {
                }
                A1W = AbstractC92362far.A1W(obj, obj, false);
                num = C0PC.A08;
                BaseViewManager.A03(c92682fhg, num, A1W);
                break;
            case 1287124693:
                if (!str.equals("backgroundColor")) {
                }
                reactTextViewManager.setBackgroundColor(c92682fhg, AbstractC92362far.A08(c92682fhg, obj, 0));
                break;
            case 1349188574:
                if (!str.equals("borderRadius")) {
                }
                C99185hyD.A01(c92682fhg, reactTextViewManager, obj, 0);
                break;
            case 1407295349:
                if (str.equals("outlineOffset")) {
                    c = 'Q';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 1505602511:
                if (str.equals("accessibilityActions")) {
                    c = 'S';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 1761903244:
                if (str.equals("accessibilityCollection")) {
                    c = 'V';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 1806129616:
                if (str.equals("ellipsizeMode")) {
                    c = 'W';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 1865277756:
                if (!str.equals("accessibilityLabelledBy")) {
                }
                C99185hyD.A00(c92682fhg, reactTextViewManager, obj);
                break;
            case 1869416814:
                if (str.equals("textAlignVertical")) {
                    c = 'Y';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 1993034687:
                if (str.equals("accessibilityCollectionItem")) {
                    c = '[';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 2020113146:
                if (str.equals("includeFontPadding")) {
                    boolean A1W5 = AbstractC92362far.A1W(obj, obj, true);
                    C65054Vlt.A13(c92682fhg);
                    c92682fhg.setIncludeFontPadding(A1W5);
                    break;
                }
                break;
            case 2045685618:
                if (str.equals("nativeID")) {
                    c = ']';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 2111078717:
                if (str.equals("letterSpacing")) {
                    c = '^';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 2127654454:
                if (str.equals("onStartShouldSetResponder")) {
                    BaseViewManager.A04(c92682fhg, AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case 2138173392:
                if (str.equals("borderStartWidth")) {
                    c = 'a';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
            case 2142299447:
                if (str.equals("selectionColor")) {
                    c = 'b';
                    switch (c) {
                    }
                    BaseViewManager.A03(c92682fhg, num, A1W);
                    break;
                }
                break;
        }
    }
}
