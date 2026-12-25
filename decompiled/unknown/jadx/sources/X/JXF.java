package X;

/* loaded from: classes8.dex */
public final class JXF implements Runnable {
    public static final String __redex_internal_original_name = "FBDeviceMemoryOriginator$onActivated$emitCapacityValues$1";
    public final /* synthetic */ C144787Nm A00;

    public JXF(C144787Nm c144787Nm) {
        this.A00 = c144787Nm;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object value;
        C144787Nm c144787Nm = this.A00;
        long j = C144787Nm.A03;
        C7S3 c7s3 = c144787Nm.A02;
        if (c7s3 == null || (value = c144787Nm.A00.A02.getValue()) == null) {
            return;
        }
        c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A1a), value);
    }
}
