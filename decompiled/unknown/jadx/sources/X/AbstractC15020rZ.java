package X;

import android.util.ArrayMap;
import com.facebook.rti.notifgateway.streamhandler.NotifGatewayStreamHandler;

/* renamed from: X.0rZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC15020rZ {
    public ArrayMap A00;
    public C13420of A01;

    public synchronized boolean A03(String str) {
        ArrayMap arrayMap = this.A00;
        boolean z = false;
        if (!arrayMap.containsKey(str)) {
            return false;
        }
        NotifGatewayStreamHandler notifGatewayStreamHandler = (NotifGatewayStreamHandler) arrayMap.get(str);
        if (notifGatewayStreamHandler != null) {
            if (notifGatewayStreamHandler.isConnected()) {
                z = true;
            }
        }
        return z;
    }

    public abstract void A04(NotifGatewayStreamHandler notifGatewayStreamHandler, String str, java.util.Map map);

    public synchronized void A02(InterfaceC14040pq interfaceC14040pq, String str, String str2, byte[] bArr) {
        C65054Vlt.A17(bArr, 1);
        ArrayMap arrayMap = this.A00;
        if (!arrayMap.containsKey(str)) {
            throw new C14440qX(C0PJ.A0q("No DGW stream handler found for stream ", str, ". Publish failed."));
        }
        NotifGatewayStreamHandler notifGatewayStreamHandler = (NotifGatewayStreamHandler) arrayMap.get(str);
        if (notifGatewayStreamHandler != null) {
            notifGatewayStreamHandler.publish(bArr, interfaceC14040pq, str2);
        }
    }
}
