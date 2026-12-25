package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.5Yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC107625Yq {
    public static final C21801Cb A01 = new C21801Cb(TraceFieldType.RequestID, "TEXT PRIMARY KEY");
    public static final C21801Cb A06 = new C21801Cb("status", "TEXT");
    public static final C21801Cb A03 = new C21801Cb("queue_name", "TEXT");
    public static final C21801Cb A05 = new C21801Cb("data", "TEXT");
    public static final C21801Cb A00 = new C21801Cb("created_at", "LONG");
    public static final C21801Cb A09 = new C21801Cb("updated_at", "LONG");
    public static final C21801Cb A08 = new C21801Cb("ttl", "LONG");
    public static final C21801Cb A04 = new C21801Cb(TraceFieldType.RetryCount, "INTEGER");
    public static final C21801Cb A02 = new C21801Cb("logging_data", "TEXT");
    public static final C21801Cb A07 = new C21801Cb("steps_completed", "TEXT");
}
