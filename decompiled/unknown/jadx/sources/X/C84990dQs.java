package X;

import java.io.IOException;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.dQs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84990dQs {
    public C87234e59 A00;
    public C84606dJq A01;
    public Object A02;
    public Function0 A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0015, code lost:
    
        if (r10.A01 != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(EnumC84236dDG enumC84236dDG, Exception exc, Integer num, int i, long j, long j2) {
        boolean z;
        String str;
        String str2;
        C65054Vlt.A14(enumC84236dDG);
        Throwable A01 = C04F.A01(IOException.class, exc);
        if (A01 != null) {
            synchronized (this.A02) {
                z = this.A05;
            }
            if (z && AbstractC213719y.A1a(this.A03)) {
                synchronized (this.A02) {
                    if (this.A05 && this.A01 == null) {
                        C84606dJq c84606dJq = new C84606dJq();
                        c84606dJq.A01 = A01;
                        switch (num.intValue()) {
                            case 0:
                                str = "configure";
                                break;
                            case 1:
                                str = "start";
                                break;
                            case 2:
                                str = "write_sample_data";
                                break;
                            default:
                                str = "stop";
                                break;
                        }
                        str2 = "unknown";
                        String name = enumC84236dDG == EnumC84236dDG.A04 ? "unknown" : enumC84236dDG.name();
                        String valueOf = i != -1 ? String.valueOf(i) : "unknown";
                        String valueOf2 = j == Long.MIN_VALUE ? str2 : String.valueOf(j);
                        str2 = j2 != Long.MIN_VALUE ? String.valueOf(j2) : "unknown";
                        StringBuilder A0y = AnonymousClass001.A0y("operation=", str);
                        A0y.append("; track=");
                        A0y.append(name);
                        A0y.append("; segment_index=");
                        A0y.append(valueOf);
                        A0y.append("; last_returned_audio_sample_pts_us=");
                        A0y.append(valueOf2);
                        String A0s = AbstractC213719y.A0s("; last_returned_video_sample_pts_us=", str2, A0y);
                        c84606dJq.A00 = A0s;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A01 = c84606dJq;
                        this.A00.A0s = A0s;
                    }
                }
            }
        }
    }
}
