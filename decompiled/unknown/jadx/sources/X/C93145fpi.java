package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.fpi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93145fpi extends ViewModel {
    public final C13Y A00 = C57742wP.A02(263265);
    public final InterfaceC23883BqS A01;
    public final InterfaceC27615Dvv A02;

    public C93145fpi() {
        C92368fay c92368fay = C92368fay.A00;
        C97368hF1 c97368hF1 = new C97368hF1();
        c97368hF1.A01 = c92368fay;
        c97368hF1.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db c62403Db = new C62403Db(c97368hF1);
        this.A01 = c62403Db;
        this.A02 = AbstractC27617Dvx.A0v(c62403Db);
        C100731iXC.A04(this, ViewModelKt.getViewModelScope(this), 38);
    }

    public final void A00() {
        Object value;
        C97368hF1 c97368hF1;
        InterfaceC23883BqS interfaceC23883BqS = this.A01;
        do {
            value = interfaceC23883BqS.getValue();
            List list = ((C97368hF1) value).A01;
            C65054Vlt.A13(list);
            c97368hF1 = new C97368hF1();
            c97368hF1.A01 = list;
            c97368hF1.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } while (!interfaceC23883BqS.AeT(value, c97368hF1));
    }

    public final void A01(String str) {
        Object value;
        C97368hF1 c97368hF1;
        InterfaceC23883BqS interfaceC23883BqS = this.A01;
        do {
            value = interfaceC23883BqS.getValue();
            List list = ((C97368hF1) value).A01;
            C65054Vlt.A13(list);
            c97368hF1 = new C97368hF1();
            c97368hF1.A01 = list;
            c97368hF1.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } while (!interfaceC23883BqS.AeT(value, c97368hF1));
    }
}
