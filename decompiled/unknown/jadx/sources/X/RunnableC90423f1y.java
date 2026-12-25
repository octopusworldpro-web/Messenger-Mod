package X;

/* renamed from: X.f1y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90423f1y implements Runnable {
    public static final String __redex_internal_original_name = "OpenMsysSharedMediaResource$newBackstop$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C83403cul A01;
    public final /* synthetic */ String A02;

    public RunnableC90423f1y(C83403cul c83403cul, String str, int i) {
        this.A01 = c83403cul;
        this.A02 = str;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000f, code lost:
    
        if (r2.A0K != r8) goto L8;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        boolean z;
        C83403cul c83403cul = this.A01;
        int i = this.A00;
        synchronized (c83403cul) {
            z = C83403cul.A0E(c83403cul, i);
        }
        if (z) {
            String str = this.A02;
            C15700sj.A0F("OpenMsysSharedMedia", str);
            C83403cul.A04(null, c83403cul, C83403cul.A01(c83403cul), this, str, i, true);
        }
    }
}
