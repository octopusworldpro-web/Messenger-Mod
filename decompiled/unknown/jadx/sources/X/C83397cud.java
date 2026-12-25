package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.cud, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83397cud extends AbstractC84325dEy {
    public final String debugInfo;
    public final EnumC84243dDW errorType;
    public final int segmentId;
    public final int trackId;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C83397cud(C89563emg c89563emg, C89563emg c89563emg2, int i, int i2) {
        super(AbstractC213719y.A0t(" and segment ", r2, i2));
        Long l;
        Long l2 = null;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        Long valueOf = Long.valueOf(c89563emg.A07(timeUnit));
        Long valueOf2 = Long.valueOf(c89563emg.A05(timeUnit));
        if (c89563emg2 != null) {
            l = Long.valueOf(c89563emg2.A07(timeUnit));
            l2 = Long.valueOf(c89563emg2.A05(timeUnit));
        } else {
            l = null;
        }
        StringBuilder A0v = AnonymousClass001.A0v(valueOf, "Upload spec trim start ");
        A0v.append("ms and duration ");
        A0v.append(valueOf2);
        A0v.append("ms does not match preview spec trim start ");
        A0v.append(l);
        A0v.append("ms and duration ");
        A0v.append(l2);
        A0v.append("ms for track ");
        A0v.append(i);
        this.trackId = i;
        this.segmentId = i2;
        this.debugInfo = null;
        this.errorType = EnumC84243dDW.A0B;
    }
}
