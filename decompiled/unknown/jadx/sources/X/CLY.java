package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CLY extends AbstractC24801Rh {
    public FbUserSession A00;
    public AnonymousClass235 A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;
    public InterfaceC27615Dvv A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        AnonymousClass235 anonymousClass235 = this.A01;
        Function0 function0 = this.A03;
        Function0 function02 = this.A06;
        Function0 function03 = this.A04;
        Function0 function04 = this.A05;
        Function0 function05 = this.A07;
        Function1 function1 = this.A08;
        InterfaceC27615Dvv interfaceC27615Dvv = this.A0A;
        AbstractC213819z.A1G(migColorScheme, anonymousClass235, function0, function02);
        C5NB.A1U(function03, function1, function04);
        C65054Vlt.A10(function05);
        C65054Vlt.A11(interfaceC27615Dvv);
        CPU cpu = new CPU();
        cpu.A01 = migColorScheme;
        cpu.A00 = anonymousClass235;
        cpu.A02 = function0;
        cpu.A05 = function02;
        cpu.A03 = function03;
        cpu.A07 = function1;
        cpu.A04 = function04;
        cpu.A06 = function05;
        cpu.A08 = interfaceC27615Dvv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cpu);
        return AbstractC23097Baf.A0U(c23j, A11);
    }
}
