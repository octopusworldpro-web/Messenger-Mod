package X;

import com.google.common.collect.ImmutableList;
import java.util.LinkedHashMap;

/* renamed from: X.RpN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC56141RpN implements InterfaceC57407SVa {
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (r1 == null) goto L8;
     */
    @Override // X.InterfaceC57407SVa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList EpR(ImmutableList immutableList) {
        String str;
        C65054Vlt.A13(immutableList);
        LinkedHashMap A11 = AbstractC213519w.A11();
        int size = immutableList.size();
        for (int i = 0; i < size; i++) {
            Object A0V = AbstractC213619x.A0V(immutableList, i);
            if (this instanceof C53299QXi) {
                str = C53299QXi.A00((C51918Po2) A0V);
            } else if (this instanceof C53298QXh) {
                str = ((SXW) A0V).getId();
            } else if (this instanceof C53297QXg) {
                str = ((C54399Qvl) A0V).A03;
            } else if (this instanceof C53296QXf) {
                str = ((C54387QvX) A0V).A01;
            } else {
                InterfaceC57563Saq interfaceC57563Saq = ((C54130QqT) A0V).A00;
                if (interfaceC57563Saq instanceof Q7M) {
                    str = ((Q7M) interfaceC57563Saq).A06.A18;
                }
                str = AbstractC213619x.A0W();
                if (!A11.containsKey(str)) {
                    A11.put(str, A0V);
                }
            }
        }
        return ImmutableList.copyOf(A11.values());
    }

    public String toString() {
        return "FirstMatchingKeyWinsDedupMutateFunction";
    }
}
