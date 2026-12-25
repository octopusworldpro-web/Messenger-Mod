package X;

import com.google.common.collect.ImmutableSet;
import java.util.Iterator;

/* renamed from: X.2Ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44022Ns implements InterfaceC84314Hm {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (((X.C2OM) r6).A01.contains(r1) != false) goto L13;
     */
    @Override // X.InterfaceC84314Hm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3M1 ACX(C43142Jz c43142Jz, C4Fh c4Fh) {
        String str;
        C65054Vlt.A17(c4Fh, 0);
        C65054Vlt.A17(c43142Jz, 1);
        ImmutableSet immutableSet = c43142Jz.A0J;
        if (immutableSet.isEmpty()) {
            str = "No triggers";
        } else {
            str = "Unsupported trigger";
            if (immutableSet.size() == 1) {
                Object A0a = AbstractC65056Vlv.A0a(immutableSet);
                if (A0a == null) {
                    throw AnonymousClass001.A0Q();
                }
            } else {
                Iterator it = ((C2OM) c4Fh).A01.iterator();
                while (it.hasNext()) {
                    if (immutableSet.contains(it.next())) {
                        return C3M1.A00();
                    }
                }
            }
        }
        return C3M1.A03(str);
    }

    @Override // X.InterfaceC84314Hm
    public String Gpy() {
        return null;
    }
}
