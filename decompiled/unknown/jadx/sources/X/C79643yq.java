package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.3yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79643yq implements AutoCloseable {
    public Function0 A00;
    public Function0 A01;
    public boolean A02;

    public final boolean A00() {
        boolean z;
        synchronized (this) {
            z = this.A02;
        }
        if (!z) {
            try {
                if (AbstractC213719y.A1a(this.A01)) {
                    return true;
                }
            } catch (Exception e) {
                C15700sj.A0K("PLogBugReportAttachmentGuard", "Attachment validation failed (%s)", AnonymousClass001.A0e(e));
                return false;
            }
        }
        return false;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        boolean z;
        synchronized (this) {
            z = false;
            if (!this.A02) {
                z = true;
                this.A02 = true;
            }
        }
        if (z) {
            this.A00.invoke();
        }
    }
}
