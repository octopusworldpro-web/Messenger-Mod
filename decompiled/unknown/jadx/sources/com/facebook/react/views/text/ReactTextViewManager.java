package com.facebook.react.views.text;

import X.AbstractC213719y;
import X.AbstractC92362far;
import X.C0PC;
import X.C0PS;
import X.C110049lWU;
import X.C3B2;
import X.C4NB;
import X.C65054Vlt;
import X.C92682fhg;
import X.C94462gDN;
import X.C97544hIq;
import X.C97545hIr;
import X.C97684hLa;
import X.C98083hXH;
import X.C98231hbc;
import X.C98241hbp;
import X.C98299hdn;
import X.EnumC104670jpl;
import X.EnumC94982gV4;
import X.EnumC95341gb8;
import X.InterfaceC101083ifN;
import X.InterfaceC101248iiC;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import com.facebook.react.bridge.Dynamic;
import com.facebook.react.module.annotations.ReactModule;
import com.facebook.react.uimanager.BaseViewManager;
import com.facebook.react.uimanager.annotations.ReactProp;
import com.facebook.react.uimanager.annotations.ReactPropGroup;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

@ReactModule(name = "RCTText")
/* loaded from: classes16.dex */
public class ReactTextViewManager extends BaseViewManager implements InterfaceC101248iiC, InterfaceC101083ifN {
    public InterfaceC101083ifN A00;

