package X;

import com.facebook.distribgw.client.cronet.CronetStream;
import com.facebook.tigon.iface.TigonRequest;
import java.util.concurrent.Executor;
import org.chromium.net.ExperimentalCronetEngine;

/* renamed from: X.htr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98936htr implements InterfaceC101337ilO {
    public ExperimentalCronetEngine A00;

    @Override // X.InterfaceC101337ilO
    public InterfaceC101453ioD Eq9(CronetStream cronetStream, String str, String str2, Executor executor, String[] strArr) {
        C65054Vlt.A0v(executor);
        if (str2.equals(TigonRequest.GET) || str2.equals(TigonRequest.HEAD)) {
            throw AnonymousClass001.A0V("newUrlRequestBuilder");
        }
        throw AnonymousClass001.A0V("newBidirectionalStreamBuilder");
    }

    @Override // X.InterfaceC101337ilO
    public String getName() {
        return "playservice";
    }
}
