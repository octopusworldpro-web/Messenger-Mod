package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CEV extends AbstractC24801Rh {
    public C26194DAy A00;
    public InterfaceC57901SgL A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence;
        C26271Yu A01;
        C65054Vlt.A13(c2kw);
        if (this.A02) {
            SpannableStringBuilder A08 = AbstractC23093Bab.A08(C2a9.A0H(c2kw, 2132024499));
            A08.setSpan(new C24263Bxl(this, 10), 35, 43, 33);
            A08.setSpan(new ForegroundColorSpan(this.A01.GAD(C0PC.A0b)), 35, 43, 33);
            charSequence = A08;
        } else {
            charSequence = C2a9.A0H(c2kw, 2132024501);
        }
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, C2a0.A02, null, null, null, charSequence, null, null, null, 0.0f, 0.0f, this.A01.GAD(C0PC.A0f), 0, 0, 0, 0, 0, -1038, 255, C2LC.A02(), false, false, false);
        A11.add(A01);
        return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
    }
}
