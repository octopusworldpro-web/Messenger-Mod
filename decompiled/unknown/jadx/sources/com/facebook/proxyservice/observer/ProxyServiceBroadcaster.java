package com.facebook.proxyservice.observer;

import X.AnonymousClass001;
import X.C109950lUf;
import java.util.List;

/* loaded from: classes18.dex */
public class ProxyServiceBroadcaster {
    public static final C109950lUf Companion = new C109950lUf();
    public static final ProxyServiceBroadcaster instance = new ProxyServiceBroadcaster();
    public String clientAddress = "";
    public String clientRegion = "";
    public String proxyAddress = "";
    public final List observers = AnonymousClass001.A11();

    public static final ProxyServiceBroadcaster getInstance() {
        return instance;
    }

    /* JADX WARN: Unreachable blocks removed: 4, instructions: 4 */
    public final synchronized String getProxyAddress() {
        return "";
    }

    public final synchronized int getSocksProxyPort() {
        return 0;
    }

    public final synchronized boolean isLightProxy() {
        return false;
    }

    public final synchronized boolean isLightProxyAvailable() {
        return false;
    }
}
