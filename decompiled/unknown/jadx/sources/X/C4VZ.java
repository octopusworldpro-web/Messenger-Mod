package X;

import com.facebook.acra.util.HttpRequestMultipart;
import com.instagram.filterkit.intf.FilterIds;
import java.io.InputStream;
import java.io.OutputStream;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.message.BasicHeader;

/* renamed from: X.4VZ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4VZ implements HttpEntity {
    public InterfaceC105135Jq A00;
    public final int A01;
    public final C84010d97 A02;

    public C4VZ(C84010d97 c84010d97, InterfaceC105135Jq interfaceC105135Jq, int i) {
        this.A02 = c84010d97;
        this.A01 = i;
        this.A00 = interfaceC105135Jq;
    }

    public int A00() {
        return this.A01;
    }

    public C84010d97 A01() {
        return this.A02;
    }

    @Override // org.apache.http.HttpEntity
    public void consumeContent() {
    }

    @Override // org.apache.http.HttpEntity
    public InputStream getContent() {
        throw AbstractC213519w.A0x("Unsupported");
    }

    @Override // org.apache.http.HttpEntity
    public Header getContentEncoding() {
        return null;
    }

    @Override // org.apache.http.HttpEntity
    public long getContentLength() {
        return -1L;
    }

    @Override // org.apache.http.HttpEntity
    public Header getContentType() {
        return new BasicHeader(HttpRequestMultipart.CONTENT_TYPE, AbstractC166098Op.A00(FilterIds.ENHANCE));
    }

    @Override // org.apache.http.HttpEntity
    public boolean isChunked() {
        return true;
    }

    @Override // org.apache.http.HttpEntity
    public boolean isRepeatable() {
        return false;
    }

    @Override // org.apache.http.HttpEntity
    public boolean isStreaming() {
        return true;
    }

    @Override // org.apache.http.HttpEntity
    public void writeTo(OutputStream outputStream) {
        throw AbstractC213519w.A0x("should not be used");
    }
}
