package X;

import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NUI extends AbstractC24801Rh {
    public static final Integer A05 = C0PC.A03;
    public C1Yw A00;
    public O5X A01;
    public C48872OTz A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0023, code lost:
    
        if ("".length() > 0) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C48707OLs c48707OLs = this.A02.A01;
        long A02 = AbstractC23093Bab.A02(c48707OLs.A00);
        String str = c2kw.A0E.A0L(C5UY.class) != null ? "" : "https://www.facebook.com/privacy/genai";
        C1Yw A04 = AbstractC46272aC.A04(AbstractC23097Baf.A0O(this.A00), new C50782PNa(c2kw, 12));
        ArrayList A11 = AnonymousClass001.A11();
        O5X o5x = this.A01;
        C48872OTz c48872OTz = this.A02;
        C23J c23j = C1Yw.A02;
        A11.add(new C109091lGT(AbstractC23096Bae.A0O(c23j, A02), o5x, c48872OTz, this.A04));
        if (c48707OLs.A02) {
            A11.add(new C109095lGX(EnumC47742Nry.A1O, EnumC47741Nrx.A0O));
            C64083VQl c64083VQl = new C64083VQl(this, str);
            String A0H = C2a9.A0H(c2kw, 2132039643);
            String A0H2 = C2a9.A0H(c2kw, 2132039642);
            SpannableString A07 = AbstractC23093Bab.A07(A0H);
            int A0X = AbstractC27628Dw9.A0X(A0H, A0H2, 0, false);
            if (A0X != -1) {
                int length = A0H2.length() + A0X;
                A07.setSpan(new C24263Bxl(c64083VQl, 13), A0X, length, 33);
                A07.setSpan(new ForegroundColorSpan(AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1y, null)), A0X, length, 33);
            }
            A11.add(new NW8(null, null, AbstractC23096Bae.A0O(c23j, A02), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A0u, EnumC47739Nrv.A05, C47357Nlk.A00, A07, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        }
        return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
    }
}
