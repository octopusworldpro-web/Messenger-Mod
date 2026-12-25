package X;

import java.io.File;
import java.io.IOException;
import java.util.List;

/* renamed from: X.eTl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88447eTl implements InterfaceC91729fQL {
    public C86443dpe A00;
    public InterfaceC91855fSR A01;
    public InterfaceC91729fQL A02;
    public C87280e6E A03;

    @Override // X.InterfaceC91729fQL
    public void EyV(C87234e59 c87234e59) {
        C65054Vlt.A13(c87234e59);
        InterfaceC91729fQL interfaceC91729fQL = this.A02;
        if (interfaceC91729fQL != null) {
            interfaceC91729fQL.EyV(c87234e59);
        }
    }

    @Override // X.InterfaceC91729fQL
    public void F1Y(List list) {
        C65054Vlt.A13(list);
        AbstractC65056Vlv.A0k(list);
        C86443dpe c86443dpe = this.A00;
        if (c86443dpe != null) {
            long A00 = InterfaceC91854fSQ.A00(c86443dpe.A01, c86443dpe.A00);
            AbstractC86748dvT.A00(c86443dpe.A01, null, AbstractC213419v.A00(1055), c86443dpe.A02, A00);
        }
        InterfaceC91729fQL interfaceC91729fQL = this.A02;
        if (interfaceC91729fQL != null) {
            interfaceC91729fQL.F1Y(list);
        }
    }

    @Override // X.InterfaceC91729fQL
    public void F9j(C87234e59 c87234e59, Throwable th) {
        boolean A1N = AbstractC213719y.A1N(0, th, c87234e59);
        C86443dpe c86443dpe = this.A00;
        if (c86443dpe != null) {
            Exception c84308dEg = th instanceof C84308dEg ? (Exception) th : new C84308dEg(C5N9.A11("Failed to resize video (", th.getMessage()), th);
            C87280e6E c87280e6E = this.A03;
            C87361e8F c87361e8F = c87280e6E.A0I;
            if (c87361e8F != null) {
                try {
                    C88437eTb c88437eTb = new C88437eTb(AbstractC57875Sfu.A0z(this, 111));
                    InterfaceC91855fSR interfaceC91855fSR = this.A01;
                    C86721dv2 c86721dv2 = c87280e6E.A0K.A02;
                    String obj = AbstractC85447dYO.A00(c88437eTb, interfaceC91855fSR, null, c87361e8F, null, c86721dv2.A02(), false, A1N, c86721dv2.A0B()).toString();
                    C65054Vlt.A14(obj);
                    c86443dpe.A02.put("media_metadata", obj);
                } catch (Exception unused) {
                }
                String obj2 = c87361e8F.toString();
                C65054Vlt.A14(obj2);
                c86443dpe.A02.put("media_composition", obj2);
            }
            String obj3 = c87234e59.toString();
            C65054Vlt.A14(obj3);
            c86443dpe.A02.put("resize_status", obj3);
            c86443dpe.A00(c84308dEg);
        }
        InterfaceC91729fQL interfaceC91729fQL = this.A02;
        if (interfaceC91729fQL != null) {
            interfaceC91729fQL.F9j(c87234e59, th);
        }
    }

    @Override // X.InterfaceC91729fQL
    public void FVp(double d) {
        InterfaceC91729fQL interfaceC91729fQL = this.A02;
        if (interfaceC91729fQL != null) {
            interfaceC91729fQL.FVp(d);
        }
    }

    @Override // X.InterfaceC91729fQL
    public void Fcr(File file, long j) {
        C65054Vlt.A13(file);
        InterfaceC91729fQL interfaceC91729fQL = this.A02;
        if (interfaceC91729fQL != null) {
            interfaceC91729fQL.Fcr(file, j);
        }
    }

    @Override // X.InterfaceC91729fQL
    public void Fct(C86703duW c86703duW) {
        C65054Vlt.A13(c86703duW);
        C86443dpe c86443dpe = this.A00;
        if (c86443dpe != null) {
            String obj = c86703duW.A0J.A0Y.toString();
            C65054Vlt.A14(obj);
            c86443dpe.A02.put("creation_feature_params", obj);
        }
        InterfaceC91729fQL interfaceC91729fQL = this.A02;
        if (interfaceC91729fQL != null) {
            interfaceC91729fQL.Fct(c86703duW);
        }
    }

    @Override // X.InterfaceC91729fQL
    public void onStart() {
        C86443dpe c86443dpe = this.A00;
        if (c86443dpe != null) {
            C87280e6E c87280e6E = this.A03;
            C87361e8F c87361e8F = c87280e6E.A0I;
            if (c87361e8F != null) {
                try {
                    C88437eTb c88437eTb = new C88437eTb(AbstractC57875Sfu.A0z(this, 112));
                    InterfaceC91855fSR interfaceC91855fSR = this.A01;
                    C86721dv2 c86721dv2 = c87280e6E.A0K.A02;
                    String obj = AbstractC85447dYO.A00(c88437eTb, interfaceC91855fSR, null, c87361e8F, null, c86721dv2.A02(), false, true, c86721dv2.A0B()).toString();
                    C65054Vlt.A14(obj);
                    java.util.Map map = c86443dpe.A02;
                    map.put("media_metadata", obj);
                    String obj2 = c87361e8F.toString();
                    C65054Vlt.A14(obj2);
                    map.put("media_composition", obj2);
                } catch (IOException unused) {
                }
            }
            InterfaceC91854fSQ interfaceC91854fSQ = c86443dpe.A01;
            c86443dpe.A00 = interfaceC91854fSQ.now();
            String A00 = AbstractC213419v.A00(1054);
            java.util.Map map2 = c86443dpe.A02;
            AbstractC86748dvT.A00(interfaceC91854fSQ, null, A00, map2, -1L);
            C65054Vlt.A14("");
            map2.put("media_metadata", "");
            C65054Vlt.A14("");
            map2.put("media_composition", "");
        }
        InterfaceC91729fQL interfaceC91729fQL = this.A02;
        if (interfaceC91729fQL != null) {
            interfaceC91729fQL.onStart();
        }
    }
}
