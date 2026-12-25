package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Upr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62839Upr implements InterfaceC64435Vbi {
    public InterfaceC71105Ycq A00;
    public Function0 A01;
    public final C67415Wqn A02;
    public final ArrayList A03;
    public final InterfaceC23883BqS A04;
    public final InterfaceC27615Dvv A05;

    public C62839Upr(C67415Wqn c67415Wqn, UR2 ur2) {
        this.A02 = c67415Wqn;
        C62403Db c62403Db = new C62403Db();
        c62403Db._state$volatile = ur2;
        this.A04 = c62403Db;
        this.A05 = AbstractC27619Dvz.A0v(c62403Db);
        this.A03 = AnonymousClass001.A11();
    }

    public static final void A00(C62839Upr c62839Upr) {
        ArrayList arrayList = c62839Upr.A03;
        List A19 = AbstractC65056Vlv.A19(arrayList);
        arrayList.clear();
        int A07 = AbstractC213519w.A07(A19);
        if (A07 < 0) {
            return;
        }
        while (true) {
            int i = A07 - 1;
            ((InterfaceC71105Ycq) A19.get(A07)).dismiss();
            if (i < 0) {
                return;
            } else {
                A07 = i;
            }
        }
    }

    @Override // X.InterfaceC64435Vbi
    public void FvT() {
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        UR2 ur2 = (UR2) interfaceC23883BqS.getValue();
        List list = ur2.A00;
        if (list.size() != 1) {
            ur2 = new UR2(Collections.singletonList(new UR3(((UR3) AbstractC65056Vlv.A0j(list)).A00)));
        }
        C62403Db.A00(null, ur2, (C62403Db) interfaceC23883BqS);
    }

    @Override // X.InterfaceC64435Vbi
    public void Fyn(String str) {
        if (this.A02.A01.containsKey(new UR3(str))) {
            InterfaceC23883BqS interfaceC23883BqS = this.A04;
            UR2 ur2 = (UR2) interfaceC23883BqS.getValue();
            List list = ur2.A00;
            if (!str.equals(((UR3) AbstractC65056Vlv.A0l(list)).A00)) {
                ur2 = new UR2(AbstractC65056Vlv.A10(new UR3(str), list));
            }
            C3B1.A08(interfaceC23883BqS, ur2);
        }
    }
}
