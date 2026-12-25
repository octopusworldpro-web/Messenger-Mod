package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.UOx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61819UOx {
    public C9oM A00;
    public OK8 A01;
    public OK8 A02;
    public InterfaceC50973PUl A03;
    public MigColorScheme A04;
    public Long A06;
    public String A07;
    public String A08;
    public String A09;
    public Function0 A0C;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public String A0B = "";
    public String A0A = "";
    public InterfaceC102337j43 A0D = C100867ibV.A01;
    public Boolean A05 = AnonymousClass001.A0L();

    public final BSJ A00() {
        String str = this.A0B;
        String str2 = this.A0A;
        InterfaceC102337j43 interfaceC102337j43 = this.A0D;
        String str3 = this.A09;
        C9oM c9oM = this.A00;
        boolean z = this.A0E;
        String str4 = this.A07;
        OK8 ok8 = this.A01;
        if (ok8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        OK8 ok82 = this.A02;
        if (ok82 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC50973PUl interfaceC50973PUl = this.A03;
        if (interfaceC50973PUl == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MigColorScheme migColorScheme = this.A04;
        if (migColorScheme == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Boolean bool = this.A05;
        Long l = this.A06;
        String str5 = this.A08;
        boolean z2 = this.A0F;
        Function0 function0 = this.A0C;
        boolean z3 = this.A0G;
        C175838mQ c175838mQ = new C175838mQ();
        c175838mQ.A0B = str;
        c175838mQ.A0A = str2;
        c175838mQ.A0D = interfaceC102337j43;
        c175838mQ.A09 = str3;
        c175838mQ.A00 = c9oM;
        c175838mQ.A0E = z;
        c175838mQ.A07 = str4;
        c175838mQ.A01 = ok8;
        c175838mQ.A02 = ok82;
        c175838mQ.A03 = interfaceC50973PUl;
        c175838mQ.A04 = migColorScheme;
        c175838mQ.A05 = bool;
        c175838mQ.A06 = l;
        c175838mQ.A08 = str5;
        c175838mQ.A0F = z2;
        c175838mQ.A0C = function0;
        c175838mQ.A0G = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C174328jz.A00(c175838mQ, C174308jx.A00(new C63054UtP(this, 17), null));
    }
}
