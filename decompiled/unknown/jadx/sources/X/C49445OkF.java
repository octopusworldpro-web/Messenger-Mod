package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.OkF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49445OkF implements InterfaceC64437Vbk {
    public FbUserSession A00;
    public C13Y A01;

    public static final C48904OXq A00(C49445OkF c49445OkF) {
        return (C48904OXq) AbstractC213519w.A0l(c49445OkF.A01);
    }

    @Override // X.InterfaceC64437Vbk
    public void AmR(String str) {
        Object value;
        LinkedHashMap A14;
        C48175NzB c48175NzB;
        Object value2;
        LinkedHashMap A142;
        C65054Vlt.A13(str);
        C48904OXq A00 = A00(this);
        if (A00.A03 == null) {
            InterfaceC23883BqS interfaceC23883BqS = A00.A01;
            do {
                value2 = interfaceC23883BqS.getValue();
                A142 = C5NA.A14((java.util.Map) value2);
                A142.remove(str);
            } while (!interfaceC23883BqS.AeT(value2, A142));
            return;
        }
        synchronized (A00) {
            OG6 og6 = A00.A03;
            if (og6 != null && (c48175NzB = (C48175NzB) og6.A02.get(str)) != null) {
                int i = c48175NzB.A00;
                MontageCard montageCard = c48175NzB.A01;
                Integer A02 = C48904OXq.A02(montageCard);
                if (A02 == null) {
                    A02 = C0PC.A0N;
                }
                C48904OXq.A03(c48175NzB, og6, montageCard, A02, i);
            }
            InterfaceC23883BqS interfaceC23883BqS2 = A00.A01;
            do {
                value = interfaceC23883BqS2.getValue();
                A14 = C5NA.A14((java.util.Map) value);
                A14.remove(str);
            } while (!interfaceC23883BqS2.AeT(value, A14));
        }
    }

    @Override // X.InterfaceC64437Vbk
    public List Avp() {
        return AbstractC27619Dvz.A0h(AbstractC27618Dvy.A1B(A00(this).A01));
    }
}
