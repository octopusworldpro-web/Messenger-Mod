package com.facebook.tigon.tigonhuc;

import X.C0PJ;
import X.C4X7;
import X.C65054Vlt;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.iface.TigonErrorCode;
import java.io.IOException;
import java.io.OutputStream;
import java.util.concurrent.CountDownLatch;

/* loaded from: classes14.dex */
public final class HucBodyStream {
    public long bodyLength;
    public long bytesWritten;
    public final TigonHucCallbackForwarder callbackForwarder;
    public final CountDownLatch latch;
    public final OutputStream outputStream;

    public HucBodyStream(OutputStream outputStream, CountDownLatch countDownLatch, long j, TigonHucCallbackForwarder tigonHucCallbackForwarder) {
        C65054Vlt.A13(outputStream);
        C65054Vlt.A14(countDownLatch);
        C65054Vlt.A0w(tigonHucCallbackForwarder);
        this.outputStream = outputStream;
        this.latch = countDownLatch;
        this.bodyLength = j;
        this.callbackForwarder = tigonHucCallbackForwarder;
    }

    public final synchronized void reportBodyLength(long j) {
        this.bodyLength = j;
    }

    public final void reportError(byte[] bArr, int i) {
        C65054Vlt.A13(bArr);
        TigonError A00 = C4X7.A00(bArr, i);
        TigonHucCallbackForwarder tigonHucCallbackForwarder = this.callbackForwarder;
        TigonErrorCode tigonErrorCode = A00.category;
        tigonHucCallbackForwarder.onError(tigonErrorCode.value, A00.errorDomain, A00.domainErrorCode, C0PJ.A0q(C0PJ.A0k(C0PJ.A0q(tigonErrorCode.toString(), " domain: ", A00.errorDomain), " code: ", A00.domainErrorCode), " detail: ", A00.analyticsDetail));
        this.latch.countDown();
    }

    public final synchronized int writeBytes(byte[] bArr, int i) {
        TigonHucCallbackForwarder tigonHucCallbackForwarder;
        int i2;
        String str;
        String str2;
        if (bArr != null && i >= 0) {
            if (i <= bArr.length) {
                try {
                    this.outputStream.write(bArr, 0, i);
                    long j = this.bytesWritten + i;
                    this.bytesWritten = j;
                    TigonHucCallbackForwarder tigonHucCallbackForwarder2 = this.callbackForwarder;
                    long j2 = this.bodyLength;
                    if (j2 == -1) {
                        j2 = j;
                    }
                    tigonHucCallbackForwarder2.onUploadProgress(j, j2);
                    return 0;
                } catch (IOException e) {
                    tigonHucCallbackForwarder = this.callbackForwarder;
                    i2 = TigonErrorCode.TRANSIENT_ERROR.value;
                    str = "HucBodyStream";
                    str2 = e.getMessage();
                    if (str2 == null) {
                        str2 = "";
                    }
                }
            }
        }
        tigonHucCallbackForwarder = this.callbackForwarder;
        i2 = TigonErrorCode.INVALID_REQUEST.value;
        str = "HucBodyStream";
        str2 = "Invalid buffer or size provided";
        tigonHucCallbackForwarder.onError(i2, str, 1, str2);
        return 1;
    }

    public final void writeEOM() {
        this.latch.countDown();
    }
}
