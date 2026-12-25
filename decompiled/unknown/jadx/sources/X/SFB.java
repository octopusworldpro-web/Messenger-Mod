package X;

/* loaded from: classes11.dex */
public final class SFB implements Runnable {
    public static final String __redex_internal_original_name = "RemoteEffectSharedStateImpl$scheduleEffectDownload$1";
    public final /* synthetic */ C21292Acs A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public SFB(C21292Acs c21292Acs, String str, String str2) {
        this.A00 = c21292Acs;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21292Acs c21292Acs = this.A00;
        RO9 ro9 = (RO9) AbstractC213519w.A0l(c21292Acs.A0B);
        RO9.A00(c21292Acs.A01, new C55624Rgj(c21292Acs, 0), ro9, null, this.A01, null, false);
        c21292Acs.A0H.remove(this.A02);
    }
}
