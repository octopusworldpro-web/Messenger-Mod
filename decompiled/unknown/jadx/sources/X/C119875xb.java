package X;

import java.nio.ByteBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.5xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119875xb extends AbstractC152997kM {
    public C119915xf A00;
    public C118155ud A01;
    public Integer A02;

    public static C119875xb A00(C119915xf parameters, Integer idRequirement) {
        byte[] bArr;
        C107049kWE c107049kWE = parameters.A00;
        if (c107049kWE == C107049kWE.A02) {
            if (idRequirement == null) {
                throw C5N9.A12("For given Variant TINK the value of idRequirement must be non-null");
            }
            ByteBuffer allocate = ByteBuffer.allocate(5);
            allocate.put((byte) 1);
            allocate.putInt(idRequirement.intValue());
            bArr = allocate.array();
        } else {
            if (c107049kWE != C107049kWE.A01) {
                throw C5NC.A0l(c107049kWE, "Unknown Variant: ");
            }
            if (idRequirement != null) {
                throw C5N9.A12("For given Variant NO_PREFIX the value of idRequirement must be null");
            }
            bArr = new byte[0];
        }
        C118155ud A00 = C118155ud.A00(bArr);
        C119875xb c119875xb = new C119875xb();
        c119875xb.A00 = parameters;
        c119875xb.A01 = A00;
        c119875xb.A02 = idRequirement;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c119875xb;
    }
}
