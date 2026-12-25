package X;

/* renamed from: X.ZCt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72629ZCt extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "MediaEncryptedBackupHandler$maybeHandleMediaEncryptedBackupForMDCore$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ C42722Hw A01;
    public final /* synthetic */ C178528qz A02;
    public final /* synthetic */ BVO A03;
    public final /* synthetic */ C201769wl A04;
    public final /* synthetic */ C197179m0 A05;
    public final /* synthetic */ InterfaceC27404Drz A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72629ZCt(android.net.Uri uri, C42722Hw c42722Hw, C178528qz c178528qz, BVO bvo, C201769wl c201769wl, C197179m0 c197179m0, InterfaceC27404Drz interfaceC27404Drz, String str, boolean z) {
        super("maybeHandleMediaEncryptedBackupForMDCore");
        this.A07 = str;
        this.A06 = interfaceC27404Drz;
        this.A05 = c197179m0;
        this.A04 = c201769wl;
        this.A00 = uri;
        this.A03 = bvo;
        this.A02 = c178528qz;
        this.A01 = c42722Hw;
        this.A08 = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        String str;
        String path;
        String str2 = this.A07;
        InterfaceC27404Drz interfaceC27404Drz = this.A06;
        C197179m0 c197179m0 = this.A05;
        C201769wl c201769wl = this.A04;
        android.net.Uri uri = this.A00;
        BVO bvo = this.A03;
        C178528qz c178528qz = this.A02;
        C42722Hw c42722Hw = this.A01;
        boolean z = this.A08;
        byte[] bArr = null;
        if (c201769wl != null) {
            str = c201769wl.A07;
            bArr = c201769wl.A0D;
        } else {
            str = null;
        }
        String str3 = c197179m0.A0P;
        C201799wo c201799wo = C201799wo.A00;
        int i = (AnonymousClass002.A11(str) ? 1 : 0) | (bArr == null ? 2 : 0) | (str3 == null ? 4 : 0);
        if (str == null || bArr == null || str3 == null) {
            if (bvo != null) {
                bvo.markerAnnotate((int) c197179m0.A03, "eb_restore_missing_params", i);
            }
        } else if (uri == null || (path = uri.getPath()) == null || !C201799wo.A07(c178528qz, bvo, AnonymousClass001.A0F(path), (int) c197179m0.A03)) {
            long j = c197179m0.A02;
            long j2 = c197179m0.A03;
            if (C201799wo.A05(c201799wo, c178528qz, bvo, c197179m0, j, j2, z)) {
                if (bvo != null) {
                    bvo.markerPoint((int) j2, AbstractC166098Op.A00(1786));
                }
                C74634aDh c74634aDh = (C74634aDh) C201799wo.A01.get(str2);
                if (c74634aDh != null) {
                    C201799wo.A02(c42722Hw, c74634aDh, c178528qz, bvo, c197179m0, interfaceC27404Drz, str, str3, bArr);
                    return;
                } else {
                    C201799wo.A00(bvo, interfaceC27404Drz, str2, j2).A04(new C76960b5L(c42722Hw, c178528qz, bvo, c197179m0, interfaceC27404Drz, str, str3, bArr));
                    return;
                }
            }
        }
        c42722Hw.A03();
    }
}
