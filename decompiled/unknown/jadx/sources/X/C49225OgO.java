package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.OgO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49225OgO implements InterfaceC83554De {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C5TN A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Function0 A04;

    public C49225OgO(C5TN c5tn, String str, Function0 function0, long j, long j2) {
        this.A02 = c5tn;
        this.A03 = str;
        this.A00 = j;
        this.A01 = j2;
        this.A04 = function0;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC51174Pb5 interfaceC51174Pb5 = (InterfaceC51174Pb5) AbstractC32165Gq0.A12(interfaceC38707Jnt);
        if (interfaceC51174Pb5 != null && interfaceC51174Pb5.DNx()) {
            C5TN c5tn = this.A02;
            ((C170728de) AbstractC213519w.A0l(c5tn.A01)).A09(c5tn.A00, Long.valueOf(AbstractC213519w.A09(this.A01)), this.A03, String.valueOf(this.A00), null);
            c5tn.A02.GXE(C46828Nb1.A00);
            this.A04.invoke();
            return;
        }
        C5TN c5tn2 = this.A02;
        ((C170728de) AbstractC213519w.A0l(c5tn2.A01)).A09(c5tn2.A00, Long.valueOf(AbstractC213519w.A09(this.A01)), this.A03, String.valueOf(this.A00), "mutation_returned_false");
        InterfaceC23883BqS interfaceC23883BqS = c5tn2.A02;
        C46827Nb0 c46827Nb0 = new C46827Nb0();
        c46827Nb0.A00 = "Mutation returned false or null";
        AbstractC45135MnE.A1G(interfaceC23883BqS, c46827Nb0);
    }
}
