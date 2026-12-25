package X;

/* renamed from: X.B6c, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22396B6c {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public A8Q A05;
    public Boolean A06;
    public Integer A07;
    public Long A08;
    public Long A09;
    public Long A0A;
    public Long A0B;
    public Long A0C;
    public Long A0D;
    public Long A0E;
    public Long A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("StartedBufferingDiagnostics{failedRequestType=");
        A0x.append(this.A0G);
        A0x.append(", lastHttpStatus=");
        A0x.append(this.A07);
        A0x.append(", lastLoadErrorAgeMs=");
        A0x.append(this.A0B);
        A0x.append(", lastManifestLoadSuccessAgeMs=");
        A0x.append(this.A0C);
        A0x.append(", lastMediaLoadSuccessAgeMs=");
        A0x.append(this.A0D);
        A0x.append(", audioBufferedDurationMs=");
        A0x.append(this.A08);
        A0x.append(", videoBufferedDurationMs=");
        A0x.append(this.A0F);
        A0x.append(", bufferEndToLiveHeadDeltaMs=");
        A0x.append(this.A09);
        A0x.append(", lastLatencyActionType=");
        A0x.append(this.A0H);
        A0x.append(", lastLatencyActionAgeMs=");
        A0x.append(this.A0A);
        A0x.append(", latencyLevel=");
        A0x.append(this.A0I);
        A0x.append(", isAudioStalling=");
        A0x.append(this.A0J);
        A0x.append(", liveState=");
        A0x.append(this.A05);
        A0x.append(", manifestLoadFailureCount=");
        A0x.append(this.A02);
        A0x.append(", videoChunkLoadFailureCount=");
        A0x.append(this.A03);
        A0x.append(", audioChunkLoadFailureCount=");
        A0x.append(this.A00);
        A0x.append(", videoInitLoadFailureCount=");
        A0x.append(this.A04);
        A0x.append(", audioInitLoadFailureCount=");
        A0x.append(this.A01);
        A0x.append(", isLoading=");
        A0x.append(this.A0K);
        A0x.append(", loadControlWantsLoading=");
        A0x.append(this.A06);
        A0x.append(", isNetworkRequestInFlight=");
        A0x.append(this.A0L);
        A0x.append(", oldestNetworkRequestAgeMs=");
        A0x.append(this.A0E);
        return AnonymousClass002.A0R(A0x);
    }
}
