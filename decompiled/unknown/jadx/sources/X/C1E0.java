package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.1E0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1E0 {
    public final int A00;
    public final C1F0 A01;
    public final Integer A02;
    public final String A03;
    public final ExecutorService A04;

    public C1E0(C1F0 c1f0, Integer num, String str, ExecutorService executorService, int i) {
        this.A01 = c1f0;
        this.A02 = num;
        this.A04 = executorService;
        this.A03 = str;
        this.A00 = i;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[Task priority: ");
        A0x.append(AbstractC74979aJX.A00(this.A02));
        A0x.append(" executor: ");
        A0x.append(this.A04);
        A0x.append(" order: ");
        A0x.append(this.A00);
        A0x.append(" description: ");
        A0x.append(this.A03);
        A0x.append(" idleDelay: ");
        A0x.append(-1);
        return AnonymousClass001.A0k(" ]", A0x);
    }
}
