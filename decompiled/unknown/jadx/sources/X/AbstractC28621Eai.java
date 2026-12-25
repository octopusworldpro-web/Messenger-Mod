package X;

import android.content.Context;
import androidx.compose.ui.Alignment;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Eai, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28621Eai {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EQ8 eq8, ER5 er5, String str, int i, int i2) {
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, eq8, str);
        interfaceC05310Qg.Gen(-215521336);
        int A052 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, eq8, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A052 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A052 |= AbstractC27623Dw3.A05(interfaceC05310Qg, er5);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A052 |= 3072;
        } else if ((i & 3072) == 0) {
            A052 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, AbstractC27623Dw3.A1M(A052))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            boolean A1Z = AbstractC166108Oq.A1Z(eq8.A00, 0, "video/");
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            C3F1 A03 = MessengerHatchHostServices.A03(AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01).A0T);
            String str2 = eq8.A01;
            boolean AbO = interfaceC05310Qg.AbO(str2);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = null;
                try {
                    A0K = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                C05370Qn.A0y(c05370Qn, A0K);
            }
            android.net.Uri uri = (android.net.Uri) A0K;
            boolean A1Z2 = AbstractC166108Oq.A1Z(eq8.A00, 0, "video/");
            Boolean valueOf = Boolean.valueOf(A1Z2);
            boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, uri, A0W, A03, interfaceC05310Qg.AbP(A1Z2));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K2 == C05300Qf.A00) {
                A0K2 = new C27667Dwo(A0W, uri, null, A03, A1Z2);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Number number = (Number) FPL.A01(interfaceC05310Qg, null, uri, valueOf, (InterfaceC102348j4H) A0K2).getValue();
            int i4 = A052 & 112;
            boolean A0y = AnonymousClass002.A0y(i4, 32);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27617Dvx.A0b(AbstractC27628Dw9.A0w(str, "", '.'));
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            String str3 = (String) A0K3;
            boolean A0y2 = AnonymousClass002.A0y(i4, 32);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0y2 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27628Dw9.A0y(str, str, '.');
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            String str4 = (String) A0K4;
            Alignment alignment = C29294FDd.A0E;
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(alignment, false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A2, A012, A0A);
            C29552FbU c29552FbU = C29552FbU.A00;
            F95.A01(null, interfaceC05310Qg, null, er5, "fileThumbnail", AbstractC92426fbz.A00(interfaceC05310Qg, new C31518Ge7(str4, str, 0, A0o), 1434311529), ((A052 >> 6) & 14) | 27648, 6);
            if (er5 == null || number == null) {
                interfaceC05310Qg.Gel(352897152);
            } else {
                interfaceC05310Qg.Gel(352801052);
                FYQ.A01(interfaceC05310Qg, AbstractC27624Dw4.A0P(c29552FbU.AAp(C29294FDd.A07, InterfaceC101521ipr.A00)), 0, 0, number.longValue());
            }
            C05370Qn.A13(c05370Qn, false);
            if (A1Z || str3.length() <= 0) {
                interfaceC05310Qg.Gel(353496320);
            } else {
                interfaceC05310Qg.Gel(352959121);
                if (er5 != null) {
                    interfaceC05310Qg.Gel(352982371);
                    long j = er5.A01 ? C98273hck.A07 : C98273hck.A01;
                    InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC27617Dvx.A0C(c29552FbU.AAp(alignment, InterfaceC101521ipr.A00)), 33.0f);
                    C98273hck A0H = AbstractC27617Dvx.A0H(j);
                    A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.0f);
                    AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A00(A0J, FWK.A00(AbstractC27623Dw3.A10(A0H, A05), 0.0f, Float.POSITIVE_INFINITY), AbstractC96628gzd.A00), 0);
                } else {
                    interfaceC05310Qg.Gel(353287008);
                }
                C05370Qn.A13(c05370Qn, false);
                AbstractC27714Dxc.A02(interfaceC05310Qg, AbstractC57943Sh1.A0A(c29552FbU.AAp(alignment, InterfaceC101521ipr.A00), 8.0f, 8.0f, 0.0f, 0.0f), A0o.A01, str3, A0X.A0e);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, eq8, er5, str, i, i2, 15));
        }
    }
}
