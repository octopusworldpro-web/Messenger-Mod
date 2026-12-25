package X;

/* renamed from: X.9yD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202629yD {
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final C202619yC A04;
    public final Long A05;
    public final Long A06;
    public final Long A07;
    public final Long A08;
    public final Long A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;

    public C202629yD(C202619yC c202619yC, Long l, Long l2, Long l3, Long l4, Long l5, String str, String str2, String str3, String str4, String str5, String str6, int i, long j, long j2, long j3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A10(str3);
        this.A01 = j;
        this.A08 = l;
        this.A05 = l2;
        this.A06 = l3;
        this.A0B = str;
        this.A0E = str2;
        this.A07 = l4;
        this.A0D = str3;
        this.A03 = j2;
        this.A02 = j3;
        this.A0A = str4;
        this.A0F = str5;
        this.A0J = z;
        this.A0G = z2;
        this.A0K = z3;
        this.A0H = z4;
        this.A0I = z5;
        this.A0C = str6;
        this.A00 = i;
        this.A04 = c202619yC;
        this.A09 = l5;
    }

    public String toString() {
        long j = this.A01;
        Long l = this.A08;
        Long l2 = this.A05;
        Long l3 = this.A06;
        String str = this.A0B;
        String str2 = this.A0E;
        Long l4 = this.A07;
        String str3 = this.A0D;
        long j2 = this.A03;
        long j3 = this.A02;
        String str4 = this.A0A;
        String str5 = this.A0F;
        boolean z = this.A0J;
        boolean z2 = this.A0G;
        boolean z3 = this.A0K;
        boolean z4 = this.A0H;
        boolean z5 = this.A0I;
        String str6 = this.A0C;
        int i = this.A00;
        C202619yC c202619yC = this.A04;
        Long l5 = this.A09;
        StringBuilder A12 = C5NA.A12("MsysNotification(messageTimeStampMs=", j);
        A12.append(AbstractC27616Dvw.A00(81));
        A12.append(l);
        A12.append(", consistentThreadFbid=");
        A12.append(l2);
        A12.append(", messagePk=");
        A12.append(l3);
        A12.append(C5N8.A00(1));
        A12.append(str);
        A12.append(", payloadOfflineThreadingId=");
        A12.append(str2);
        A12.append(", senderContactPk=");
        A12.append(l4);
        A12.append(", notificationId=");
        A12.append(str3);
        A12.append(C4NA.A00(473));
        A12.append(j2);
        A12.append(", notifRenderType=");
        A12.append(j3);
        A12.append(C5N8.A00(255));
        A12.append(str4);
        A12.append(AbstractC23092Baa.A00(15));
        A12.append(str5);
        A12.append(", isMention=");
        A12.append(z);
        A12.append(", isEphemeral=");
        A12.append(z2);
        A12.append(", isSilentPush=");
        A12.append(z3);
        A12.append(", isGroupThread=");
        A12.append(z4);
        A12.append(", isInteropThread=");
        A12.append(z5);
        A12.append(", messageTraceId=");
        A12.append(str6);
        A12.append(", source=");
        A12.append(i);
        A12.append(", attachment=");
        A12.append(c202619yC);
        return AbstractC213819z.A0Y(l5, ", viewerLastSentTsMs=", A12);
    }
}
