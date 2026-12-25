package X;

import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eRM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88307eRM implements C7PW {
    public boolean A00;

    @Override // X.C7PW
    public List Ajw(AAZ aaz) {
        if (!this.A00) {
            return C92368fay.A00;
        }
        C88306eRL c88306eRL = new C88306eRL();
        c88306eRL.A05 = new C7Q3();
        c88306eRL.A00 = aaz;
        c88306eRL.A02 = AbstractC81184cHo.A12();
        c88306eRL.A01 = AbstractC81184cHo.A13(C92366faw.A00);
        c88306eRL.A03 = AbstractC81184cHo.A12();
        c88306eRL.A04 = AbstractC81184cHo.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return Collections.singletonList(c88306eRL);
    }
}
