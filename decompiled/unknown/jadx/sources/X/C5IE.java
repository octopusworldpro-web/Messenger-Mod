package X;

/* renamed from: X.5IE, reason: invalid class name */
/* loaded from: classes3.dex */
public final /* synthetic */ class C5IE implements C5KA, C0T9 {
    public final /* synthetic */ C93234kc A00;

    public C5IE(C93234kc c93234kc) {
        this.A00 = c93234kc;
    }

    @Override // X.C0T9
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        Throwable th = (Throwable) obj;
        C65054Vlt.A13(th);
        try {
            C15700sj.A0I("WM-", "WorkManager scheduling failed", th);
            AbstractC213719y.A0N().softReport("workmanager_scheduling_failed", th);
        } catch (Throwable unused) {
        }
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof C0T9) && (obj instanceof C5KA)) {
            return getFunctionDelegate().equals(((C5KA) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(1, this.A00, C93234kc.class, "onSchedulingException", "onSchedulingException(Ljava/lang/Throwable;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
