package X;

/* loaded from: classes6.dex */
public final class D2P {
    public long A00;
    public long A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;

    public String toString() {
        long j = this.A01;
        String str = this.A05;
        long j2 = this.A00;
        String str2 = this.A04;
        String str3 = this.A03;
        Long l = this.A02;
        StringBuilder A0i = C5NC.A0i("ThreadActivityContextPayload(sequenceId=", str, j);
        A0i.append(", activityTimestampMs=");
        A0i.append(j2);
        A0i.append(", snippetTopLevelOfflineThreadingId=");
        A0i.append(str2);
        A0i.append(", snippetSupplementalOfflineThreadingId=");
        A0i.append(str3);
        return AbstractC213819z.A0Y(l, ", readWatermarkTimestampMs=", A0i);
    }
}
