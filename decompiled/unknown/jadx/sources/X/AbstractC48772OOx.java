package X;

import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceState;

/* renamed from: X.OOx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48772OOx {
    public static final AbstractC47891NuZ A00(PRK prk, MetaAiVoiceState metaAiVoiceState) {
        int intValue;
        Integer num;
        C65054Vlt.A13(prk);
        if ((prk instanceof C21I) || (prk instanceof C21J)) {
            return Zp8.A00;
        }
        if (!(prk instanceof C49665Oo4)) {
            if (!(prk instanceof C21H)) {
                throw AbstractC213519w.A1A();
            }
            if (metaAiVoiceState != null) {
                int i = metaAiVoiceState.state;
                if (i == 1) {
                    return C47059Ngk.A00;
                }
                if (i == 2) {
                    return C47061Ngm.A00;
                }
                if (i == 3) {
                    return C47060Ngl.A00;
                }
            }
            return C47058Ngj.A00;
        }
        C49665Oo4 c49665Oo4 = (C49665Oo4) prk;
        Integer num2 = c49665Oo4.A00;
        if (num2 != null) {
            int intValue2 = num2.intValue();
            if (intValue2 == 38) {
                num = C0PC.A0C;
            } else if (intValue2 == 15) {
                num = C0PC.A0N;
            } else if (intValue2 == 31 || intValue2 == 6) {
                num = C0PC.A0Y;
            }
            return new C47057Ngi(num);
        }
        boolean z = c49665Oo4.A02;
        boolean z2 = !z;
        boolean z3 = num2 != null && num2.intValue() == 40;
        boolean z4 = true;
        if (num2 == null || ((intValue = num2.intValue()) != 3 && intValue != 7)) {
            z4 = false;
        }
        return new C47062Ngn(c49665Oo4.A01, z2, z3, z4, z);
    }

    public static final boolean A01(AbstractC47891NuZ abstractC47891NuZ) {
        C65054Vlt.A17(abstractC47891NuZ, 0);
        return abstractC47891NuZ.equals(C47058Ngj.A00) || abstractC47891NuZ.equals(C47059Ngk.A00) || abstractC47891NuZ.equals(C47061Ngm.A00) || abstractC47891NuZ.equals(C47060Ngl.A00);
    }
}
