package com.facebook.pando.primaryexecution.tigon;

import X.C62173Ce;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public final class PandoTigonConfig {
    public final boolean disableContentLengthHeader;
    public final boolean enableParseOnClientExecutor;
    public final boolean failNetworkOnZeroTimeout;
    public final InterfaceC102348j4H headers;
    public final Function0 requestUrl;
    public final boolean shouldGzipCompressBody;

    public /* synthetic */ PandoTigonConfig(InterfaceC102348j4H interfaceC102348j4H, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new C62173Ce(5) : interfaceC102348j4H, (i & 2) != 0 ? null : function0, (i & 4) != 0 ? false : z, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? false : z3, (i & 32) != 0 ? false : z4);
    }

    public final boolean getDisableContentLengthHeader() {
        return this.disableContentLengthHeader;
    }

    public final boolean getEnableParseOnClientExecutor() {
        return this.enableParseOnClientExecutor;
    }

    public final boolean getFailNetworkOnZeroTimeout() {
        return this.failNetworkOnZeroTimeout;
    }

    public final Map getHeaders(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        return (Map) this.headers.invoke(str, str2);
    }

    public final String getRequestUrl() {
        Function0 function0 = this.requestUrl;
        if (function0 != null) {
            return (String) function0.invoke();
        }
        return null;
    }

    public final boolean getShouldGzipCompressBody() {
        return this.shouldGzipCompressBody;
    }

    public PandoTigonConfig(InterfaceC102348j4H interfaceC102348j4H, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(interfaceC102348j4H, 0);
        this.headers = interfaceC102348j4H;
        this.requestUrl = function0;
        this.failNetworkOnZeroTimeout = z;
        this.shouldGzipCompressBody = z2;
        this.disableContentLengthHeader = z3;
        this.enableParseOnClientExecutor = z4;
    }

    public PandoTigonConfig() {
        this(new C62173Ce(5), null, false, false, false, false);
    }
}
