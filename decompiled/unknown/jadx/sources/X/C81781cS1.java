package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cS1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C81781cS1 implements InterfaceC91329fJ6 {
    public C7QI A01 = C7QI.A00;
    public boolean A03 = false;
    public int A00 = 0;
    public boolean A02 = false;

    @Override // X.InterfaceC91329fJ6
    public InterfaceC91331fJ8 Ak9(C200779ud c200779ud, ABH abh, InterfaceC91873fSj interfaceC91873fSj, List list, int i, boolean z) {
        InterfaceC91728fQK interfaceC91728fQK;
        InterfaceC91728fQK interfaceC91728fQK2;
        if (!this.A03) {
            String str = c200779ud.A0X;
            if (AbstractC200739uY.A0A(str)) {
                return null;
            }
            if (AbstractC200739uY.A09(str)) {
                try {
                    interfaceC91728fQK = (InterfaceC91728fQK) Class.forName(C5N8.A00(302)).getConstructor(null).newInstance(null);
                } catch (Exception e) {
                    throw AnonymousClass001.A0Z(e);
                }
            } else {
                int A02 = AbstractC65050Vlo.A02(z ? 1 : 0);
                C86395doq c86395doq = new C86395doq();
                c86395doq.A00 = this.A01;
                interfaceC91728fQK = c86395doq.A00(interfaceC91873fSj, list, A02);
            }
            return new C87989eLr(c200779ud, interfaceC91728fQK, i);
        }
        if (this.A02 && C7P0.A03(EnumC145097Ov.A2V) && C7P0.A03(EnumC145097Ov.A1c)) {
            String str2 = c200779ud.A0X;
            if (!AbstractC200739uY.A0A(str2) && !AbstractC200739uY.A09(str2)) {
                int i2 = this.A00;
                int i3 = (i2 & 1) != 0 ? 64 : 0;
                if ((i2 & 2) != 0) {
                    i3 |= 128;
                }
                if (z) {
                    i3 |= 4;
                }
                C22603BGq c22603BGq = new C22603BGq(interfaceC91873fSj, InterfaceC81902cTz.A00, list, i3 | 32);
                C7QI c7qi = this.A01;
                C82309cbE c82309cbE = new C82309cbE(c22603BGq);
                c82309cbE.A00 = c7qi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C87989eLr(c200779ud, c82309cbE, i);
            }
        }
        int i4 = this.A00;
        String str3 = c200779ud.A0X;
        if (AbstractC200739uY.A0A(str3)) {
            return null;
        }
        if (AbstractC200739uY.A09(str3)) {
            try {
                interfaceC91728fQK2 = (InterfaceC91728fQK) Class.forName(C5N8.A00(302)).getConstructor(null).newInstance(null);
            } catch (Exception e2) {
                throw AnonymousClass001.A0Z(e2);
            }
        } else {
            int i5 = z ? 4 : 0;
            int i6 = (i4 & 1) != 0 ? 64 : 0;
            if ((i4 & 2) != 0) {
                i6 |= 128;
            }
            interfaceC91728fQK2 = new C22603BGq(interfaceC91873fSj, InterfaceC81902cTz.A00, list, i5 | i6 | 32);
        }
        return new C87989eLr(c200779ud, interfaceC91728fQK2, i);
    }
}
