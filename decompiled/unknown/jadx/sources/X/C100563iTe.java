package X;

import java.io.IOException;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.SocketAddress;
import java.util.Collections;
import java.util.List;

/* renamed from: X.iTe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100563iTe extends ProxySelector {
    public static final C100563iTe A00 = new C100563iTe();

    @Override // java.net.ProxySelector
    public void connectFailed(java.net.URI uri, SocketAddress socketAddress, IOException iOException) {
    }

    @Override // java.net.ProxySelector
    public List select(java.net.URI uri) {
        if (uri != null) {
            return Collections.singletonList(Proxy.NO_PROXY);
        }
        throw AnonymousClass001.A0P("uri must not be null");
    }
}
