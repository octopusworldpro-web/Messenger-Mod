package X;

import java.util.List;

/* renamed from: X.Bdb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23232Bdb implements InterfaceC83544Dd {
    public final /* synthetic */ C23225BdU A00;
    public final /* synthetic */ String A01;

    public C23232Bdb(C23225BdU c23225BdU, String str) {
        this.A00 = c23225BdU;
        this.A01 = str;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        List list;
        C65054Vlt.A13(th);
        C23225BdU c23225BdU = this.A00;
        String str = this.A01;
        synchronized (c23225BdU) {
            list = (List) c23225BdU.A01.remove(str);
            if (list == null) {
                list = C92368fay.A00;
            }
        }
        C23225BdU.A02(list, new C23881BqP(th, 43));
    }
}
