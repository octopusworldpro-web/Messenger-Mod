package com.meta.connectivity.airshield.securer;

import X.AbstractC213519w;
import X.C65054Vlt;

/* loaded from: classes4.dex */
public final class ReceiveResult {
    public final int bytesConsumed;
    public final StreamSecurerError error;

    public ReceiveResult(StreamSecurerError streamSecurerError, int i) {
        C65054Vlt.A13(streamSecurerError);
        this.error = streamSecurerError;
        this.bytesConsumed = i;
    }

    public static /* synthetic */ ReceiveResult copy$default(ReceiveResult receiveResult, StreamSecurerError streamSecurerError, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            streamSecurerError = receiveResult.error;
        }
        if ((i2 & 2) != 0) {
            i = receiveResult.bytesConsumed;
        }
        C65054Vlt.A13(streamSecurerError);
        return new ReceiveResult(streamSecurerError, i);
    }

    public final StreamSecurerError component1() {
        return this.error;
    }

    public final int component2() {
        return this.bytesConsumed;
    }

    public final ReceiveResult copy(StreamSecurerError streamSecurerError, int i) {
        C65054Vlt.A13(streamSecurerError);
        return new ReceiveResult(streamSecurerError, i);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReceiveResult) {
                ReceiveResult receiveResult = (ReceiveResult) obj;
                if (this.error != receiveResult.error || this.bytesConsumed != receiveResult.bytesConsumed) {
                }
            }
            return false;
        }
        return true;
    }

    public final int getBytesConsumed() {
        return this.bytesConsumed;
    }

    public final StreamSecurerError getError() {
        return this.error;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.error) + this.bytesConsumed;
    }

    public String toString() {
        return super.toString();
    }

    public ReceiveResult(int i, int i2) {
        this(StreamSecurerError.A00(i), i2);
    }
}
