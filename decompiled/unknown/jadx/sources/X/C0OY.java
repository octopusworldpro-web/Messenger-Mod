package X;

import android.os.Debug;

/* renamed from: X.0OY, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0OY {
    public static final C0OY A00 = new C0OY();

    public final void A01(long[] jArr) {
        String A002 = A00("art.gc.gc-count");
        if (A002 != null) {
            try {
                jArr[0] = Long.parseLong(A002);
            } catch (NumberFormatException e) {
                jArr[0] = -1;
                C15700sj.A0Q("GarbageCollectionStatsCollector", e, "Error parsing GC count %s", A002);
            }
        }
        String A003 = A00("art.gc.blocking-gc-count");
        if (A003 != null) {
            try {
                jArr[1] = Long.parseLong(A003);
            } catch (NumberFormatException e2) {
                jArr[1] = -1;
                C15700sj.A0Q("GarbageCollectionStatsCollector", e2, "Error parsing blocking GC count %s", A003);
            }
        }
        String A004 = A00("art.gc.gc-time");
        if (A004 != null) {
            try {
                jArr[2] = Long.parseLong(A004);
            } catch (NumberFormatException e3) {
                jArr[2] = -1;
                C15700sj.A0Q("GarbageCollectionStatsCollector", e3, "Error parsing GC time %s", A004);
            }
        }
        String A005 = A00("art.gc.blocking-gc-time");
        if (A005 != null) {
            try {
                jArr[3] = Long.parseLong(A005);
            } catch (NumberFormatException e4) {
                jArr[3] = -1;
                C15700sj.A0Q("GarbageCollectionStatsCollector", e4, "Error parsing blocking GC time %s", A005);
            }
        }
        String A006 = A00("art.gc.bytes-allocated");
        if (A006 != null) {
            try {
                jArr[4] = Long.parseLong(A006);
            } catch (NumberFormatException e5) {
                jArr[4] = -1;
                C15700sj.A0Q("GarbageCollectionStatsCollector", e5, "Error parsing bytes allocated %s", A006);
            }
        }
        String A007 = A00("art.gc.bytes-freed");
        if (A007 != null) {
            try {
                jArr[5] = Long.parseLong(A007);
            } catch (NumberFormatException e6) {
                jArr[5] = -1;
                C15700sj.A0Q("GarbageCollectionStatsCollector", e6, "Error parsing bytes freed %s", A007);
            }
        }
    }

    public static final String A00(String str) {
        try {
            return Debug.getRuntimeStat(str);
        } catch (ClassCastException e) {
            C15700sj.A0Q("GarbageCollectionStatsCollector", e, "Error getting runtime stat %s", str);
            return null;
        }
    }
}
