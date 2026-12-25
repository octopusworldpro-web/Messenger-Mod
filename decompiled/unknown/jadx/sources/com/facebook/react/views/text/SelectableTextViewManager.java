package com.facebook.react.views.text;

import X.InterfaceC101083ifN;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class SelectableTextViewManager extends ReactTextViewManager {
    public /* synthetic */ SelectableTextViewManager(InterfaceC101083ifN interfaceC101083ifN, int i, DefaultConstructorMarker defaultConstructorMarker) {
        super((i & 1) != 0 ? null : interfaceC101083ifN);
    }

    @Override // com.facebook.react.views.text.ReactTextViewManager, com.facebook.react.uimanager.ViewManager, com.facebook.react.bridge.NativeModule
    public String getName() {
        return "RCTSelectableText";
    }

    public SelectableTextViewManager(InterfaceC101083ifN interfaceC101083ifN) {
        super(interfaceC101083ifN);
    }

    public SelectableTextViewManager() {
        super(null);
    }
}
