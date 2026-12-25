package X;

/* renamed from: X.Xqq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69546Xqq implements InterfaceC57451SWu {
    public final /* synthetic */ XWt A00;

    public C69546Xqq(XWt xWt) {
        this.A00 = xWt;
    }

    @Override // X.InterfaceC57451SWu
    public void FXV(Boolean bool) {
        AnonymousClass001.A07().post(new RunnableC70531YIx(this.A00, bool));
    }

    @Override // X.InterfaceC57451SWu
    public void onError() {
        AnonymousClass001.A07().post(new YDU(this.A00));
    }
}
