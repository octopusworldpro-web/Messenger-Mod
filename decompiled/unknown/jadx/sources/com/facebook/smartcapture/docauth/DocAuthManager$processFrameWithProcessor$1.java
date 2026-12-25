package com.facebook.smartcapture.docauth;

import X.C65054Vlt;
import java.lang.ref.WeakReference;

/* loaded from: classes16.dex */
public final class DocAuthManager$processFrameWithProcessor$1 {
    public boolean isErrorSent;
    public final /* synthetic */ DocAuthManager this$0;

    public DocAuthManager$processFrameWithProcessor$1(DocAuthManager docAuthManager) {
        this.this$0 = docAuthManager;
    }

    public void onFrameProcessed(Object obj) {
        WeakReference weakReference;
        DocAuthManagerDelegate docAuthManagerDelegate;
        if (obj instanceof MRZScannerResult) {
            MRZScannerResult mRZScannerResult = (MRZScannerResult) obj;
            if (mRZScannerResult.isInvalid() || (weakReference = this.this$0.delegate) == null || (docAuthManagerDelegate = (DocAuthManagerDelegate) weakReference.get()) == null) {
                return;
            }
            docAuthManagerDelegate.onMRZResultAvailable(mRZScannerResult);
        }
    }

    public void onProcessingError(Throwable th) {
        C65054Vlt.A13(th);
        if (this.isErrorSent) {
            return;
        }
        this.this$0.logger.logError("Frame processor error", th);
        this.isErrorSent = true;
    }
}
