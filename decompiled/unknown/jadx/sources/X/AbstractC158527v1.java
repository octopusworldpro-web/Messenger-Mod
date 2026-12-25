package X;

import java.io.IOException;
import java.security.GeneralSecurityException;
import redex.C$StoreFenceHelper;

/* renamed from: X.7v1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158527v1 {
    public static AbstractC156687rq A00(byte[] serializedParameters) {
        try {
            C104489jmV c104489jmV = (C104489jmV) AbstractC153067kT.A03(C117885tt.A00(), C104489jmV.DEFAULT_INSTANCE, serializedParameters);
            C5uL c5uL = C5uL.A01;
            C118155ud A00 = AbstractC118145uc.A00(c104489jmV.typeUrl_);
            C118315uu c118315uu = new C118315uu();
            c118315uu.A00 = c104489jmV;
            c118315uu.A01 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C117995uN c117995uN = (C117995uN) c5uL.A00.get();
            if (c117995uN.A02.containsKey(new C118335uw(c118315uu.A01, c118315uu.getClass()))) {
                return c5uL.A01(c118315uu);
            }
            C118415v5 c118415v5 = new C118415v5();
            c118415v5.A00 = c118315uu;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c118415v5;
        } catch (IOException e) {
            throw new GeneralSecurityException("Failed to parse proto", e);
        }
    }
}
