package com.facebook.react.views.scroll;

import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AnonymousClass001;
import X.C0PC;
import X.C65054Vlt;
import X.C98167hZm;
import X.C98299hdn;
import X.C99185hyD;
import X.ViewGroupOnHierarchyChangeListenerC92671fhR;
import X.ViewTreeObserverOnPreDrawListenerC69224XlL;
import android.view.View;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.uimanager.BaseViewManager;
import com.facebook.react.uimanager.ViewManager;
import com.facebook.react.uimanager.ViewManagerPropertyUpdater$ViewManagerSetter;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* loaded from: classes16.dex */
public class ReactHorizontalScrollViewManager$$PropsSetter implements ViewManagerPropertyUpdater$ViewManagerSetter {
    @Override // com.facebook.react.uimanager.ViewManagerPropertyUpdater$Settable
    public void D6Z(Map map) {
        String A0e = AbstractC92363fas.A0e(map);
        String A0c = AbstractC92363fas.A0c(A0e, map);
        String A0X = AbstractC92363fas.A0X("backgroundColor", A0c, map);
        AbstractC92363fas.A18(A0X, A0c, map);
        AbstractC92363fas.A14(A0c, A0X, map);
        map.put("contentOffset", A0e);
        String A0Y = AbstractC92363fas.A0Y(A0X, A0c, map);
        map.put("maintainVisibleContentPosition", A0e);
        AbstractC92362far.A1C("String", map);
        map.put("nestedScrollEnabled", A0Y);
        AbstractC92363fas.A1A(A0Y, map);
        AbstractC92363fas.A15(A0Y, A0X, map);
        AbstractC92363fas.A11(A0X, A0Y, map);
        AbstractC92363fas.A0y(A0Y, "String", A0X, map);
        AbstractC92363fas.A10(A0Y, A0X, map);
        map.put("showsHorizontalScrollIndicator", A0Y);
        AbstractC92363fas.A12(A0Y, A0X, map);
        AbstractC92363fas.A0z("testID", "String", A0X, map);
        map.put("zIndex", A0X);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:104:0x05c1  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x05d7  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x05e1  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0639  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x064e  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0661  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x066c  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0682  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x068d  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0698  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x06ac  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x06b4  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x06d5  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x06e8  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x06f3  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x06fe  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x04fa  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x054e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0561  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x05ab  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x05b6  */
    @Override // com.facebook.react.uimanager.ViewManagerPropertyUpdater$ViewManagerSetter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void GSs(View view, ViewManager viewManager, Object obj, String str) {
        boolean A1W;
        Integer num;
        char c;
        ReactHorizontalScrollViewManager reactHorizontalScrollViewManager = (ReactHorizontalScrollViewManager) viewManager;
        ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR = (ViewGroupOnHierarchyChangeListenerC92671fhR) view;
        switch (str.hashCode()) {
            case -2018402664:
                if (str.equals("mixBlendMode")) {
                    c = 0;
                    switch (c) {
                        case 0:
                            reactHorizontalScrollViewManager.setMixBlendMode(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof String ? (String) obj : null);
                            break;
                        case 1:
                            reactHorizontalScrollViewManager.setBorderColor(viewGroupOnHierarchyChangeListenerC92671fhR, 2, obj != null ? C98167hZm.A03(viewGroupOnHierarchyChangeListenerC92671fhR, obj) : null);
                            break;
                        case 2:
                            reactHorizontalScrollViewManager.setBorderWidth(viewGroupOnHierarchyChangeListenerC92671fhR, 2, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case 7:
                            boolean A1W2 = AbstractC92362far.A1W(obj, obj, false);
                            C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
                            viewGroupOnHierarchyChangeListenerC92671fhR.A0Z = A1W2;
                            break;
                        case '\t':
                            reactHorizontalScrollViewManager.setSnapToInterval(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case '\n':
                            reactHorizontalScrollViewManager.setTranslateX(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case 11:
                            reactHorizontalScrollViewManager.setTranslateY(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case '\f':
                            int A08 = AbstractC92362far.A08(viewGroupOnHierarchyChangeListenerC92671fhR, obj, OcrPresenceGate.OPAQUE);
                            viewGroupOnHierarchyChangeListenerC92671fhR.setOutlineAmbientShadowColor(A08);
                            viewGroupOnHierarchyChangeListenerC92671fhR.setOutlineSpotShadowColor(A08);
                            break;
                        case '\r':
                            reactHorizontalScrollViewManager.setBottomFillColor(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A08(viewGroupOnHierarchyChangeListenerC92671fhR, obj, 0));
                            break;
                        case 14:
                            C98299hdn.A0I(viewGroupOnHierarchyChangeListenerC92671fhR, obj != null ? C98167hZm.A03(viewGroupOnHierarchyChangeListenerC92671fhR, obj) : null);
                            break;
                        case 15:
                            reactHorizontalScrollViewManager.setOutlineStyle(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof String ? (String) obj : null);
                            break;
                        case 16:
                            C98299hdn.A0B(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case 17:
                            reactHorizontalScrollViewManager.setBorderColor(viewGroupOnHierarchyChangeListenerC92671fhR, 3, obj != null ? C98167hZm.A03(viewGroupOnHierarchyChangeListenerC92671fhR, obj) : null);
                            break;
                        case 18:
                            reactHorizontalScrollViewManager.setBorderWidth(viewGroupOnHierarchyChangeListenerC92671fhR, 3, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case 20:
                            reactHorizontalScrollViewManager.setOverScrollMode(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof String ? (String) obj : null);
                            break;
                        case 22:
                            reactHorizontalScrollViewManager.setBorderColor(viewGroupOnHierarchyChangeListenerC92671fhR, 4, obj != null ? C98167hZm.A03(viewGroupOnHierarchyChangeListenerC92671fhR, obj) : null);
                            break;
                        case 23:
                            reactHorizontalScrollViewManager.setBorderWidth(viewGroupOnHierarchyChangeListenerC92671fhR, 4, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case 24:
                            reactHorizontalScrollViewManager.setFilter(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 25:
                            reactHorizontalScrollViewManager.setOpacity(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A03(obj, obj, 1.0f));
                            break;
                        case 26:
                            A1W = AbstractC92362far.A1W(obj, obj, false);
                            num = C0PC.A07;
                            break;
                        case 29:
                            boolean A1W3 = AbstractC92362far.A1W(obj, obj, true);
                            C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
                            viewGroupOnHierarchyChangeListenerC92671fhR.A0V = A1W3;
                            break;
                        case '!':
                            reactHorizontalScrollViewManager.setScaleX(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A03(obj, obj, 1.0f));
                            break;
                        case '\"':
                            reactHorizontalScrollViewManager.setScaleY(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A03(obj, obj, 1.0f));
                            break;
                        case '#':
                            reactHorizontalScrollViewManager.setTestId(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof String ? (String) obj : null);
                            break;
                        case '$':
                            reactHorizontalScrollViewManager.setSnapToAlignment(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof String ? (String) obj : null);
                            break;
                        case '%':
                            reactHorizontalScrollViewManager.setTransformOrigin(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case ')':
                            reactHorizontalScrollViewManager.setContentOffset(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case '*':
                            reactHorizontalScrollViewManager.setPointerEvents(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof String ? (String) obj : null);
                            break;
                        case ',':
                            reactHorizontalScrollViewManager.setBorderColor(viewGroupOnHierarchyChangeListenerC92671fhR, 1, obj != null ? C98167hZm.A03(viewGroupOnHierarchyChangeListenerC92671fhR, obj) : null);
                            break;
                        case '-':
                            reactHorizontalScrollViewManager.setBorderWidth(viewGroupOnHierarchyChangeListenerC92671fhR, 1, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case '1':
                            reactHorizontalScrollViewManager.setAccessibilityHint(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof String ? (String) obj : null);
                            break;
                        case '2':
                            reactHorizontalScrollViewManager.setAccessibilityRole(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof String ? (String) obj : null);
                            break;
                        case '4':
                            viewGroupOnHierarchyChangeListenerC92671fhR.setRotation(AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case '5':
                            reactHorizontalScrollViewManager.setElevation(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case '7':
                            reactHorizontalScrollViewManager.setRole(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof String ? (String) obj : null);
                            break;
                        case ':':
                            reactHorizontalScrollViewManager.setAccessibilityLiveRegion(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof String ? (String) obj : null);
                            break;
                        case '=':
                            reactHorizontalScrollViewManager.setMaintainVisibleContentPosition(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case '@':
                            reactHorizontalScrollViewManager.setBorderRadius(viewGroupOnHierarchyChangeListenerC92671fhR, 2, new C99185hyD(obj));
                            break;
                        case 'A':
                            reactHorizontalScrollViewManager.setOverflow(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof String ? (String) obj : null);
                            break;
                        case 'G':
                            reactHorizontalScrollViewManager.setBorderColor(viewGroupOnHierarchyChangeListenerC92671fhR, 0, obj != null ? C98167hZm.A03(viewGroupOnHierarchyChangeListenerC92671fhR, obj) : null);
                            break;
                        case 'H':
                            reactHorizontalScrollViewManager.setBorderStyle(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof String ? (String) obj : null);
                            break;
                        case 'I':
                            reactHorizontalScrollViewManager.setBorderWidth(viewGroupOnHierarchyChangeListenerC92671fhR, 0, AbstractC92362far.A03(obj, obj, Float.NaN));
                            break;
                        case 'J':
                            C98299hdn.A0C(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 'K':
                            reactHorizontalScrollViewManager.setImportantForAccessibility(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof String ? (String) obj : null);
                            break;
                        case 'L':
                            reactHorizontalScrollViewManager.setTransform(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 'M':
                            reactHorizontalScrollViewManager.setAccessibilityLabel(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof String ? (String) obj : null);
                            break;
                        case 'N':
                            reactHorizontalScrollViewManager.setViewState(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case 'O':
                            reactHorizontalScrollViewManager.setAccessibilityValue(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                            A1W = AbstractC92362far.A1W(obj, obj, false);
                            num = C0PC.A02;
                            break;
                        case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                            A1W = AbstractC92362far.A1W(obj, obj, false);
                            num = C0PC.A08;
                            break;
                        case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                            reactHorizontalScrollViewManager.setBorderRadius(viewGroupOnHierarchyChangeListenerC92671fhR, 0, new C99185hyD(obj));
                            break;
                        case 'X':
                            C98299hdn.A0A(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                        case 'Z':
                            reactHorizontalScrollViewManager.setAccessibilityActions(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                            reactHorizontalScrollViewManager.setAccessibilityCollection(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                            boolean A1W4 = AbstractC92362far.A1W(obj, obj, true);
                            C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
                            viewGroupOnHierarchyChangeListenerC92671fhR.setHorizontalScrollBarEnabled(A1W4);
                            break;
                        case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                            reactHorizontalScrollViewManager.setPersistentScrollbar(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A1W(obj, obj, false));
                            break;
                        case 'd':
                            reactHorizontalScrollViewManager.setSnapToOffsets(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof ReadableArray ? (ReadableArray) obj : null);
                            break;
                        case 'e':
                            reactHorizontalScrollViewManager.setAccessibilityCollectionItem(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof ReadableMap ? (ReadableMap) obj : null);
                            break;
                        case 'f':
                            reactHorizontalScrollViewManager.setNativeId(viewGroupOnHierarchyChangeListenerC92671fhR, obj instanceof String ? (String) obj : null);
                            break;
                        case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                            reactHorizontalScrollViewManager.setDecelerationRate(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A03(obj, obj, 0.0f));
                            break;
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1989576717:
                if (str.equals("borderRightColor")) {
                    c = 1;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1971292586:
                if (str.equals("borderRightWidth")) {
                    c = 2;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1952031867:
                if (str.equals("disableIntervalMomentum")) {
                    boolean A1W5 = AbstractC92362far.A1W(obj, obj, false);
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
                    viewGroupOnHierarchyChangeListenerC92671fhR.A0R = A1W5;
                    break;
                }
                break;
            case -1898517556:
                if (str.equals("onPointerEnterCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A15;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1736848515:
                if (!str.equals("snapToStart")) {
                }
                boolean A1W22 = AbstractC92362far.A1W(obj, obj, false);
                C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
                viewGroupOnHierarchyChangeListenerC92671fhR.A0Z = A1W22;
                break;
            case -1729379382:
                if (str.equals("snapToInterval")) {
                    c = '\t';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1721943862:
                if (str.equals("translateX")) {
                    c = '\n';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1721943861:
                if (str.equals("translateY")) {
                    c = 11;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1589741021:
                if (!str.equals("shadowColor")) {
                }
                int A082 = AbstractC92362far.A08(viewGroupOnHierarchyChangeListenerC92671fhR, obj, OcrPresenceGate.OPAQUE);
                viewGroupOnHierarchyChangeListenerC92671fhR.setOutlineAmbientShadowColor(A082);
                viewGroupOnHierarchyChangeListenerC92671fhR.setOutlineSpotShadowColor(A082);
                break;
            case -1553096443:
                if (!str.equals("endFillColor")) {
                }
                reactHorizontalScrollViewManager.setBottomFillColor(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A08(viewGroupOnHierarchyChangeListenerC92671fhR, obj, 0));
                break;
            case -1489432511:
                if (str.equals("outlineColor")) {
                    c = 14;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1474494833:
                if (str.equals("outlineStyle")) {
                    c = 15;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1471148380:
                if (str.equals("outlineWidth")) {
                    c = 16;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1470826662:
                if (str.equals("borderTopColor")) {
                    c = 17;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1452542531:
                if (str.equals("borderTopWidth")) {
                    c = 18;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1351902487:
                if (str.equals("onClick")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A0C;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1321236988:
                if (str.equals("overScrollMode")) {
                    c = 20;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1308858324:
                if (str.equals("borderBottomColor")) {
                    c = 22;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1290574193:
                if (str.equals("borderBottomWidth")) {
                    c = 23;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1274492040:
                if (str.equals("filter")) {
                    c = 24;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1267206133:
                if (str.equals("opacity")) {
                    c = 25;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1247970794:
                if (!str.equals("onPointerOutCapture")) {
                }
                A1W = AbstractC92362far.A1W(obj, obj, false);
                num = C0PC.A07;
                BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                break;
            case -1228066334:
                if (str.equals("borderTopLeftRadius")) {
                    reactHorizontalScrollViewManager.setBorderRadius(viewGroupOnHierarchyChangeListenerC92671fhR, 1, new C99185hyD(obj));
                    break;
                }
                break;
            case -1219666915:
                if (str.equals("onClickCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A0N;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -1151046732:
                if (!str.equals("scrollEnabled")) {
                }
                boolean A1W32 = AbstractC92362far.A1W(obj, obj, true);
                C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
                viewGroupOnHierarchyChangeListenerC92671fhR.A0V = A1W32;
                break;
            case -1036769289:
                if (str.equals("onPointerMoveCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A03;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -994557277:
                if (str.equals("screenReaderFocusable")) {
                    viewGroupOnHierarchyChangeListenerC92671fhR.setScreenReaderFocusable(AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case -908189618:
                if (str.equals("scaleX")) {
                    c = PublicSuffixDatabase.EXCEPTION_MARKER;
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -908189617:
                if (str.equals("scaleY")) {
                    c = '\"';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -877170387:
                if (str.equals("testID")) {
                    c = '#';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -806378626:
                if (str.equals("snapToAlignment")) {
                    c = '$';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -781597262:
                if (str.equals("transformOrigin")) {
                    c = '%';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -502352363:
                if (str.equals("pagingEnabled")) {
                    boolean A1W6 = AbstractC92362far.A1W(obj, obj, false);
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
                    viewGroupOnHierarchyChangeListenerC92671fhR.A0U = A1W6;
                    break;
                }
                break;
            case -454130068:
                if (str.equals("contentOffset")) {
                    c = ')';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -293492298:
                if (str.equals("pointerEvents")) {
                    c = '*';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -252105751:
                if (str.equals("removeClippedSubviews")) {
                    reactHorizontalScrollViewManager.setRemoveClippedSubviews(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case -242276144:
                if (str.equals("borderLeftColor")) {
                    c = ',';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -223992013:
                if (str.equals("borderLeftWidth")) {
                    c = '-';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -220307356:
                if (str.equals("scrollPerfTag")) {
                    C65054Vlt.A17(viewGroupOnHierarchyChangeListenerC92671fhR, 0);
                    break;
                }
                break;
            case -127745027:
                if (str.equals("nestedScrollEnabled")) {
                    boolean A1W7 = AbstractC92362far.A1W(obj, obj, false);
                    if (viewGroupOnHierarchyChangeListenerC92671fhR != null) {
                        viewGroupOnHierarchyChangeListenerC92671fhR.setNestedScrollingEnabled(A1W7);
                        break;
                    }
                }
                break;
            case -112141555:
                if (str.equals("onPointerLeaveCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A1M;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -101663499:
                if (str.equals("accessibilityHint")) {
                    c = '1';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -101359900:
                if (str.equals("accessibilityRole")) {
                    c = '2';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -80891667:
                if (str.equals("renderToHardwareTextureAndroid")) {
                    reactHorizontalScrollViewManager.setRenderToHardwareTexture(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case -40300674:
                if (str.equals("rotation")) {
                    c = '4';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -4379043:
                if (str.equals("elevation")) {
                    c = '5';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case -2568490:
                if (str.equals("experimental_onSafeAreaInsetsChange")) {
                    ViewTreeObserverOnPreDrawListenerC69224XlL.A00(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case 3506294:
                if (str.equals("role")) {
                    c = '7';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 17941018:
                if (str.equals("onPointerEnter")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A0u;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 24119801:
                if (str.equals("onPointerLeave")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A1G;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 36255470:
                if (str.equals("accessibilityLiveRegion")) {
                    c = ':';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 132353428:
                if (str.equals("onPointerOverCapture")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A09;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 212703926:
                if (str.equals("snapToEnd")) {
                    boolean A1W8 = AbstractC92362far.A1W(obj, obj, false);
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
                    viewGroupOnHierarchyChangeListenerC92671fhR.A0Y = A1W8;
                    break;
                }
                break;
            case 234820955:
                if (str.equals("maintainVisibleContentPosition")) {
                    c = '=';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 317346576:
                if (str.equals("onPointerOut")) {
                    A1W = AbstractC92362far.A1W(obj, obj, false);
                    num = C0PC.A06;
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 333432965:
                if (!str.equals("borderTopRightRadius")) {
                }
                reactHorizontalScrollViewManager.setBorderRadius(viewGroupOnHierarchyChangeListenerC92671fhR, 2, new C99185hyD(obj));
                break;
            case 529642498:
                if (str.equals("overflow")) {
                    c = 'A';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 581268560:
                if (str.equals("borderBottomLeftRadius")) {
                    reactHorizontalScrollViewManager.setBorderRadius(viewGroupOnHierarchyChangeListenerC92671fhR, 4, new C99185hyD(obj));
                    break;
                }
                break;
            case 588239831:
                if (str.equals("borderBottomRightRadius")) {
                    reactHorizontalScrollViewManager.setBorderRadius(viewGroupOnHierarchyChangeListenerC92671fhR, 3, new C99185hyD(obj));
                    break;
                }
                break;
            case 627277852:
                if (str.equals("fadingEdgeLength")) {
                    reactHorizontalScrollViewManager.setFadingEdgeLength(viewGroupOnHierarchyChangeListenerC92671fhR, new C99185hyD(obj));
                    break;
                }
                break;
            case 692181369:
                if (str.equals("sendMomentumEvents")) {
                    boolean A1W9 = AbstractC92362far.A1W(obj, obj, false);
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
                    viewGroupOnHierarchyChangeListenerC92671fhR.A0X = A1W9;
                    break;
                }
                break;
            case 722830999:
                if (str.equals("borderColor")) {
                    c = 'G';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 737768677:
                if (str.equals("borderStyle")) {
                    c = 'H';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 741115130:
                if (str.equals("borderWidth")) {
                    c = 'I';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 743055051:
                if (str.equals("boxShadow")) {
                    c = 'J';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 746986311:
                if (str.equals("importantForAccessibility")) {
                    c = 'K';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 1052666732:
                if (str.equals("transform")) {
                    c = 'L';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 1146842694:
                if (str.equals("accessibilityLabel")) {
                    c = 'M';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 1153872867:
                if (str.equals("accessibilityState")) {
                    c = 'N';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 1156088003:
                if (str.equals("accessibilityValue")) {
                    c = 'O';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 1247744079:
                if (!str.equals("onPointerMove")) {
                }
                A1W = AbstractC92362far.A1W(obj, obj, false);
                num = C0PC.A02;
                BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                break;
            case 1247809874:
                if (!str.equals("onPointerOver")) {
                }
                A1W = AbstractC92362far.A1W(obj, obj, false);
                num = C0PC.A08;
                BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                break;
            case 1287124693:
                if (str.equals("backgroundColor")) {
                    reactHorizontalScrollViewManager.setBackgroundColor(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A08(viewGroupOnHierarchyChangeListenerC92671fhR, obj, 0));
                    break;
                }
                break;
            case 1349188574:
                if (!str.equals("borderRadius")) {
                }
                reactHorizontalScrollViewManager.setBorderRadius(viewGroupOnHierarchyChangeListenerC92671fhR, 0, new C99185hyD(obj));
                break;
            case 1407295349:
                if (str.equals("outlineOffset")) {
                    c = 'X';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 1505602511:
                if (str.equals("accessibilityActions")) {
                    c = 'Z';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 1761903244:
                if (str.equals("accessibilityCollection")) {
                    c = ']';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 1765057735:
                if (str.equals("scrollsChildToFocus")) {
                    boolean A1W10 = AbstractC92362far.A1W(obj, obj, true);
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
                    viewGroupOnHierarchyChangeListenerC92671fhR.A0W = A1W10;
                    break;
                }
                break;
            case 1782490647:
                if (str.equals("scrollEventThrottle")) {
                    int A00 = obj instanceof Double ? AnonymousClass001.A00(obj) : 0;
                    C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
                    viewGroupOnHierarchyChangeListenerC92671fhR.A05 = A00;
                    break;
                }
                break;
            case 1865277756:
                if (str.equals("accessibilityLabelledBy")) {
                    C99185hyD.A00(viewGroupOnHierarchyChangeListenerC92671fhR, reactHorizontalScrollViewManager, obj);
                    break;
                }
                break;
            case 1915931784:
                if (!str.equals("showsHorizontalScrollIndicator")) {
                }
                boolean A1W42 = AbstractC92362far.A1W(obj, obj, true);
                C65054Vlt.A13(viewGroupOnHierarchyChangeListenerC92671fhR);
                viewGroupOnHierarchyChangeListenerC92671fhR.setHorizontalScrollBarEnabled(A1W42);
                break;
            case 1916735823:
                if (!str.equals("persistentScrollbar")) {
                }
                reactHorizontalScrollViewManager.setPersistentScrollbar(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A1W(obj, obj, false));
                break;
            case 1979636379:
                if (str.equals("snapToOffsets")) {
                    c = 'd';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 1993034687:
                if (str.equals("accessibilityCollectionItem")) {
                    c = 'e';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 2045685618:
                if (str.equals("nativeID")) {
                    c = 'f';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
            case 2127654454:
                if (str.equals("onStartShouldSetResponder")) {
                    BaseViewManager.A04(viewGroupOnHierarchyChangeListenerC92671fhR, AbstractC92362far.A1W(obj, obj, false));
                    break;
                }
                break;
            case 2129019807:
                if (str.equals("decelerationRate")) {
                    c = 'i';
                    switch (c) {
                    }
                    BaseViewManager.A03(viewGroupOnHierarchyChangeListenerC92671fhR, num, A1W);
                    break;
                }
                break;
        }
    }
}
