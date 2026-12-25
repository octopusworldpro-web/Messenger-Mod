package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseCitationInlineEntitySpanHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.Nd6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC46904Nd6 extends AbstractC58626Ssn {
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0090, code lost:
    
        if (r1 == 0) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(View view, MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        String str;
        String str2;
        String A00;
        android.net.Uri A04;
        if (this instanceof C47391NmI) {
            C47391NmI c47391NmI = (C47391NmI) this;
            if (motionEvent.getAction() != 1 || motionEvent.getEventTime() - motionEvent.getDownTime() >= ViewConfiguration.getLongPressTimeout()) {
                return;
            }
            FoaLinkLauncher.A00.A00(c47391NmI.A01, EnumC47541Noi.A09, c47391NmI.A02, C0PC.A01, c47391NmI.A03.A00);
            return;
        }
        C47392NmJ c47392NmJ = (C47392NmJ) this;
        if (motionEvent.getAction() == 1) {
            C47216NjT c47216NjT = c47392NmJ.A00;
            C48361O6h c48361O6h = c47216NjT.A00;
            boolean z16 = c48361O6h.A04.size() > 1;
            C48722OMi c48722OMi = (C48722OMi) AbstractC65056Vlv.A0k(c48361O6h.A04);
            if (c48722OMi != null) {
                boolean A1U = AnonymousClass001.A1U(c48722OMi.A01, C0PC.A0N);
                C190039Yi A002 = AbstractC190029Yh.A00(C0PC.A0L);
                A002.A04(EnumC47731Nrn.A06, A1U ? "3p" : "1p");
                A002.A04(EnumC47731Nrn.A05, String.valueOf(c48361O6h.A00));
                A002.A04(EnumC47731Nrn.A07, z16 ? "grouped" : "single");
                A002.A03();
            }
            C48361O6h c48361O6h2 = c47216NjT.A00;
            String str3 = c48361O6h2.A01;
            if (str3 != null) {
                int length = str3.length();
                z = false;
            }
            z = true;
            if (!z) {
                if (c48361O6h2.A04.size() <= 1) {
                    RichResponseCitationInlineEntitySpanHandler richResponseCitationInlineEntitySpanHandler = c47392NmJ.A01;
                    if (richResponseCitationInlineEntitySpanHandler.A0C != EnumC47732Nro.A02) {
                        if (!(!RichResponseCitationInlineEntitySpanHandler.A05(c47216NjT))) {
                            OWD.A00.A01(richResponseCitationInlineEntitySpanHandler.A04, EnumC47541Noi.A09, richResponseCitationInlineEntitySpanHandler.A06, c48361O6h2.A03, richResponseCitationInlineEntitySpanHandler.A0B);
                            return;
                        }
                    }
                }
                RichResponseCitationInlineEntitySpanHandler richResponseCitationInlineEntitySpanHandler2 = c47392NmJ.A01;
                Iterator A02 = OZw.A02(InterfaceC51765PlH.class, "get", richResponseCitationInlineEntitySpanHandler2.A0B);
                while (A02.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51765PlH.class, A02)) {
                }
                Context A07 = C4NB.A07(view);
                EnumC47732Nro enumC47732Nro = richResponseCitationInlineEntitySpanHandler2.A0C;
                EnumC47732Nro enumC47732Nro2 = EnumC47732Nro.A02;
                PTU ptu = richResponseCitationInlineEntitySpanHandler2.A06;
                List<C48722OMi> list = c47216NjT.A00.A04;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (C48722OMi c48722OMi2 : list) {
                    String str4 = c48722OMi2.A05;
                    if (str4 == null) {
                        str4 = null;
                    } else if (str4.length() == 0) {
                        str4 = c48722OMi2.A02;
                    }
                    if (str4 == null) {
                        str4 = "";
                    }
                    String str5 = c48722OMi2.A02;
                    android.net.Uri uri = c48722OMi2.A00;
                    if (uri == null || (str = uri.toString()) == null) {
                        str = "";
                    }
                    OU6 ou6 = c48722OMi2.A06;
                    if (ou6 != null && (A00 = OU6.A00(ou6)) != null) {
                        try {
                            A04 = AbstractC003101y.A04(A00);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (A04 != null) {
                            str2 = A04.toString();
                            A0w.add(new C48716OMc(str4, str, null, str5, str2, c48722OMi2.A03, null, null));
                        }
                    }
                    str2 = null;
                    A0w.add(new C48716OMc(str4, str, null, str5, str2, c48722OMi2.A03, null, null));
                }
                C1JG.A0A();
                if (enumC47732Nro == enumC47732Nro2) {
                    z2 = false;
                    z3 = true;
                    z4 = true;
                    z5 = true;
                    z6 = true;
                    z7 = false;
                    z8 = true;
                    z9 = true;
                    z10 = false;
                    z11 = true;
                    z12 = true;
                    z13 = false;
                    z14 = true;
                    z15 = true;
                } else {
                    z2 = true;
                    z3 = true;
                    z4 = true;
                    z5 = false;
                    z6 = true;
                    z7 = false;
                    z8 = true;
                    z9 = true;
                    z10 = false;
                    z11 = false;
                    z12 = false;
                    z13 = false;
                    z14 = false;
                    z15 = false;
                }
                OUL oul = new OUL(false, false, true, true, z2, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, z15);
                InterfaceC51766PlI interfaceC51766PlI = richResponseCitationInlineEntitySpanHandler2.A07;
                OIQ oiq = new OIQ();
                oiq.A00 = C0PC.A0L;
                OXV.A03(A07, richResponseCitationInlineEntitySpanHandler2.A05, ptu, oiq, interfaceC51766PlI, oul, A0w, null, richResponseCitationInlineEntitySpanHandler2.A09, new C80163byy(A07, richResponseCitationInlineEntitySpanHandler2, 11));
                return;
            }
            RichResponseCitationInlineEntitySpanHandler richResponseCitationInlineEntitySpanHandler3 = c47392NmJ.A01;
            Iterator A022 = OZw.A02(InterfaceC51765PlH.class, "get", richResponseCitationInlineEntitySpanHandler3.A0B);
            while (A022.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A022);
                InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
                Object value = A1B.getValue();
                if (AbstractC45134MnD.A1T(InterfaceC51765PlH.class, A1J)) {
                    InterfaceC51765PlH interfaceC51765PlH = (InterfaceC51765PlH) (value instanceof InterfaceC51765PlH ? value : null);
                    if (interfaceC51765PlH != null) {
                        interfaceC51765PlH.FGX(view, richResponseCitationInlineEntitySpanHandler3.A06, c47216NjT, motionEvent.getRawX(), motionEvent.getRawY());
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
    }
}
