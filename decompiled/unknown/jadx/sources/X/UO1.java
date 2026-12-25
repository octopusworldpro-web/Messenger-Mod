package X;

import com.crossapp.tigonhttp.websocket.TigonHttpWebSocket;

/* loaded from: classes12.dex */
public final class UO1 {
    public final /* synthetic */ C70343YBm A00;
    public final /* synthetic */ C86540drL A01;

    public UO1(C70343YBm c70343YBm, C86540drL c86540drL) {
        this.A00 = c70343YBm;
        this.A01 = c86540drL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r0.send(r7) != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A00(byte[] bArr) {
        TigonHttpWebSocket tigonHttpWebSocket = this.A00.A00;
        boolean z = tigonHttpWebSocket != null;
        C86540drL c86540drL = this.A01;
        if (z) {
            C87395e9C A00 = c86540drL.A00();
            int length = bArr.length;
            synchronized (A00) {
                A00.A06 += length;
            }
        }
        return z;
    }
}
