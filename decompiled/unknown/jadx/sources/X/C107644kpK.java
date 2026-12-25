package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.kpK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107644kpK implements InterfaceC108150kzl {
    public final /* synthetic */ InterfaceC108156kzz A00;

    public C107644kpK(InterfaceC108156kzz interfaceC108156kzz) {
        this.A00 = interfaceC108156kzz;
    }

    @Override // X.InterfaceC108150kzl
    public void FAk(Throwable th) {
        EnumC104594joP enumC104594joP;
        C15700sj.A0H("VestaRegisterServerProvider", "[FINISH] Network request failed", th);
        if (th instanceof C104722jqd) {
            Integer num = ((C104722jqd) th).vestaErrorCode;
            if (num != null) {
                String message = th.getMessage();
                if (message == null) {
                    message = "none";
                }
                C15700sj.A0E("VestaRegisterServerProvider", AbstractC213719y.A0s(AnonymousClass000.A00(639), message, AnonymousClass001.A0v(num, "[INIT] Vesta returned an error code: ")));
                int intValue = num.intValue();
                EnumC104594joP[] values = EnumC104594joP.values();
                int length = values.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        enumC104594joP = EnumC104594joP.A06;
                        break;
                    }
                    enumC104594joP = values[i];
                    if (enumC104594joP.value == intValue) {
                        break;
                    } else {
                        i++;
                    }
                }
                this.A00.FoS(enumC104594joP, th.getMessage());
                return;
            }
            C15700sj.A0H("VestaRegisterServerProvider", "[FINISH] Processing GraphQL response failed", th);
        }
        this.A00.FPF(th);
    }

    @Override // X.InterfaceC108150kzl
    public void FiU(C104992jwR c104992jwR) {
        C65054Vlt.A13(c104992jwR);
        boolean z = c104992jwR.A01;
        Integer num = c104992jwR.A00;
        C104937jvS c104937jvS = new C104937jvS();
        c104937jvS.A01 = z;
        c104937jvS.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00.FiQ(c104937jvS);
    }
}
