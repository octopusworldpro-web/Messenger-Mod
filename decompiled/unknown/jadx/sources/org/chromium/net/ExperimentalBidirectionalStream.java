package org.chromium.net;

import X.C0PS;
import org.chromium.net.BidirectionalStream;

/* loaded from: classes17.dex */
public abstract class ExperimentalBidirectionalStream extends BidirectionalStream {

    public abstract class Builder extends BidirectionalStream.Builder {
        public Builder() {
            throw C0PS.createAndThrow();
        }

        @Override // org.chromium.net.BidirectionalStream.Builder
        public /* bridge */ /* synthetic */ BidirectionalStream.Builder addHeader(String str, String str2) {
            throw C0PS.createAndThrow();
        }

        @Override // org.chromium.net.BidirectionalStream.Builder
        public abstract Builder addHeader(String str, String str2);

        public abstract Builder addRequestAnnotation(Object obj);

        @Override // org.chromium.net.BidirectionalStream.Builder
        public /* bridge */ /* synthetic */ BidirectionalStream build() {
            throw C0PS.createAndThrow();
        }

        @Override // org.chromium.net.BidirectionalStream.Builder
        public abstract ExperimentalBidirectionalStream build();

        @Override // org.chromium.net.BidirectionalStream.Builder
        public /* bridge */ /* synthetic */ BidirectionalStream.Builder delayRequestHeadersUntilFirstFlush(boolean z) {
            throw C0PS.createAndThrow();
        }

        @Override // org.chromium.net.BidirectionalStream.Builder
        public abstract Builder delayRequestHeadersUntilFirstFlush(boolean z);

        @Override // org.chromium.net.BidirectionalStream.Builder
        public /* bridge */ /* synthetic */ BidirectionalStream.Builder setHttpMethod(String str) {
            throw C0PS.createAndThrow();
        }

        @Override // org.chromium.net.BidirectionalStream.Builder
        public abstract Builder setHttpMethod(String str);

        @Override // org.chromium.net.BidirectionalStream.Builder
        public /* bridge */ /* synthetic */ BidirectionalStream.Builder setPriority(int i) {
            throw C0PS.createAndThrow();
        }

        @Override // org.chromium.net.BidirectionalStream.Builder
        public abstract Builder setPriority(int i);

        public abstract Builder setTrafficStatsTag(int i);

        public abstract Builder setTrafficStatsUid(int i);
    }

    public ExperimentalBidirectionalStream() {
        throw C0PS.createAndThrow();
    }
}
