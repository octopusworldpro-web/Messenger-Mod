package X;

import java.io.StringReader;
import java.util.List;

/* renamed from: X.Vr2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65342Vr2 implements InterfaceC80464c4N {
    public final C67372Wq4 A00;
    public final C65347Vr7 A01;
    public final Integer A02;
    public final List A03;

    public C65342Vr2(InterfaceC71398Yhk interfaceC71398Yhk, C65478VtG c65478VtG, String str) {
        C67372Wq4 c67372Wq4 = new C67372Wq4();
        c67372Wq4.A00 = new C65346Vr6(c67372Wq4, null, str, false);
        C65347Vr7 c65347Vr7 = (c65478VtG == null && interfaceC71398Yhk == null) ? null : new C65347Vr7(interfaceC71398Yhk, c65478VtG);
        this.A00 = c67372Wq4;
        this.A01 = c65347Vr7;
        this.A03 = null;
        this.A02 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0016, code lost:
    
        if (r4 == r3) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C65342Vr2 A00(InterfaceC71398Yhk interfaceC71398Yhk, C65478VtG c65478VtG) {
        C65347Vr7 c65347Vr7;
        C65347Vr7 c65347Vr72 = this.A01;
        if (c65347Vr72 == null) {
            if (c65478VtG != null) {
                c65347Vr7 = new C65347Vr7(null, c65478VtG);
                return new C65342Vr2(this.A00, c65347Vr7, this.A02, this.A03);
            }
            return this;
        }
        InterfaceC71398Yhk interfaceC71398Yhk2 = c65347Vr72.A00;
        if (interfaceC71398Yhk != null && interfaceC71398Yhk2 != null) {
            interfaceC71398Yhk2 = interfaceC71398Yhk2.El7(interfaceC71398Yhk);
        }
        c65347Vr7 = (c65478VtG == c65347Vr72.A01 && interfaceC71398Yhk2 == interfaceC71398Yhk2) ? c65347Vr72 : new C65347Vr7(interfaceC71398Yhk2, c65478VtG);
    }

    public void A01() {
        C67372Wq4 c67372Wq4 = this.A00;
        C65346Vr6 c65346Vr6 = c67372Wq4.A00;
        if (c65346Vr6.A02) {
            return;
        }
        String str = c65346Vr6.A01;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        try {
            c67372Wq4.A00 = new C65346Vr6(c65346Vr6.A03, C65343Vr3.A00(C65343Vr3.A00, new C65344Vr4(new StringReader(str))), null, true);
        } catch (Exception e) {
            throw new C70783YSr(e);
        }
    }

    public C65342Vr2(InterfaceC71398Yhk interfaceC71398Yhk, Integer num, String str) {
        C65347Vr7 c65347Vr7;
        C67372Wq4 c67372Wq4 = new C67372Wq4();
        c67372Wq4.A00 = new C65346Vr6(c67372Wq4, null, str, false);
        if (interfaceC71398Yhk != null) {
            c65347Vr7 = new C65347Vr7(interfaceC71398Yhk, null);
        } else {
            c65347Vr7 = null;
        }
        this.A00 = c67372Wq4;
        this.A01 = c65347Vr7;
        this.A03 = null;
        this.A02 = num;
    }

    public C65342Vr2(C67372Wq4 c67372Wq4, C65347Vr7 c65347Vr7, Integer num, List list) {
        this.A00 = c67372Wq4;
        this.A01 = c65347Vr7;
        this.A03 = (list == null || list.isEmpty()) ? null : list;
        this.A02 = num;
    }
}
