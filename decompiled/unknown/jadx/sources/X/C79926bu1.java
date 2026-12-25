package X;

/* renamed from: X.bu1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79926bu1 extends RuntimeException {
    public static final StackTraceElement A00 = new StackTraceElement("com.facebook.common.combinedthreadpool.HungQueue", "noBlockingTask", "HungQueue.java", -1);
    public static final long serialVersionUID = 1;
    public final long durationMs;
    public final String executorName;
    public final String runningTasks;
    public final String taskName;
    public final String threadName;
    public final EnumC1026457l type;

    public C79926bu1(EnumC1026457l enumC1026457l, String str, String str2, String str3, String str4, Thread thread, long j) {
        super(str);
        this.type = enumC1026457l;
        this.taskName = str2;
        this.durationMs = j;
        this.threadName = thread != null ? thread.getName() : null;
        this.executorName = str3;
        this.runningTasks = str4;
        setStackTrace(thread != null ? thread.getStackTrace() : new StackTraceElement[]{A00});
    }
}
