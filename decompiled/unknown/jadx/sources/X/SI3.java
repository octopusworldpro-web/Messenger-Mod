package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SI3 implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewerVideoPrewarm$prewarm$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ RQV A01;
    public final /* synthetic */ A8F A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public SI3(RQV rqv, A8F a8f, String str, String str2, int i) {
        this.A01 = rqv;
        this.A04 = str;
        this.A02 = a8f;
        this.A03 = str2;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RQV rqv = this.A01;
        String str = this.A04;
        A8F a8f = this.A02;
        String str2 = this.A03;
        int i = this.A00;
        C65054Vlt.A14(str2);
        C54494Qxc c54494Qxc = new C54494Qxc();
        c54494Qxc.A02 = a8f;
        c54494Qxc.A03 = str2;
        c54494Qxc.A01 = 0L;
        c54494Qxc.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        RQV.A00(c54494Qxc, rqv, str);
    }
}
