package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class QQA extends AbstractC24801Rh {
    public AbstractC65076VmJ A00;
    public C29108Ejw A01;
    public RRC A02;
    public MigColorScheme A03;
    public PTU A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-883370342, 0);
        try {
            RRC rrc = this.A02;
            AbstractC54014QoQ abstractC54014QoQ = (AbstractC54014QoQ) AbstractC89664di.A01(c2kw, rrc.A09);
            c2kw.A08();
            c2kw.A0B(-883370341, 0);
            List list = (List) C2KY.A00(c2kw, new C91092fEr(this, 26), new Object[]{rrc});
            c2kw.A08();
            c2kw.A0B(-883370340, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new VND(abstractC54014QoQ, 4), new Object[]{abstractC54014QoQ});
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0X = AbstractC43162Ke.A0X(c23j, C1Z2.A06(c2zy));
            c2kw.A0B(-883370339, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new PNV(this, 25));
            C1Yw A00 = AbstractC43162Ke.A00(c23j);
            AbstractC65076VmJ abstractC65076VmJ = this.A00;
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            boolean z = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            C1Z2 A06 = C1Z2.A06(c2zy);
            C2ZY c2zy2 = C2ZY.A05;
            C1Yw A0o = AbstractC43162Ke.A0o(c23j, A06, C1Z2.A06(c2zy2));
            MigColorScheme migColorScheme = this.A03;
            C1Yw A0G = C23K.A0G(A0o, migColorScheme.BmR(C0PC.A1G));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C41140KoE(null, null, C23K.A0P(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy2)), migColorScheme, null, C2a9.A0H(c49288OhS, 2132024574), list, true, false));
            C49288OhS.A00(new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false), c49288OhS, "search", true, true);
            if (C65054Vlt.areEqual(abstractC54014QoQ, QWS.A00)) {
                C49288OhS.A00(new C41069Kn4(null, EnumC43222Km.A02, migColorScheme, C2LP.A02, null), c49288OhS, "loading", false, true);
            } else if (C65054Vlt.areEqual(abstractC54014QoQ, QWR.A00)) {
                String A0H = C2a9.A0H(c49288OhS, 2132021618);
                C23I c23i = C23I.A0C;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                C49288OhS.A00(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C2LX.A09(C23K.A0T(A0X, A1A), "android.widget.Button"), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false), c49288OhS, SmartCaptureErrorFields.ERROR, false, true);
            } else if (abstractC54014QoQ instanceof QWP) {
                if (A17.isEmpty()) {
                    String A0H2 = C2a9.A0H(c49288OhS, 2132042001);
                    C23I c23i2 = C23I.A0C;
                    C49288OhS.A00(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A0X, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false), c49288OhS, LigerHttpResponseHandler.DEFAULT_REASON, false, true);
                }
            } else if (!C65054Vlt.areEqual(abstractC54014QoQ, QWQ.A00)) {
                throw AbstractC213519w.A1A();
            }
            C49288OhS.A02(c49288OhS, AbstractC65056Vlv.A19(AbstractC65056Vlv.A1M(A17)), new C32382GuD(20), new C64210VVj(this, 19));
            return new C131406jW(abstractC65064Vm4, null, null, abstractC65076VmJ, null, A00, null, null, AbstractC131386jU.A01(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), c49288OhS.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
