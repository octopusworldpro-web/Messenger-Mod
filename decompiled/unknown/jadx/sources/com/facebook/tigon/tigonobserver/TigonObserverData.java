package com.facebook.tigon.tigonobserver;

import X.C15700sj;
import X.C4X6;
import X.C4X7;
import X.C4X8;
import X.C4XA;
import X.C92504jC;
import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.tigon.TigonError;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestConnectionAcquisitionStarted;
import com.facebook.tigon.tigonobserver.interfaces.TigonRequestErrored;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes3.dex */
public class TigonObserverData implements TigonRequestErrored, TigonRequestConnectionAcquisitionStarted {
    public static final AtomicInteger sSkippedDeserializations = new AtomicInteger();
    public int mAttempts;
    public long mCreationTime = SystemClock.uptimeMillis();
    public TigonError mError;
    public long mRequestId;
    public C4XA mResponse;
    public TigonRequest mSentRequest;
    public TigonRequest mSubmittedRequest;
    public C92504jC mSummary;
    public long mTsConnectionAcquisitionStartedMs;
    public long mTsEndedMs;
    public long mTsStartedMs;

    public TigonObserverData(long j, TigonRequest tigonRequest, byte[] bArr, int i) {
        this.mRequestId = j;
        if (tigonRequest == null) {
            if (bArr == null || i <= 0 || i > bArr.length) {
                logSkippedDeserialization("submitted-request", j, i, bArr);
                return;
            }
            tigonRequest = C4X7.A03(bArr, i);
        }
        this.mSubmittedRequest = tigonRequest;
    }

    public static void logSkippedDeserialization(String str, long j, int i, byte[] bArr) {
        int incrementAndGet = sSkippedDeserializations.incrementAndGet();
        if (incrementAndGet <= 5 || incrementAndGet % 100 == 0) {
            C15700sj.A0K("TigonObserverData", "Skipping %s deserialization for id %d: size=%d bufferLength=%d totalSkips=%d", str, Long.valueOf(j), Integer.valueOf(i), Integer.valueOf(bArr == null ? -1 : bArr.length), Integer.valueOf(incrementAndGet));
        }
    }

    private void onConnectionAcquisitionStarted(long j) {
        this.mTsConnectionAcquisitionStartedMs = j;
    }

    private void onEom(byte[] bArr, int i, long j) {
        this.mError = null;
        if (bArr == null || i <= 0 || i > bArr.length) {
            logSkippedDeserialization("summary", this.mRequestId, i, bArr);
        } else {
            this.mSummary = C4X7.A01(bArr, i);
        }
        this.mTsEndedMs = j;
    }

    private void onError(byte[] bArr, int i, byte[] bArr2, int i2, long j) {
        if (bArr == null || i <= 0 || i > bArr.length) {
            logSkippedDeserialization(SmartCaptureErrorFields.ERROR, this.mRequestId, i, bArr);
        } else {
            this.mError = C4X7.A00(bArr, i);
        }
        if (bArr2 == null || i2 <= 0 || i2 > bArr2.length) {
            logSkippedDeserialization("summary", this.mRequestId, i2, bArr2);
        } else {
            this.mSummary = C4X7.A01(bArr2, i2);
        }
        this.mTsEndedMs = j;
    }

    private void onResponse(byte[] bArr, int i) {
        if (bArr == null || i <= 0 || i > bArr.length) {
            logSkippedDeserialization(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, this.mRequestId, i, bArr);
        } else {
            C4X6 c4x6 = new C4X6(bArr, i);
            this.mResponse = new C4XA(C4X8.A00(c4x6), C4X8.A03(c4x6));
        }
    }

    private void onStarted(int i, byte[] bArr, int i2, long j) {
        this.mAttempts = i;
        if (bArr == null || i2 <= 0 || i2 > bArr.length) {
            logSkippedDeserialization("sent-request", this.mRequestId, i2, bArr);
        } else {
            this.mSentRequest = C4X7.A03(bArr, i2);
        }
        this.mTsStartedMs = j;
    }

    @Override // com.facebook.tigon.tigonobserver.interfaces.TigonRequestStarted
    public int attempts() {
        return this.mAttempts;
    }

    @Override // com.facebook.tigon.tigonobserver.interfaces.TigonRequestAdded
    public long creationTime() {
        return this.mCreationTime;
    }

    @Override // com.facebook.tigon.tigonobserver.interfaces.TigonRequestErrored
    public TigonError error() {
        return this.mError;
    }

    @Override // com.facebook.tigon.tigonobserver.interfaces.TigonRequestAdded, com.facebook.tigon.tigonobserver.interfaces.TigonRequestConnectionAcquisitionStarted
    public long requestId() {
        return this.mRequestId;
    }

    @Override // com.facebook.tigon.tigonobserver.interfaces.TigonRequestResponse
    public C4XA response() {
        return this.mResponse;
    }

    @Override // com.facebook.tigon.tigonobserver.interfaces.TigonRequestAdded
    public TigonRequest submittedRequest() {
        return this.mSubmittedRequest;
    }

    @Override // com.facebook.tigon.tigonobserver.interfaces.TigonRequestSucceeded
    public C92504jC summary() {
        return this.mSummary;
    }

    @Override // com.facebook.tigon.tigonobserver.interfaces.TigonRequestConnectionAcquisitionStarted
    public long tsConnectionAcquisitionStartedMs() {
        return this.mTsConnectionAcquisitionStartedMs;
    }

    @Override // com.facebook.tigon.tigonobserver.interfaces.TigonRequestSucceeded
    public long tsEndedMs() {
        return this.mTsEndedMs;
    }

    @Override // com.facebook.tigon.tigonobserver.interfaces.TigonRequestStarted
    public long tsStartedMs() {
        return this.mTsStartedMs;
    }
}
