package X;

/* renamed from: X.ek5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89418ek5 implements InterfaceC91675fPR {
    public final /* synthetic */ C86126dje A00;
    public final /* synthetic */ String A01;

    public C89418ek5(C86126dje c86126dje, String str) {
        this.A00 = c86126dje;
        this.A01 = str;
    }

    @Override // X.InterfaceC91675fPR
    public /* synthetic */ void FTI(boolean z) {
    }

    @Override // X.InterfaceC91675fPR
    public void FTP() {
        Object value;
        C86126dje c86126dje = this.A00;
        String str = this.A01;
        InterfaceC23883BqS interfaceC23883BqS = c86126dje.A01;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, AbstractC59482zW.A01(str, (java.util.Set) value)));
    }

    @Override // X.InterfaceC91675fPR
    public void FTT(long j) {
    }

    @Override // X.InterfaceC91675fPR
    public void FTf(EnumC81607cP9 enumC81607cP9) {
        Object value;
        if (enumC81607cP9 == EnumC81607cP9.A06) {
            C86126dje c86126dje = this.A00;
            String str = this.A01;
            InterfaceC23883BqS interfaceC23883BqS = c86126dje.A01;
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, AbstractC59482zW.A03(str, (java.util.Set) value)));
        }
    }
}
