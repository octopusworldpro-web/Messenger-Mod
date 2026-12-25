package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes10.dex */
public final class P8K implements InterfaceC50949PTn {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0046, code lost:
    
        if ((r3 instanceof X.InterfaceC57874Sft) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0048, code lost:
    
        r3 = null;
     */
    @Override // X.InterfaceC50949PTn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        InterfaceC50964PUc interfaceC50964PUc;
        Object obj;
        Object obj2;
        AbstractC213719y.A1F(context, interfaceC50950PTo, oZw);
        if (interfaceC50950PTo instanceof C110748li2) {
            C110748li2 c110748li2 = (C110748li2) interfaceC50950PTo;
            if (c48728OMp != null && (c45225Moj = c48728OMp.A05) != null && c45225Moj.A1G && (interfaceC50964PUc = c48728OMp.A07) != null) {
                String A00 = OZw.A00(InterfaceC57874Sft.class, oZw);
                java.util.Map map = oZw.A00;
                Iterator A19 = AnonymousClass001.A19(map);
                while (true) {
                    if (!A19.hasNext()) {
                        break;
                    }
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                    obj = A1B.getValue();
                    if (AbstractC45134MnD.A1T(InterfaceC57874Sft.class, A1J)) {
                    }
                }
                P05 p05 = c110748li2.A00;
                Iterator A01 = OZw.A01(InterfaceC51766PlI.class, A00, map, oZw);
                while (true) {
                    if (!A01.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    Map.Entry A1B2 = AnonymousClass001.A1B(A01);
                    InterfaceC51739Pkr A1J2 = AbstractC45133MnC.A1J(A1B2);
                    obj2 = A1B2.getValue();
                    if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J2)) {
                        if (!(obj2 instanceof InterfaceC51766PlI)) {
                            obj2 = null;
                        }
                    }
                }
                return C1JG.A0B(c45225Moj, p05, new C57282SPd(context, obj, 31), new C50836PPc(obj2, 2), new C50836PPc(obj2, 3), oZw, interfaceC50964PUc);
            }
        }
        return null;
    }
}
