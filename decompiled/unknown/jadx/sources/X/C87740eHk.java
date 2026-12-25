package X;

import java.util.Iterator;

/* renamed from: X.eHk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C87740eHk implements InterfaceC91311fIk {
    public final /* synthetic */ AbstractC86340dnq A00;
    public final /* synthetic */ AbstractC86340dnq A01;
    public final /* synthetic */ InterfaceC91882fSt A02;
    public final /* synthetic */ C82196cZO A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public /* synthetic */ C87740eHk(AbstractC86340dnq abstractC86340dnq, AbstractC86340dnq abstractC86340dnq2, InterfaceC91882fSt interfaceC91882fSt, C82196cZO c82196cZO, String str, String str2) {
        this.A03 = c82196cZO;
        this.A04 = str;
        this.A05 = str2;
        this.A02 = interfaceC91882fSt;
        this.A00 = abstractC86340dnq;
        this.A01 = abstractC86340dnq2;
    }

    @Override // X.InterfaceC91311fIk
    public final void F9C(C87205e4Y c87205e4Y, Integer num) {
        C82196cZO c82196cZO = this.A03;
        String str = this.A04;
        String str2 = this.A05;
        InterfaceC91882fSt interfaceC91882fSt = this.A02;
        AbstractC86340dnq abstractC86340dnq = this.A00;
        AbstractC86340dnq abstractC86340dnq2 = this.A01;
        if (c82196cZO.A08() != null) {
            C82196cZO.A05(c82196cZO);
            c82196cZO.A0P(C82196cZO.A03(abstractC86340dnq, abstractC86340dnq2, interfaceC91882fSt, c82196cZO, str, str2));
            c82196cZO.A0K();
            C87699eGQ c87699eGQ = c82196cZO.A08;
            AbstractC86726dv7.A00();
            Iterator it = c87699eGQ.A08.iterator();
            while (it.hasNext()) {
                c87699eGQ.Fnw(AbstractC81187cHr.A0S(it));
            }
        }
    }
}
