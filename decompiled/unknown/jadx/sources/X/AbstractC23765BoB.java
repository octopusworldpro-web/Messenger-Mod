package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.BoB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23765BoB {
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r5 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0130, code lost:
    
        if (X.C193179es.A02(r3) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x013b, code lost:
    
        if (X.C395921c.A0G(r8) != false) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context, FbUserSession fbUserSession, C23689Bmt c23689Bmt, C23468Bib c23468Bib) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c23468Bib, 1);
        C65054Vlt.A17(c23689Bmt, 2);
        C65054Vlt.A17(fbUserSession, 3);
        Message message = c23468Bib.A03;
        if (AbstractC23543Bk1.A06(message) && c23468Bib.A0h) {
            C65054Vlt.A0r(C57822wX.A01(17190));
        }
        C23766BoC c23766BoC = (C23766BoC) AbstractC21971Cx.A06(fbUserSession, 82151);
        boolean z = c23689Bmt.A02;
        if (message == null || message.A0y == null) {
            Object DrS = ((C23726BnW) c23766BoC.A0E.DrS()).A01.DrS();
            C65054Vlt.A0r(DrS);
            if (!((C23767BoD) DrS).A00(message).isEmpty() || c23468Bib.A0c || !c23468Bib.A0h || !c23468Bib.A0i || AbstractC201219vZ.A04(message)) {
                Object DrS2 = c23766BoC.A0B.DrS();
                C65054Vlt.A0r(DrS2);
                FbUserSession fbUserSession2 = c23766BoC.A00;
                if (!((C23778BoU) DrS2).A00(fbUserSession2, c23468Bib, z) && !((C23779BoV) c23766BoC.A0A.DrS()).GaE(fbUserSession2, c23468Bib)) {
                    Object DrS3 = c23766BoC.A08.DrS();
                    C65054Vlt.A0r(DrS3);
                    if (!((C23783BoZ) DrS3).GaE(fbUserSession2, c23468Bib)) {
                        c23766BoC.A09.DrS();
                        if (!c23468Bib.A04.A03("faq_winback_nux_eligibility") && !((C23785Bob) c23766BoC.A02.DrS()).GaE(fbUserSession2, c23468Bib)) {
                            c23766BoC.A0D.DrS();
                            Application application = AbstractC06760Xh.A00;
                            if (application == null) {
                                application = AbstractC06760Xh.A00();
                            }
                            if (!new C23788Boe(fbUserSession2, application).GaE(fbUserSession2, c23468Bib)) {
                                Object DrS4 = c23766BoC.A0C.DrS();
                                C65054Vlt.A0r(DrS4);
                                if (!((C23789Bof) DrS4).GaE(fbUserSession2, c23468Bib)) {
                                    c23766BoC.A05.DrS();
                                    if (!((C23791Boh) c23766BoC.A04.DrS()).GaE(fbUserSession2, c23468Bib) && !((C23792Boi) c23766BoC.A03.DrS()).GaE(fbUserSession2, c23468Bib)) {
                                        c23766BoC.A06.DrS();
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (!((C23525Bjg) C59682zx.A00(context, 82078)).A01(fbUserSession, c23468Bib, null)) {
                return true;
            }
        } else {
            boolean A02 = c23468Bib.A02();
            if (((C23807Bp0) c23766BoC.A01.DrS()).GaE(c23766BoC.A00, c23468Bib)) {
            }
        }
        return false;
    }
}
