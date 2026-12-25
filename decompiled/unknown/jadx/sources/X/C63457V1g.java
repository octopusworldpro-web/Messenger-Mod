package X;

import java.util.List;

/* renamed from: X.V1g, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63457V1g implements InterfaceC80676c83 {
    public final int $t;
    public final long A00;
    public final Object A01;

    public C63457V1g(Object obj, long j, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            C65054Vlt.A17(th, 0);
            C61742ULf c61742ULf = (C61742ULf) this.A01;
            ((C57953ShB) c61742ULf.A01).invoke(th);
            C61742ULf.A00(c61742ULf, this.A00, false);
            return;
        }
        C65054Vlt.A17(th, 0);
        C62053UaP c62053UaP = (C62053UaP) this.A01;
        long j = this.A00;
        if (C62053UaP.A04(c62053UaP, j)) {
            C62053UaP.A02(c62053UaP, null, 0, j);
            c62053UaP.A07.invoke(th, "message-history read failed; keeping the last ranking");
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (this.$t != 0) {
            C61742ULf.A00((C61742ULf) this.A01, this.A00, AbstractC213819z.A1X(obj));
            return;
        }
        List list = (List) obj;
        C62053UaP c62053UaP = (C62053UaP) this.A01;
        long j = this.A00;
        if (C62053UaP.A04(c62053UaP, j)) {
            if (list == null) {
                list = C92368fay.A00;
            }
            C02460Cn c02460Cn = (C02460Cn) C62053UaP.A01(c62053UaP, new VUi(c62053UaP, list, 3, j));
            if (c02460Cn != null) {
                List list2 = (List) c02460Cn.first;
                C62053UaP.A02(c62053UaP, AbstractC213619x.A0N(list2), AbstractC45133MnC.A04(list2, AbstractC45134MnD.A03(c02460Cn)), j);
            }
        }
    }
}
