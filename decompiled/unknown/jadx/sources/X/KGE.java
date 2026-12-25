package X;

/* loaded from: classes9.dex */
public final class KGE implements InterfaceC80676c83 {
    public final /* synthetic */ String A00;

    public KGE(String str) {
        this.A00 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        AbstractC147397a5.A01 = false;
        AbstractC147397a5.A02.put(this.A00, false);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC44799Mho interfaceC44799Mho;
        InterfaceC44798Mhn E50;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        boolean DPb = (interfaceC38707Jnt == null || (interfaceC44799Mho = (InterfaceC44799Mho) interfaceC38707Jnt.DGc()) == null || (E50 = interfaceC44799Mho.E50()) == null) ? false : E50.DPb();
        AbstractC147397a5.A01 = DPb;
        AbstractC147397a5.A02.put(this.A00, Boolean.valueOf(DPb));
    }
}
