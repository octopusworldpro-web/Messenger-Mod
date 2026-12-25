package X;

/* renamed from: X.f6c, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90667f6c implements Runnable {
    public static final String __redex_internal_original_name = "MerlinComponentSpec$recordFullImpressionV2$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C71O A01;
    public final /* synthetic */ C87070e1T A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public RunnableC90667f6c(C71O c71o, C87070e1T c87070e1T, String str, String str2, long j) {
        this.A04 = str;
        this.A03 = str2;
        this.A00 = j;
        this.A02 = c87070e1T;
        this.A01 = c71o;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.A04;
        String str2 = this.A03;
        long j = this.A00;
        C86402dox c86402dox = C83336cte.A0C;
        C71Q c71q = this.A01.A04;
        synchronized (c71q) {
            java.util.Map map = c71q.A07;
            Object obj = map.get(str);
            if (obj == null) {
                obj = new C7ZJ(str, str2);
                map.put(str, obj);
            }
            C7ZJ c7zj = (C7ZJ) obj;
            c7zj.A01 = c86402dox;
            C71Q.A04(c7zj, null, null, j, true);
        }
    }
}
