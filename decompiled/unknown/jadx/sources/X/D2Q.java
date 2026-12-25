package X;

/* loaded from: classes6.dex */
public final class D2Q {
    public int A00;
    public long A01;
    public Long A02;
    public Long A03;
    public String A04;
    public String A05;

    public String toString() {
        long j = this.A01;
        String str = this.A05;
        Long l = this.A02;
        Long l2 = this.A03;
        int i = this.A00;
        String str2 = this.A04;
        StringBuilder A0i = C5NC.A0i("ThreadTimestampPayload(sequenceId=", str, j);
        A0i.append(", activityTimestampMs=");
        A0i.append(l);
        A0i.append(", readWatermarkTimestampMs=");
        A0i.append(l2);
        A0i.append(", deltaType=");
        A0i.append(i);
        return C5NC.A0e(", offlineThreadingId=", str2, A0i);
    }
}
