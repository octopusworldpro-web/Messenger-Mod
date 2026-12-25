package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.kpO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107648kpO implements InterfaceC108156kzz {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C107104kXn A01;
    public final /* synthetic */ InterfaceC108136kyw A02;
    public final /* synthetic */ Function0 A03;

    public C107648kpO(C107104kXn c107104kXn, InterfaceC108136kyw interfaceC108136kyw, Function0 function0, int i) {
        this.A01 = c107104kXn;
        this.A00 = i;
        this.A02 = interfaceC108136kyw;
        this.A03 = function0;
    }

    @Override // X.InterfaceC108156kzz
    public void FPF(Throwable th) {
        C104725jqh.A01(EnumC104579joA.A06, this.A02, th);
    }

    @Override // X.InterfaceC108156kzz
    public void FiQ(C104937jvS c104937jvS) {
        int i;
        int intValue;
        C107104kXn c107104kXn = this.A01;
        c107104kXn.A02.markerPoint(c107104kXn.A00, c107104kXn.A01, "finish_register_network_call_success");
        Integer num = c104937jvS.A00;
        if (num != null && (intValue = num.intValue()) != (i = this.A00)) {
            c107104kXn.A02("finish_register", i, intValue);
        }
        boolean z = c104937jvS.A01;
        InterfaceC108136kyw interfaceC108136kyw = this.A02;
        if (!z) {
            C104725jqh.A01(EnumC104579joA.A09, interfaceC108136kyw, new Throwable("Vesta Server Register Failure"));
            return;
        }
        C107649kpP c107649kpP = (C107649kpP) interfaceC108136kyw;
        C107104kXn c107104kXn2 = c107649kpP.A01;
        c107104kXn2.A02.markerPoint(c107104kXn2.A00, c107104kXn2.A01, "vesta_registration_success");
        c107104kXn2.A02.markerEnd(c107104kXn2.A00, c107104kXn2.A01, (short) 2);
        c107649kpP.A00.A05(C73361ZpM.A00);
    }

    @Override // X.InterfaceC108156kzz
    public void FoS(EnumC104594joP enumC104594joP, String str) {
        Function0 function0 = this.A03;
        if (function0 == null || enumC104594joP != EnumC104594joP.A07) {
            this.A01.A00(enumC104594joP.value);
            this.A02.FAd(C104725jqh.A00(enumC104594joP, EnumC104579joA.A09, str));
        } else {
            C107104kXn c107104kXn = this.A01;
            c107104kXn.A00(enumC104594joP.value);
            c107104kXn.A02.markerPoint(c107104kXn.A00, c107104kXn.A01, "pq_wrap_retry_unwrapped");
            function0.invoke();
        }
    }
}
