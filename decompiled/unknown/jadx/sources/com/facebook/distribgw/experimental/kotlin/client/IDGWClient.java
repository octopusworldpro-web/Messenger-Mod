package com.facebook.distribgw.experimental.kotlin.client;

import X.AbstractC52689Q7k;
import X.InterfaceC57375STs;
import X.SS5;
import X.SS6;
import java.util.Map;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public interface IDGWClient {
    void abortAllPendingStreamsOnDomainSwitch(String str);

    void close();

    IStreamGroup createStreamGroup(String str, AuthCredentials authCredentials, Map map, InterfaceC57375STs interfaceC57375STs, StreamgroupRequestOptions streamgroupRequestOptions, Executor executor);

    SS5 establishTunnelStream(String str, SS6 ss6, AbstractC52689Q7k abstractC52689Q7k, Executor executor);

    ConnectionState getConnectionState();

    boolean isConnected();
}
