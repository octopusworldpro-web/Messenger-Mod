package X;

import androidx.lifecycle.ViewModel;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28006EAk extends M0B {
    public C30525FzV A00;
    public String A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        List list;
        String str = this.A01;
        C30525FzV c30525FzV = this.A00;
        C65054Vlt.A13(str);
        C65054Vlt.A14(c30525FzV);
        E0F e0f = new E0F();
        synchronized (c30525FzV.A03) {
            EQL eql = c30525FzV.A01;
            list = null;
            if (eql != null && str.equals(eql.A00)) {
                c30525FzV.A01 = null;
                list = eql.A01;
            }
        }
        if (list == null) {
            list = C92368fay.A00;
        }
        e0f.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0f;
    }
}
