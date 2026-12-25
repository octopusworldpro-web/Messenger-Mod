package com.facebook.react.views.text;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C0PC;
import X.C110049lWU;
import X.C3B2;
import X.C4NB;
import X.C65054Vlt;
import X.C94462gDN;
import X.C97544hIq;
import X.C97545hIr;
import X.C98083hXH;
import X.C98299hdn;
import X.EnumC104670jpl;
import X.EnumC94982gV4;
import X.EnumC95341gb8;
import X.InterfaceC101083ifN;
import X.InterfaceC102315j3M;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.react.bridge.Dynamic;
import com.facebook.react.module.annotations.ReactModule;
import com.facebook.react.uimanager.BaseViewManager;
import com.facebook.react.uimanager.annotations.ReactProp;
import com.facebook.react.uimanager.annotations.ReactPropGroup;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

@ReactModule(name = "RCTText")
/* loaded from: classes16.dex */
public final class PreparedLayoutTextViewManager extends BaseViewManager implements InterfaceC102315j3M, InterfaceC101083ifN {
    public final InterfaceC101083ifN A00;

    public /* synthetic */ PreparedLayoutTextViewManager(InterfaceC101083ifN interfaceC101083ifN, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : interfaceC101083ifN);
    }

    @Override // com.facebook.react.uimanager.BaseViewManager, com.facebook.react.uimanager.ViewManager
    public /* bridge */ /* synthetic */ View A07(View view, C94462gDN c94462gDN) {
        PreparedLayoutTextView preparedLayoutTextView = (PreparedLayoutTextView) view;
        C65054Vlt.A13(c94462gDN);
        C65054Vlt.A14(preparedLayoutTextView);
        super.A07(preparedLayoutTextView, c94462gDN);
        C98299hdn.A09(preparedLayoutTextView);
        Integer num = C0PC.A00;
        if (preparedLayoutTextView.A03 != num) {
            preparedLayoutTextView.A03 = num;
            preparedLayoutTextView.invalidate();
        }
        preparedLayoutTextView.A01 = null;
        preparedLayoutTextView.A04 = null;
        preparedLayoutTextView.A01(null);
        preparedLayoutTextView.A02 = null;
        return preparedLayoutTextView;
    }

    @Override // com.facebook.react.uimanager.BaseViewManager, com.facebook.react.uimanager.ViewManager
    public Map A0E() {
        Map A0E = super.A0E();
        A0E.put("topTextLayout", C3B2.A03("registrationName", "onTextLayout"));
        return A0E;
    }

    @Override // X.InterfaceC102315j3M
    public /* bridge */ /* synthetic */ void AAS(View view, View view2, int i) {
        ((ViewGroup) view).addView(view2, i);
    }

    @Override // X.InterfaceC102315j3M
    public /* bridge */ /* synthetic */ View BQi(View view, int i) {
        return ((ViewGroup) view).getChildAt(i);
    }

    @Override // X.InterfaceC102315j3M
    public /* bridge */ /* synthetic */ int BQk(View view) {
        return ((ViewGroup) view).getChildCount();
    }

    @Override // X.InterfaceC101248iiC
    public boolean Epj() {
        return false;
    }

    @Override // X.InterfaceC102315j3M
    public /* bridge */ /* synthetic */ void G6i(View view, int i) {
        ((ViewGroup) view).removeViewAt(i);
    }

    @Override // com.facebook.react.uimanager.ViewManager, com.facebook.react.bridge.NativeModule
    public String getName() {
        return "RCTText";
    }

    @ReactProp(name = "accessible")
    public final void setAccessible(PreparedLayoutTextView preparedLayoutTextView, boolean z) {
        C65054Vlt.A13(preparedLayoutTextView);
        preparedLayoutTextView.setFocusable(z);
    }

    @ReactPropGroup(customType = "Color", names = {"borderColor", "borderLeftColor", "borderRightColor", "borderTopColor", "borderBottomColor", "borderStartColor", "borderEndColor", "borderBlockColor", "borderBlockEndColor", "borderBlockStartColor"})
    public final void setBorderColor(PreparedLayoutTextView preparedLayoutTextView, int i, Integer num) {
        C65054Vlt.A13(preparedLayoutTextView);
        C98299hdn.A0G(preparedLayoutTextView, EnumC104670jpl.values()[i], num);
    }

    @ReactPropGroup(names = {"borderRadius", "borderTopLeftRadius", "borderTopRightRadius", "borderBottomRightRadius", "borderBottomLeftRadius"})
    public final void setBorderRadius(PreparedLayoutTextView preparedLayoutTextView, int i, Dynamic dynamic) {
        C98299hdn.A0D(preparedLayoutTextView, C98083hXH.A01(dynamic, AbstractC213719y.A1U(preparedLayoutTextView, dynamic)), EnumC94982gV4.values()[i]);
    }

    @ReactProp(name = "borderStyle")
    public final void setBorderStyle(PreparedLayoutTextView preparedLayoutTextView, String str) {
        C65054Vlt.A13(preparedLayoutTextView);
        C98299hdn.A0E(preparedLayoutTextView, str == null ? null : EnumC95341gb8.A00(str));
    }

    @ReactPropGroup(defaultFloat = Float.NaN, names = {"borderWidth", "borderLeftWidth", "borderRightWidth", "borderTopWidth", "borderBottomWidth", "borderStartWidth", "borderEndWidth"})
    public final void setBorderWidth(PreparedLayoutTextView preparedLayoutTextView, int i, float f) {
        C65054Vlt.A13(preparedLayoutTextView);
        C98299hdn.A0F(preparedLayoutTextView, EnumC104670jpl.values()[i], Float.valueOf(f));
    }

    @ReactProp(defaultBoolean = false, name = "disabled")
    public final void setDisabled(PreparedLayoutTextView preparedLayoutTextView, boolean z) {
        C65054Vlt.A13(preparedLayoutTextView);
        preparedLayoutTextView.setEnabled(!z);
    }

    @ReactProp(name = "overflow")
    public final void setOverflow(PreparedLayoutTextView preparedLayoutTextView, String str) {
        C65054Vlt.A13(preparedLayoutTextView);
        Integer A00 = C97544hIq.A00(C0PC.A00, str);
        if (preparedLayoutTextView.A03 != A00) {
            preparedLayoutTextView.A03 = A00;
            preparedLayoutTextView.invalidate();
        }
        C97545hIr.A00(preparedLayoutTextView, C0PC.A0N, preparedLayoutTextView.A03);
    }

    @ReactProp(defaultBoolean = false, name = "selectable")
    public final void setSelectable(PreparedLayoutTextView preparedLayoutTextView, boolean z) {
        if (z) {
            throw AnonymousClass001.A0R("selectable Text should use SelectableTextViewManager instead of PreparedLayoutViewManager");
        }
    }

    @ReactProp(customType = "Color", name = "selectionColor")
    public final void setSelectionColor(PreparedLayoutTextView preparedLayoutTextView, Integer num) {
        C65054Vlt.A13(preparedLayoutTextView);
        if (num == null) {
            num = Integer.valueOf(C110049lWU.A00(C4NB.A07(preparedLayoutTextView)));
        }
        preparedLayoutTextView.A04 = num;
    }

    public PreparedLayoutTextViewManager(InterfaceC101083ifN interfaceC101083ifN) {
        super(null);
        this.A00 = interfaceC101083ifN;
        A0G();
    }

    public PreparedLayoutTextViewManager() {
        this(null);
    }
}
