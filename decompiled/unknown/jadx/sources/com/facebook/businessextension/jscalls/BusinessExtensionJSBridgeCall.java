package com.facebook.businessextension.jscalls;

import X.AnonymousClass001;
import android.content.Context;
import android.os.Bundle;
import com.facebook.browser.lite.ipc.BrowserLiteJSBridgeCall;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class BusinessExtensionJSBridgeCall extends BrowserLiteJSBridgeCall {
    public BusinessExtensionJSBridgeCall(Context context, Bundle bundle, Bundle bundle2, String str, String str2, String str3) {
        bundle = bundle == null ? AnonymousClass001.A06() : bundle;
        this.A00 = context;
        this.A04 = str;
        this.A01 = bundle;
        this.A05 = str2;
        this.A06 = str3;
        this.A02 = bundle2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
