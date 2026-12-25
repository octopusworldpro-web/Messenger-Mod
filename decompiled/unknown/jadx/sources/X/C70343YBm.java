package X;

import com.crossapp.tigonhttp.websocket.TigonHttpWebSocket;
import java.io.Closeable;

/* renamed from: X.YBm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70343YBm implements Closeable {
    public volatile TigonHttpWebSocket A00;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        TigonHttpWebSocket tigonHttpWebSocket = this.A00;
        if (tigonHttpWebSocket != null) {
            tigonHttpWebSocket.close(1000, "");
        }
        this.A00 = null;
    }
}
