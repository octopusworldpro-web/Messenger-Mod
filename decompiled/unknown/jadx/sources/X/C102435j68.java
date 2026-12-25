package X;

/* renamed from: X.j68, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102435j68 extends C81405cLj {
    public static final long serialVersionUID = 7460241350213486923L;
    public final long avgBitrate;
    public final int bufferedDurationMsAtCreation;
    public final long bytesTransferred;
    public final int cacheSource;
    public final int coalescedProgressCount;
    public final int connectTimeoutMs;
    public final int connectionQuality;
    public final long contentLength;
    public final int errorCategory;
    public final long eventElapsedMs;
    public final int httpStatusCode;
    public final boolean isLowestBitrate;
    public final int networkPriority;
    public final int phase;
    public final long playerId;
    public final long producerId;
    public final long rangeLength;
    public final long rangeOffset;
    public final int readTimeoutMs;
    public final int requestKind;
    public final long requestLocalId;
    public final int retryOrdinal;
    public final int segmentDurationMs;
    public final int segmentStartMs;
    public final int streamType;
    public final int trackType;

    public C102435j68(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, boolean z) {
        super(C9r0.A0W);
        this.phase = i;
        this.producerId = j;
        this.requestLocalId = j2;
        this.playerId = j3;
        this.eventElapsedMs = j4;
        this.streamType = i2;
        this.trackType = i3;
        this.requestKind = i4;
        this.rangeOffset = j5;
        this.rangeLength = j6;
        this.avgBitrate = j7;
        this.isLowestBitrate = z;
        this.segmentStartMs = i5;
        this.segmentDurationMs = i6;
        this.bufferedDurationMsAtCreation = i7;
        this.networkPriority = i8;
        this.connectTimeoutMs = i9;
        this.readTimeoutMs = i10;
        this.retryOrdinal = i11;
        this.bytesTransferred = j8;
        this.contentLength = j9;
        this.coalescedProgressCount = i12;
        this.connectionQuality = i13;
        this.cacheSource = i14;
        this.errorCategory = i15;
        this.httpStatusCode = i16;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoRequestDiagnosticEvent{phase=");
        A0x.append(this.phase);
        A0x.append(", producerId=");
        A0x.append(this.producerId);
        A0x.append(", requestLocalId=");
        A0x.append(this.requestLocalId);
        A0x.append(AbstractC166098Op.A00(323));
        A0x.append(this.playerId);
        A0x.append(", eventElapsedMs=");
        A0x.append(this.eventElapsedMs);
        A0x.append(", bytesTransferred=");
        A0x.append(this.bytesTransferred);
        A0x.append(", errorCategory=");
        A0x.append(this.errorCategory);
        return AnonymousClass002.A0T(A0x);
    }
}
