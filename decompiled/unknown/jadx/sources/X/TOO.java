package X;

import android.graphics.Typeface;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TOO extends AbstractC24801Rh {
    public InterfaceC57901SgL A00;
    public Function1 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
        AbstractC23094Bac.A1N(A0E, EnumC34401pt.A0i, A0G);
        InterfaceC57901SgL interfaceC57901SgL = this.A00;
        A0E.A27(interfaceC57901SgL.GAD(C0PC.A0R));
        AbstractC23094Bac.A1Q(A0E, AbstractC43162Ke.A0X(c23j, C5N9.A0Z(C2LC.A02())), this.A01);
        AbstractC23097Baf.A1C(A0E, A11);
        A01 = AbstractC195649jK.A01(Typeface.create("sans-serif-medium", 0), null, null, null, c2kw, null, null, null, null, null, C2a9.A0H(c2kw, 2132018509), null, null, null, 0.0f, 0.0f, interfaceC57901SgL.GAD(C0PC.A0d), 0, 0, 0, 0, 0, -46, 255, C2LC.A04(), false, false, false);
        A11.add(A01);
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
