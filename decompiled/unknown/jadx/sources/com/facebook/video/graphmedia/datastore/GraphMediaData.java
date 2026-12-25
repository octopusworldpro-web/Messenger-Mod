package com.facebook.video.graphmedia.datastore;

import X.C65054Vlt;
import X.C92368fay;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes6.dex */
public final class GraphMediaData {
    public final List dashManifests;
    public final List progressiveUrls;
    public final long writeLatencyUs;

    public GraphMediaData(List list, List list2, long j) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        this.progressiveUrls = list;
        this.dashManifests = list2;
        this.writeLatencyUs = j;
    }

    public final List getDashManifests() {
        return this.dashManifests;
    }

    public final List getProgressiveUrls() {
        return this.progressiveUrls;
    }

    public final long getWriteLatencyUs() {
        return this.writeLatencyUs;
    }

    public /* synthetic */ GraphMediaData(List list, List list2, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C92368fay.A00 : list, (i & 2) != 0 ? C92368fay.A00 : list2, (i & 4) != 0 ? 0L : j);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public GraphMediaData() {
        this(r2, r2, 0L);
        C92368fay c92368fay = C92368fay.A00;
    }
}
