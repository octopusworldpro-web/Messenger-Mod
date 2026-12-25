package X;

import java.util.HashMap;

/* renamed from: X.7jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC152647jh extends C81405cLj {
    public final long creationTime;
    public final long eventId;
    public final boolean isLocallyCached;
    public final String loapStreamId;
    public final int loapStreamType;
    public final java.util.Map metadata;
    public final String parentSource;
    public final String severity;
    public final String source;
    public final long traceId;
    public final String videoId;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.Map] */
    public AbstractC152647jh(C7RB c7rb, C9r0 c9r0, String str, String str2, String str3, java.util.Map map, int i, int i2, long j, long j2, boolean z) {
        super(c9r0);
        HashMap hashMap;
        this.videoId = c7rb.A06;
        this.traceId = c7rb.A08[i].A01;
        this.source = str;
        this.parentSource = str2;
        this.severity = c7rb.A04;
        this.eventId = j;
        this.loapStreamId = str3;
        this.loapStreamType = i2;
        this.creationTime = j2;
        if (map == null) {
            hashMap = c7rb.A07;
        } else {
            HashMap A14 = AnonymousClass001.A14();
            java.util.Map map2 = c7rb.A07;
            if (map2 != null) {
                A14.putAll(map2);
            }
            A14.putAll(map);
            hashMap = A14;
        }
        this.metadata = hashMap;
        this.isLocallyCached = z;
    }
}
