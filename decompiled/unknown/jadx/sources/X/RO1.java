package X;

import com.facebook.rsys.crypto.gen.CryptoParticipantIdentity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RO1 {
    public STU A00;
    public Function0 A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final List A00(String str, ArrayList arrayList) {
        ?? r2 = C92368fay.A00;
        if (arrayList != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (C65054Vlt.areEqual(str, ((CryptoParticipantIdentity) next).participantId)) {
                    A11.add(next);
                }
            }
            r2 = AbstractC213719y.A0w(A11);
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                r2.add(((CryptoParticipantIdentity) it2.next()).publicIdentityKey);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(r2);
        for (byte[] bArr : r2) {
            A0w.add(bArr.length == 0 ? "" : AbstractC36974Isa.A00(bArr));
        }
        return A0w;
    }
}
