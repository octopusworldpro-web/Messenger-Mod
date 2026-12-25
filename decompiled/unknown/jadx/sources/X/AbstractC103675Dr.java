package X;

import com.facebook.fbservice.service.OperationResult;

/* renamed from: X.5Dr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC103675Dr implements C8B5 {
    public String A00;

    public OperationResult A00(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    public OperationResult A01(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    public OperationResult A02(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    public OperationResult A03(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    public OperationResult A04(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    public OperationResult A05(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    public OperationResult A06(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    public OperationResult A07(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    public OperationResult A08(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    public OperationResult A09(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    public OperationResult A0A(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    public OperationResult A0B(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    public OperationResult A0C(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        return interfaceC38638Jme.EBN(c86534Uc);
    }

    public abstract OperationResult A0D(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc);

    @Override // X.C8B5
    public OperationResult EBO(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        OperationResult EBN;
        int i;
        AbstractC02420Ci.A05(this.A00, 1931125274);
        try {
            String str = c86534Uc.A06;
            if ("fetch_payment_cards".equals(str)) {
                EBN = A09(interfaceC38638Jme, c86534Uc);
                i = 1379064113;
            } else if ("fetch_transaction_list".equals(str)) {
                EBN = A0A(interfaceC38638Jme, c86534Uc);
                i = -575477586;
            } else if ("fetch_more_transactions".equals(str)) {
                EBN = A07(interfaceC38638Jme, c86534Uc);
                i = 832386986;
            } else if ("decline_payment".equals(str)) {
                EBN = A03(interfaceC38638Jme, c86534Uc);
                i = 1828712993;
            } else if ("add_payment_card".equals(str)) {
                EBN = A00(interfaceC38638Jme, c86534Uc);
                i = 1858931417;
            } else if ("edit_payment_card".equals(str)) {
                EBN = A06(interfaceC38638Jme, c86534Uc);
                i = 1464708296;
            } else if ("delete_payment_card".equals(str)) {
                EBN = A05(interfaceC38638Jme, c86534Uc);
                i = -212488004;
            } else if ("set_primary_payment_card".equals(str)) {
                EBN = A0B(interfaceC38638Jme, c86534Uc);
                i = 514556269;
            } else if ("verify_payment".equals(str)) {
                EBN = A0C(interfaceC38638Jme, c86534Uc);
                i = -1541055294;
            } else if ("fetch_payment_requests".equals(str)) {
                EBN = A0D(interfaceC38638Jme, c86534Uc);
                i = 487669773;
            } else if ("decline_payment_request".equals(str)) {
                EBN = A04(interfaceC38638Jme, c86534Uc);
                i = 970682289;
            } else if ("cancel_payment_request".equals(str)) {
                EBN = A01(interfaceC38638Jme, c86534Uc);
                i = -2086190613;
            } else if ("cancel_payment_transaction".equals(str)) {
                EBN = A02(interfaceC38638Jme, c86534Uc);
                i = 952569454;
            } else if ("fetch_payment_account_enabled_status".equals(str)) {
                EBN = A08(interfaceC38638Jme, c86534Uc);
                i = 614013350;
            } else {
                EBN = interfaceC38638Jme.EBN(c86534Uc);
                i = -1888748839;
            }
            AbstractC02420Ci.A00(i);
            return EBN;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2125102863);
            throw th;
        }
    }
}