    public /* synthetic */ ReactTextViewManager(InterfaceC101083ifN interfaceC101083ifN, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : interfaceC101083ifN);
    }

    @Override // com.facebook.react.uimanager.BaseViewManager, com.facebook.react.uimanager.ViewManager
    public /* bridge */ /* synthetic */ View A07(View view, C94462gDN c94462gDN) {
        C92682fhg c92682fhg = (C92682fhg) view;
        C65054Vlt.A13(c94462gDN);
        C65054Vlt.A14(c92682fhg);
        super.A07(c92682fhg, c94462gDN);
        c92682fhg.A08();
        setSelectionColor(c92682fhg, null);
        return c92682fhg;
    }

    @Override // com.facebook.react.uimanager.BaseViewManager, com.facebook.react.uimanager.ViewManager
    public Map A0E() {
        Map A0E = super.A0E();
        A0E.putAll(C3B2.A03("topTextLayout", C3B2.A03("registrationName", "onTextLayout")));
        return A0E;
    }

    @Override // com.facebook.react.uimanager.BaseViewManager, com.facebook.react.uimanager.ViewManager
    public /* bridge */ /* synthetic */ void A0I(View view) {
        C92682fhg c92682fhg = (C92682fhg) view;
        C65054Vlt.A13(c92682fhg);
        super.A0I(c92682fhg);
        c92682fhg.A09();
    }

    @Override // X.InterfaceC101248iiC
    public boolean Epj() {
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.react.uimanager.ViewManager, com.facebook.react.bridge.NativeModule
    public String getName() {
        return "RCTText";
    }

    @ReactProp(name = "accessible")
    public final void setAccessible(C92682fhg c92682fhg, boolean z) {
        C65054Vlt.A13(c92682fhg);
        c92682fhg.setFocusable(z);
    }

    @ReactProp(name = "adjustsFontSizeToFit")
    public final void setAdjustFontSizeToFit(C92682fhg c92682fhg, boolean z) {
        C65054Vlt.A13(c92682fhg);
        c92682fhg.A0B = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r5.equals("none") != false) goto L13;
     */
    @ReactProp(name = "android_hyphenationFrequency")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void setAndroidHyphenationFrequency(C92682fhg c92682fhg, String str) {
        int i = 0;
        C65054Vlt.A17(c92682fhg, 0);
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode == -1039745817) {
                if (str.equals("normal")) {
                    i = 1;
                }
                AbstractC92362far.A1E("Invalid android_hyphenationFrequency: ", str);
            } else if (hashCode != 3154575) {
                if (hashCode == 3387192) {
                }
                AbstractC92362far.A1E("Invalid android_hyphenationFrequency: ", str);
            } else {
                if (str.equals("full")) {
                    i = 2;
                }
                AbstractC92362far.A1E("Invalid android_hyphenationFrequency: ", str);
            }
        }
        c92682fhg.setHyphenationFrequency(i);
    }

    @ReactPropGroup(customType = "Color", names = {"borderColor", "borderLeftColor", "borderRightColor", "borderTopColor", "borderBottomColor"})
    public final void setBorderColor(C92682fhg c92682fhg, int i, Integer num) {
        C65054Vlt.A13(c92682fhg);
        C98299hdn.A0G(c92682fhg, EnumC104670jpl.values()[i], num);
    }

    @ReactPropGroup(names = {"borderRadius", "borderTopLeftRadius", "borderTopRightRadius", "borderBottomRightRadius", "borderBottomLeftRadius"})
    public final void setBorderRadius(C92682fhg c92682fhg, int i, Dynamic dynamic) {
        C98299hdn.A0D(c92682fhg, C98083hXH.A01(dynamic, AbstractC213719y.A1U(c92682fhg, dynamic)), EnumC94982gV4.values()[i]);
    }

    @ReactProp(name = "borderStyle")
    public final void setBorderStyle(C92682fhg c92682fhg, String str) {
        C65054Vlt.A13(c92682fhg);
        C98299hdn.A0E(c92682fhg, str == null ? null : EnumC95341gb8.A00(str));
    }

    @ReactPropGroup(defaultFloat = Float.NaN, names = {"borderWidth", "borderLeftWidth", "borderRightWidth", "borderTopWidth", "borderBottomWidth", "borderStartWidth", "borderEndWidth"})
    public final void setBorderWidth(C92682fhg c92682fhg, int i, float f) {
        C65054Vlt.A13(c92682fhg);
        C98299hdn.A0F(c92682fhg, EnumC104670jpl.values()[i], Float.valueOf(f));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @ReactProp(name = "dataDetectorType")
    public final void setDataDetectorType(C92682fhg c92682fhg, String str) {
        int i = 0;
        C65054Vlt.A17(c92682fhg, 0);
        if (str != null) {
            switch (str.hashCode()) {
                case -1192969641:
                    if (str.equals("phoneNumber")) {
                        i = 4;
                        break;
                    }
                    break;
                case 96673:
                    if (str.equals("all")) {
                        i = 15;
                        break;
                    }
                    break;
                case 3321850:
                    if (str.equals("link")) {
                        i = 1;
                        break;
                    }
                    break;
                case 96619420:
                    if (str.equals("email")) {
                        i = 2;
                        break;
                    }
                    break;
            }
        }
        c92682fhg.A04 = i;
    }

    @ReactProp(defaultBoolean = false, name = "disabled")
    public final void setDisabled(C92682fhg c92682fhg, boolean z) {
        C65054Vlt.A13(c92682fhg);
        c92682fhg.setEnabled(!z);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        if (r3.equals("tail") == false) goto L6;
     */
    @ReactProp(name = "ellipsizeMode")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void setEllipsizeMode(C92682fhg c92682fhg, String str) {
        TextUtils.TruncateAt truncateAt;
        C65054Vlt.A13(c92682fhg);
        if (str != null) {
            switch (str.hashCode()) {
                case -1074341483:
                    if (str.equals("middle")) {
                        truncateAt = TextUtils.TruncateAt.MIDDLE;
                        break;
                    }
                    AbstractC92362far.A1E("Invalid ellipsizeMode: ", str);
                    truncateAt = TextUtils.TruncateAt.END;
                    break;
                case 3056464:
                    if (str.equals("clip")) {
                        truncateAt = null;
                        break;
                    }
                    AbstractC92362far.A1E("Invalid ellipsizeMode: ", str);
                    truncateAt = TextUtils.TruncateAt.END;
                    break;
                case 3198432:
                    if (str.equals("head")) {
                        truncateAt = TextUtils.TruncateAt.START;
                        break;
                    }
                    AbstractC92362far.A1E("Invalid ellipsizeMode: ", str);
                    truncateAt = TextUtils.TruncateAt.END;
                    break;
                case 3552336:
                    break;
                default:
                    AbstractC92362far.A1E("Invalid ellipsizeMode: ", str);
                    truncateAt = TextUtils.TruncateAt.END;
                    break;
            }
            c92682fhg.A08 = truncateAt;
        }
        truncateAt = TextUtils.TruncateAt.END;
        c92682fhg.A08 = truncateAt;
    }

    @ReactProp(name = "fontSize")
    public final void setFontSize(C92682fhg c92682fhg, float f) {
        C65054Vlt.A13(c92682fhg);
        c92682fhg.A01 = (float) Math.ceil(c92682fhg.A0B ? C98231hbc.A02(f, Float.NaN) : C98231hbc.A01(f));
        C92682fhg.A04(c92682fhg);
    }

    @ReactProp(defaultBoolean = true, name = "includeFontPadding")
    public final void setIncludeFontPadding(C92682fhg c92682fhg, boolean z) {
        C65054Vlt.A13(c92682fhg);
        c92682fhg.setIncludeFontPadding(z);
    }

    @ReactProp(defaultFloat = 0.0f, name = "letterSpacing")
    public final void setLetterSpacing(C92682fhg c92682fhg, float f) {
        C65054Vlt.A13(c92682fhg);
        c92682fhg.setLetterSpacing(f);
    }

    @ReactProp(name = "lineBreak")
    public final void setLineBreak(C92682fhg c92682fhg, String str) {
        C65054Vlt.A13(c92682fhg);
        if (Build.VERSION.SDK_INT >= 33) {
            c92682fhg.setLineBreakStyle(C98241hbp.A01(str));
        }
    }

    @ReactProp(defaultInt = Integer.MAX_VALUE, name = "numberOfLines")
    public final void setNumberOfLines(C92682fhg c92682fhg, int i) {
        C65054Vlt.A13(c92682fhg);
        if (i == 0) {
            i = Integer.MAX_VALUE;
        }
        c92682fhg.A05 = i;
        c92682fhg.setMaxLines(i);
        c92682fhg.A0C = true;
    }

    @ReactProp(name = "overflow")
    public final void setOverflow(C92682fhg c92682fhg, String str) {
        C65054Vlt.A13(c92682fhg);
        c92682fhg.A0A = C97544hIq.A00(C0PC.A00, str);
        c92682fhg.invalidate();
        Integer num = C0PC.A0N;
        Integer num2 = c92682fhg.A0A;
        C65054Vlt.A0r(num2);
        C97545hIr.A00(c92682fhg, num, num2);
    }

    @ReactProp(name = "selectable")
    public final void setSelectable(C92682fhg c92682fhg, boolean z) {
        C65054Vlt.A13(c92682fhg);
        c92682fhg.setTextIsSelectable(z);
    }

    @ReactProp(customType = "Color", name = "selectionColor")
    public final void setSelectionColor(C92682fhg c92682fhg, Integer num) {
        C65054Vlt.A13(c92682fhg);
        c92682fhg.setHighlightColor(num != null ? num.intValue() : C110049lWU.A00(C4NB.A07(c92682fhg)));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        if (r4.equals(r0) != false) goto L7;
     */
    @ReactProp(name = "textAlignVertical")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void setTextAlignVertical(C92682fhg c92682fhg, String str) {
        int i;
        String str2;
        C65054Vlt.A13(c92682fhg);
        if (str != null) {
            switch (str.hashCode()) {
                case -1383228885:
                    if (str.equals("bottom")) {
                        i = 80;
                        break;
                    }
                    AbstractC92362far.A1E("Invalid textAlignVertical: ", str);
                    break;
                case -1364013995:
                    if (str.equals("center")) {
                        i = 16;
                        break;
                    }
                    AbstractC92362far.A1E("Invalid textAlignVertical: ", str);
                    break;
                case 115029:
                    str2 = "top";
                    break;
                case 3005871:
                    str2 = "auto";
                    break;
                default:
                    AbstractC92362far.A1E("Invalid textAlignVertical: ", str);
                    break;
            }
            c92682fhg.setGravity(i | (c92682fhg.getGravity() & (-113)));
        }
        i = 48;
        c92682fhg.setGravity(i | (c92682fhg.getGravity() & (-113)));
    }

    @ReactProp(name = "wordBreak")
    public final void setWordBreak(C92682fhg c92682fhg, String str) {
        C65054Vlt.A13(c92682fhg);
        if (Build.VERSION.SDK_INT >= 33) {
            int i = 0;
            if (str != null && !str.equals("normal")) {
                if (str.equals("auto-phrase")) {
                    i = 1;
                } else {
                    AbstractC92362far.A1E("Invalid wordBreak: ", str);
                }
            }
            c92682fhg.setLineBreakWordStyle(i);
        }
    }

    public ReactTextViewManager(InterfaceC101083ifN interfaceC101083ifN) {
        super(null);
        this.A00 = interfaceC101083ifN;
        if (C97684hLa.A00.enableViewRecyclingForText()) {
            A0G();
        }
    }

    public ReactTextViewManager() {
        this(null);
    }
}
