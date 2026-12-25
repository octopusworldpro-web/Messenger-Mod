package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.JUm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37903JUm implements Function {
    public static final C37903JUm A00 = new C37903JUm();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC39198Jvs Dvd;
        InterfaceC39197Jvr Dnq;
        InterfaceC39196Jvq CeC;
        InterfaceC39193Jvn B3v;
        String id;
        InterfaceC39199Jvt interfaceC39199Jvt = (InterfaceC39199Jvt) AbstractC32165Gq0.A13(obj);
        ArrayList A11 = AnonymousClass001.A11();
        if (interfaceC39199Jvt != null && (Dvd = interfaceC39199Jvt.Dvd()) != null && (Dnq = Dvd.Dnq()) != null && (CeC = Dnq.CeC()) != null) {
            ImmutableList Blj = CeC.Blj();
            if (!Blj.isEmpty()) {
                Iterator<E> it = Blj.iterator();
                while (it.hasNext()) {
                    InterfaceC39194Jvo Chn = ((InterfaceC39195Jvp) it.next()).Chn();
                    if (Chn != null && (B3v = Chn.B3v()) != null && (id = B3v.getId()) != null) {
                        A11.add(id);
                    }
                }
            }
        }
        return A11;
    }
}
