package X;

import android.content.Context;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.drE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86533drE {
    public Context A00;
    public EnumC84180dC6 A01 = EnumC84180dC6.A09;
    public InterfaceC91854fSQ A02;
    public C86944dyv A03;
    public InterfaceC91855fSR A04;
    public InterfaceC91612fOI A05;
    public InterfaceC91377fJv A06;
    public InterfaceC91858fSU A07;
    public InterfaceC91469fLU A08;
    public InterfaceC91470fLV A09;
    public InterfaceC91640fOk A0A;
    public InterfaceC91577fNY A0B;
    public C87280e6E A0C;
    public InterfaceC91579fNa A0D;
    public ExecutorService A0E;

    public final C84912dPW A00() {
        Context context = this.A00;
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C87280e6E c87280e6E = this.A0C;
        if (c87280e6E == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A0E == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A0A == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A09 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A0B == null) {
            this.A0B = new C89224egd();
        }
        if (this.A04 == null) {
            C86721dv2 c86721dv2 = c87280e6E.A0K.A02;
            boolean A1Z = c86721dv2 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0h) : c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A0i) : false;
            C88432eTW c88432eTW = new C88432eTW();
            c88432eTW.A00 = new C88439eTd(context, false, A1Z);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A04 = c88432eTW;
        }
        if (this.A08 == null) {
            this.A08 = new C89189eg4();
        }
        if (this.A06 == null) {
            this.A06 = new C89206egL();
        }
        InterfaceC91854fSQ interfaceC91854fSQ = this.A02;
        if (interfaceC91854fSQ != null) {
            C86942dyt c86942dyt = new C86942dyt(c87280e6E);
            InterfaceC91729fQL interfaceC91729fQL = c87280e6E.A0H;
            C87222e4u c87222e4u = c87280e6E.A0G;
            InterfaceC91855fSR interfaceC91855fSR = this.A04;
            if (interfaceC91855fSR == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            HashMap A0x = AbstractC81184cHo.A0x(2);
            A0x.put("flow_context", "TranscodeUtilsParams");
            C5NA.A1O(UUID.randomUUID(), "waterfall_id", A0x);
            C86443dpe c86443dpe = new C86443dpe(interfaceC91854fSQ, c87222e4u, A0x);
            C88447eTl c88447eTl = new C88447eTl();
            c88447eTl.A02 = interfaceC91729fQL;
            c88447eTl.A00 = c86443dpe;
            c88447eTl.A03 = c87280e6E;
            c88447eTl.A01 = interfaceC91855fSR;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c86942dyt.A07 = c88447eTl;
            this.A0C = new C87280e6E(c86942dyt);
        }
        InterfaceC91579fNa interfaceC91579fNa = this.A0D;
        if (interfaceC91579fNa == null) {
            InterfaceC91577fNY interfaceC91577fNY = this.A0B;
            if (interfaceC91577fNY == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC91579fNa = new C89255eh8(this.A01, interfaceC91577fNY);
            this.A0D = interfaceC91579fNa;
        }
        C86944dyv c86944dyv = this.A03;
        if (c86944dyv == null) {
            c86944dyv = new C86944dyv();
            this.A03 = c86944dyv;
        }
        C84912dPW c84912dPW = new C84912dPW();
        C87280e6E c87280e6E2 = this.A0C;
        if (c87280e6E2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c84912dPW.A0B = c87280e6E2;
        Context context2 = this.A00;
        if (context2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c84912dPW.A00 = context2;
        InterfaceC91612fOI interfaceC91612fOI = this.A05;
        if (interfaceC91612fOI == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c84912dPW.A04 = interfaceC91612fOI;
        ExecutorService executorService = this.A0E;
        if (executorService == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c84912dPW.A0D = executorService;
        InterfaceC91640fOk interfaceC91640fOk = this.A0A;
        if (interfaceC91640fOk == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c84912dPW.A09 = interfaceC91640fOk;
        InterfaceC91470fLV interfaceC91470fLV = this.A09;
        if (interfaceC91470fLV == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c84912dPW.A08 = interfaceC91470fLV;
        InterfaceC91858fSU interfaceC91858fSU = this.A07;
        if (interfaceC91858fSU == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c84912dPW.A06 = interfaceC91858fSU;
        InterfaceC91577fNY interfaceC91577fNY2 = this.A0B;
        if (interfaceC91577fNY2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c84912dPW.A0A = interfaceC91577fNY2;
        c84912dPW.A0C = interfaceC91579fNa;
        InterfaceC91855fSR interfaceC91855fSR2 = this.A04;
        if (interfaceC91855fSR2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c84912dPW.A03 = interfaceC91855fSR2;
        InterfaceC91469fLU interfaceC91469fLU = this.A08;
        if (interfaceC91469fLU == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c84912dPW.A07 = interfaceC91469fLU;
        InterfaceC91377fJv interfaceC91377fJv = this.A06;
        if (interfaceC91377fJv == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c84912dPW.A05 = interfaceC91377fJv;
        c84912dPW.A01 = this.A02;
        if (c86944dyv == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c84912dPW.A02 = c86944dyv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84912dPW;
    }
}
