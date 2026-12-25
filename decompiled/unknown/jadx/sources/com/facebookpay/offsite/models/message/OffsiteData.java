package com.facebookpay.offsite.models.message;

import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class OffsiteData {
    public final String script;
    public final String scriptVersion;

    public OffsiteData(String str, String str2) {
        C65054Vlt.A13(str);
        this.script = str;
        this.scriptVersion = str2;
    }

    public final String getScript() {
        return this.script;
    }

    public final String getScriptVersion() {
        return this.scriptVersion;
    }

    public /* synthetic */ OffsiteData(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2);
    }
}
