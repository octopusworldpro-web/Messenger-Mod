package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.QRu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53211QRu extends AbstractC24801Rh {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public MigColorScheme A03;
    public C50932jE A04;
    public InterfaceC57532Sa7 A05;
    public C86594dsO A06;
    public CharSequence A07;

    private final SpannableStringBuilder A06(InterfaceC65031VlT interfaceC65031VlT, String str, Function0 function0) {
        SpannableStringBuilder A08 = AbstractC23093Bab.A08(str);
        C23862Bq3 c23862Bq3 = (C23862Bq3) this.A02.DrS();
        C65054Vlt.A0r(c23862Bq3);
        AbstractC52225PtQ A02 = c23862Bq3.A02(AbstractC23093Bab.A04(interfaceC65031VlT), ViewOnClickListenerC55389Rcf.A00(function0, 128), this.A03);
        int length = str.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            if (Character.isLetter(str.charAt(i))) {
                break;
            }
            i++;
        }
        AbstractC23097Baf.A16(A08, A02, i);
        return A08;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C50932jE c50932jE;
        CharSequence charSequence;
        String A0c;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-678876347, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 766);
            c2kw.A0B(-678876346, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C57907SgR(A0F, 73));
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A05;
            if (interfaceC57532Sa7 != null) {
                C86594dsO c86594dsO = this.A06;
                if (c86594dsO.A00.ER7(interfaceC57532Sa7)) {
                    InterfaceC57485SYg interfaceC57485SYg = c86594dsO.A02;
                    CharSequence charSequence2 = this.A07;
                    if (interfaceC57485SYg.GaW(charSequence2) && !AbstractC166128Os.A1S(A0F)) {
                        if (c86594dsO.A03) {
                            this.A04.A01.A0R = A06(c2kw, C2a9.A0H(c2kw, 2132030642), A0z);
                        }
                        c50932jE = this.A04;
                        c50932jE.A2S(interfaceC57485SYg.CRK());
                        A0c = C2a9.A0H(c2kw, 2132030642);
                        charSequence = this.A06.A02.Dm0(charSequence2);
                        SpannableStringBuilder append = AbstractC23093Bab.A08(charSequence).append((CharSequence) A06(c2kw, A0c, A0z));
                        C65054Vlt.A16(append);
                        c50932jE.A2c(append);
                        return AbstractC23095Bad.A0b(c50932jE);
                    }
                }
            }
            c50932jE = this.A04;
            charSequence = this.A07;
            A0c = C0PJ.A0c("\n", C2a9.A0H(c2kw, 2132030641));
            SpannableStringBuilder append2 = AbstractC23093Bab.A08(charSequence).append((CharSequence) A06(c2kw, A0c, A0z));
            C65054Vlt.A16(append2);
            c50932jE.A2c(append2);
            return AbstractC23095Bad.A0b(c50932jE);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
