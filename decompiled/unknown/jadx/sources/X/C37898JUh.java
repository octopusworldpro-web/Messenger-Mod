package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;

/* renamed from: X.JUh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37898JUh implements Function {
    public static final C37898JUh A00 = new C37898JUh();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC39148Jv4 CWc;
        InterfaceC39147Jv3 CXP;
        String id;
        InterfaceC39149Jv5 interfaceC39149Jv5 = (InterfaceC39149Jv5) obj;
        if (interfaceC39149Jv5 == null || (CWc = interfaceC39149Jv5.CWc()) == null || CWc.CXP() == null) {
            return ImmutableList.of();
        }
        InterfaceC39148Jv4 CWc2 = interfaceC39149Jv5.CWc();
        if (CWc2 == null || (CXP = CWc2.CXP()) == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(CXP.Cjm());
        while (A0I.hasNext()) {
            InterfaceC39145Jv1 ANG = ((InterfaceC39146Jv2) A0I.next()).ANG();
            if (ANG != null && (id = ANG.getId()) != null && id.length() != 0) {
                A0g.add((Object) id);
            }
        }
        return AbstractC61853Ay.A00(A0g);
    }
}
