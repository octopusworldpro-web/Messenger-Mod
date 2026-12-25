package X;

/* renamed from: X.RnS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56026RnS implements C4HU {
    public final /* synthetic */ C21291Acr A00;
    public final /* synthetic */ C21290Acq A01;

    public C56026RnS(C21291Acr c21291Acr, C21290Acq c21290Acq) {
        this.A01 = c21290Acq;
        this.A00 = c21291Acr;
    }

    @Override // X.C4HU
    public String Dkh() {
        return "VideoChatLinksAnalyticsLogger";
    }

    @Override // X.C4HU
    public void FNc(AbstractC21836ArT abstractC21836ArT) {
        String str;
        C65054Vlt.A13(abstractC21836ArT);
        if (AbstractC51769PlL.A0v(abstractC21836ArT).callState != 0) {
            C21290Acq c21290Acq = this.A01;
            if (c21290Acq.A07.EVP()) {
                C54417QwJ c54417QwJ = (C54417QwJ) c21290Acq.A08.DrS();
                C21291Acr c21291Acr = this.A00;
                synchronized (c21291Acr) {
                    str = c21291Acr.A01;
                }
                c54417QwJ.A00(str);
            }
        }
    }
}
