package X;

import android.net.http.UrlRequest;
import java.nio.ByteBuffer;

/* renamed from: X.htu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98939htu implements InterfaceC101453ioD {
    public final /* synthetic */ UrlRequest A00;
    public final /* synthetic */ String A01;

    public C98939htu(UrlRequest urlRequest, String str) {
        this.A00 = urlRequest;
        this.A01 = str;
    }

    @Override // X.InterfaceC101453ioD
    public void G0E(ByteBuffer byteBuffer) {
        this.A00.read(byteBuffer);
    }

    @Override // X.InterfaceC101453ioD
    public void Gqs(ByteBuffer byteBuffer, boolean z) {
        throw AbstractC213719y.A0g(this.A01, " requests do not support uploads");
    }

    @Override // X.InterfaceC101453ioD
    public void cancel() {
        this.A00.cancel();
    }

    @Override // X.InterfaceC101453ioD
    public void flush() {
    }

    @Override // X.InterfaceC101453ioD
    public void start() {
        this.A00.start();
    }
}
