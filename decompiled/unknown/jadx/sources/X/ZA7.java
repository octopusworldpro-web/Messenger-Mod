package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZA7 extends AbstractC24801Rh {
    public MutableLiveData A00;
    public ContactEntryModel A01;
    public C76689avF A02;
    public CardDetails A03;
    public Function0 A04;
    public Function0 A05;
    public boolean A06;
    public boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0039, code lost:
    
        if (X.AbstractC76531aqv.A01(r45.A02, true) == false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x010d  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        Integer num;
        int i2;
        int i3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(103654094, 0);
        try {
            Function0 A00 = AbstractC46132Zo.A00(c2kw, new C45239Moy(this, 3));
            c2kw.A08();
            c2kw.A0B(103654095, 0);
            boolean A1b = KDB.A1b(AbstractC71805Yoi.A0M(this.A00, c2kw));
            boolean z = this.A07;
            C43342Ky c43342Ky = null;
            boolean z2 = z ? false : true;
            C76689avF c76689avF = this.A02;
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            String A0y = C5N9.A0y(((C1227266c) abstractC76874b3s).A00, 36874231286989160L);
            C65054Vlt.A16(A0y);
            boolean A02 = AbstractC76408ann.A02(c76689avF);
            boolean z3 = this.A06;
            if (z3) {
                i = 2132017243;
            } else {
                i = 2132017241;
                if (A0y.equals("confirm_button_text")) {
                    i = 2132017242;
                }
            }
            if (z3) {
                i2 = 2132017476;
            } else {
                if (!z) {
                    num = null;
                    C57968ShQ c57968ShQ = new C57968ShQ(this, 7);
                    C57968ShQ c57968ShQ2 = new C57968ShQ(this, 8);
                    if (z2) {
                        i3 = 2132017236;
                    } else {
                        i3 = 2132017232;
                        if (C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0S, true)) {
                            i3 = 2132017233;
                        }
                    }
                    Integer valueOf = Integer.valueOf(i3);
                    if (A0y.equals("disclosure")) {
                        C1Yw A0l = AbstractC43162Ke.A0l(C1Yw.A02, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0f());
                        ArrayList A11 = AnonymousClass001.A11();
                        Z9X z9x = new Z9X();
                        z9x.A00 = c76689avF;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(z9x);
                        c43342Ky = new C43342Ky(A0l, null, null, null, null, null, null, null, A11, false);
                    }
                    return new NWC(c76689avF, null, null, c43342Ky, C2a0.A08, null, null, null, num, 2132017239, valueOf, null, null, null, null, c57968ShQ, c57968ShQ2, new C80181bzG(this, A00, 0, A1b, z2, A02), 2132017477, i, C2LC.A0H(), AbstractC71804Yoh.A0C(), false, true, true, false, false, false, false);
                }
                i2 = 2132017732;
            }
            num = Integer.valueOf(i2);
            C57968ShQ c57968ShQ3 = new C57968ShQ(this, 7);
            C57968ShQ c57968ShQ22 = new C57968ShQ(this, 8);
            if (z2) {
            }
            Integer valueOf2 = Integer.valueOf(i3);
            if (A0y.equals("disclosure")) {
            }
            return new NWC(c76689avF, null, null, c43342Ky, C2a0.A08, null, null, null, num, 2132017239, valueOf2, null, null, null, null, c57968ShQ3, c57968ShQ22, new C80181bzG(this, A00, 0, A1b, z2, A02), 2132017477, i, C2LC.A0H(), AbstractC71804Yoh.A0C(), false, true, true, false, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
