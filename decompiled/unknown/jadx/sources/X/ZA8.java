package X;

import androidx.lifecycle.MutableLiveData;
import com.fbpay.w3c.CardDetails;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class ZA8 extends AbstractC24801Rh {
    public MutableLiveData A00;
    public MutableLiveData A01;
    public MutableLiveData A02;
    public C76689avF A03;
    public CardDetails A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004b, code lost:
    
        if (r35 != false) goto L14;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-88969711, 0);
        try {
            String A0c = AbstractC71805Yoi.A0c(this.A00, c2kw);
            if (A0c == null) {
                A0c = "";
            }
            c2kw.A0B(-88969710, 0);
            Boolean bool = true;
            boolean equals = bool.equals(AbstractC71805Yoi.A0M(this.A02, c2kw));
            c2kw.A0B(-88969709, 0);
            boolean equals2 = bool.equals(AbstractC71805Yoi.A0M(this.A01, c2kw));
            CardDetails cardDetails = this.A04;
            int A00 = AbstractC76718aw0.A00(cardDetails);
            boolean A0C = AbstractC76718aw0.A0C(cardDetails, A0c);
            boolean z = A0C;
            c2kw.A0B(-88969708, 0);
            C1X4 A0F = AbstractC23099Bah.A0F(c2kw, new Object[0], 56);
            c2kw.A0B(-88969707, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57986Shi(this, 9));
            c2kw.A0B(-88969706, 0);
            C57896SgG A0m = AbstractC27617Dvx.A0m(120);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, A0m, objArr);
            c2kw.A08();
            c2kw.A0B(-88969705, 0);
            Function1 A0s = AbstractC57878Sfx.A0s(c2kw, A01, 24);
            c2kw.A0B(-88969704, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, 57);
            c2kw.A0B(-88969703, 0);
            return new NWC(this.A03, null, null, null, C2a0.A08, null, null, null, null, 2132017239, null, null, null, null, null, new C58155SkV(this, 12), new C58155SkV(this, 13), new C80195bzU(this, c2kw, A0F, A01, A0T, AbstractC23094Bac.A1A(c2kw, new VUS(A0T, 1)), A0s, A1A, A0c, A00, 1, equals, equals2, A0C), 2132017708, 2132017221, C2LC.A0H(), AbstractC71804Yoh.A0C(), equals, z, true, false, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
