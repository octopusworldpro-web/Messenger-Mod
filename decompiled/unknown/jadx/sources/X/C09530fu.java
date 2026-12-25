package X;

import android.os.Build;
import android.os.SystemClock;

/* renamed from: X.0fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C09530fu implements C11I {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C09500fq A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ java.util.Map A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    @Override // X.C11I
    public final void onResult(Object obj) {
        C09500fq c09500fq = this.A02;
        long j = this.A00;
        long j2 = this.A01;
        java.util.Map map = this.A06;
        boolean z = this.A07;
        String str = this.A03;
        String str2 = this.A04;
        String str3 = this.A05;
        boolean z2 = this.A08;
        Boolean bool = (Boolean) obj;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j3 = elapsedRealtime - c09500fq.A00;
        long j4 = elapsedRealtime - j;
        C14310qK c14310qK = c09500fq.A06;
        long A00 = elapsedRealtime - C14310qK.A00(c14310qK);
        long j5 = elapsedRealtime - j2;
        if (j2 < 0) {
            j5 = 0;
        }
        if (map == null) {
            map = AnonymousClass001.A14();
        }
        map.put("prev_running", String.valueOf(z));
        map.put("nsid", Long.toString(C14310qK.A00(c14310qK)));
        C0UE c0ue = new C0UE("fbns_push_service_lifecycle", c09500fq.A07, c09500fq.A05.A01(), Build.MODEL, Build.MANUFACTURER);
        c0ue.A07 = str;
        c0ue.A06 = str2;
        c0ue.A05 = str3;
        c0ue.A00 = elapsedRealtime;
        c0ue.A04 = j3;
        c0ue.A01 = j4;
        c0ue.A02 = A00;
        c0ue.A03 = j5;
        c0ue.A09 = z2;
        c0ue.A08 = bool.booleanValue();
        c0ue.A04(map);
        c0ue.toString();
        c09500fq.A01.G7q(c0ue);
    }

    public /* synthetic */ C09530fu(C09500fq c09500fq, String str, String str2, String str3, java.util.Map map, long j, long j2, boolean z, boolean z2) {
        this.A02 = c09500fq;
        this.A00 = j;
        this.A01 = j2;
        this.A06 = map;
        this.A07 = z;
        this.A03 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A08 = z2;
    }
}
