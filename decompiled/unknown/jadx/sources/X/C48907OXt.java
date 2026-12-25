package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdk;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.metaaivoicestate.api.gen.ChatHistory;
import com.facebook.rsys.metaaivoicestate.api.gen.ChatMessage;
import com.facebook.rsys.metaaivoicestate.api.gen.PsiToolData;
import java.lang.ref.WeakReference;
import java.util.concurrent.ExecutorService;

/* renamed from: X.OXt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48907OXt {
    public int A00;
    public FbUserSession A01;
    public PVK A02;
    public C13Y A03;
    public C13Y A04;
    public C9KJ A05;
    public C48685OKu A06;
    public C48616OHh A07;
    public MetaAiRsysSdk A08;
    public InterfaceC50942PTg A09;
    public String A0A;
    public String A0B;
    public WeakReference A0C;
    public C0T4 A0D;
    public C0T4 A0E;
    public boolean A0F;
    public boolean A0G;

    public static final QuickPerformanceLogger A00(C48907OXt c48907OXt) {
        return AbstractC166118Or.A0R(c48907OXt.A04);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final void A01(C48907OXt c48907OXt) {
        AbstractC45230Moo abstractC45230Moo;
        if (c48907OXt.A0G) {
            A03(c48907OXt, false);
            C48116NyE c48116NyE = (C48116NyE) c48907OXt.A0D.getValue();
            O3T o3t = (O3T) ((C48676OKk) c48907OXt.A03.DrS()).A07.getValue();
            String str = o3t != null ? o3t.A02 : null;
            if (str == null) {
                str = "";
            }
            switch (str.hashCode()) {
                case -912013378:
                    if (str.equals("Meta_AI_PF1")) {
                        abstractC45230Moo = ODK.A02;
                        C1FN.A07(new PG1(abstractC45230Moo, c48116NyE, str, null, 19), C1EJ.A0A());
                        break;
                    }
                    c48116NyE.A02.A00();
                    break;
                case -912013377:
                    if (str.equals("Meta_AI_PF2")) {
                        abstractC45230Moo = ODK.A06;
                        C1FN.A07(new PG1(abstractC45230Moo, c48116NyE, str, null, 19), C1EJ.A0A());
                        break;
                    }
                    c48116NyE.A02.A00();
                    break;
                case -912013376:
                    if (str.equals("Meta_AI_PF3")) {
                        abstractC45230Moo = ODK.A07;
                        C1FN.A07(new PG1(abstractC45230Moo, c48116NyE, str, null, 19), C1EJ.A0A());
                        break;
                    }
                    c48116NyE.A02.A00();
                    break;
                case -912013375:
                    if (str.equals("Meta_AI_PF4")) {
                        abstractC45230Moo = ODK.A08;
                        C1FN.A07(new PG1(abstractC45230Moo, c48116NyE, str, null, 19), C1EJ.A0A());
                        break;
                    }
                    c48116NyE.A02.A00();
                    break;
                case -912013374:
                    if (str.equals("Meta_AI_PF5")) {
                        abstractC45230Moo = ODK.A05;
                        C1FN.A07(new PG1(abstractC45230Moo, c48116NyE, str, null, 19), C1EJ.A0A());
                        break;
                    }
                    c48116NyE.A02.A00();
                    break;
                case -912011175:
                    if (str.equals("Meta_AI_S03")) {
                        abstractC45230Moo = ODK.A04;
                        C1FN.A07(new PG1(abstractC45230Moo, c48116NyE, str, null, 19), C1EJ.A0A());
                        break;
                    }
                    c48116NyE.A02.A00();
                    break;
                case -912011170:
                    if (str.equals("Meta_AI_S08")) {
                        abstractC45230Moo = ODK.A01;
                        C1FN.A07(new PG1(abstractC45230Moo, c48116NyE, str, null, 19), C1EJ.A0A());
                        break;
                    }
                    c48116NyE.A02.A00();
                    break;
                case -912011169:
                    if (str.equals("Meta_AI_S09")) {
                        abstractC45230Moo = ODK.A03;
                        C1FN.A07(new PG1(abstractC45230Moo, c48116NyE, str, null, 19), C1EJ.A0A());
                        break;
                    }
                    c48116NyE.A02.A00();
                    break;
                case -912011147:
                    if (str.equals("Meta_AI_S10")) {
                        abstractC45230Moo = ODK.A09;
                        C1FN.A07(new PG1(abstractC45230Moo, c48116NyE, str, null, 19), C1EJ.A0A());
                        break;
                    }
                    c48116NyE.A02.A00();
                    break;
                case -912011146:
                    if (str.equals("Meta_AI_S11")) {
                        abstractC45230Moo = ODK.A00;
                        C1FN.A07(new PG1(abstractC45230Moo, c48116NyE, str, null, 19), C1EJ.A0A());
                        break;
                    }
                    c48116NyE.A02.A00();
                    break;
                default:
                    c48116NyE.A02.A00();
                    break;
            }
            MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = c48907OXt.A08.A0C;
            if (metaAiRsysSdkRealTimeSession != null) {
                String str2 = c48907OXt.A06.A04;
                if (str2 == null) {
                    str2 = "";
                }
                C45270MpT.A02(new PsiToolData("", "", str2, AnonymousClass001.A11(), new ChatHistory(AbstractC92367fax.A1t(new ChatMessage(2, AbstractC06760Xh.A00().getString(2132030320)))), ""), metaAiRsysSdkRealTimeSession, null, metaAiRsysSdkRealTimeSession.A0a, 56);
            }
        }
    }

    public static final void A02(C48907OXt c48907OXt, String str) {
        AbstractC166118Or.A0R(c48907OXt.A04).markerEnd(544418043, c48907OXt.A00, (short) 3);
        C48685OKu c48685OKu = c48907OXt.A06;
        c48685OKu.A01 = new ChatHistory(AbstractC92367fax.A1t(new ChatMessage(1, str)));
        c48685OKu.A05 = "";
        MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = c48907OXt.A08.A0C;
        if (metaAiRsysSdkRealTimeSession != null) {
            C45270MpT.A02(c48685OKu.A01(c48907OXt.A01, false), metaAiRsysSdkRealTimeSession, null, metaAiRsysSdkRealTimeSession.A0a, 56);
        }
        A03(c48907OXt, true);
    }

    public static final void A03(C48907OXt c48907OXt, boolean z) {
        ExecutorService executorService;
        Runnable p3v;
        MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = c48907OXt.A08.A0C;
        if (metaAiRsysSdkRealTimeSession != null) {
            OYr oYr = metaAiRsysSdkRealTimeSession.A08;
            if (z) {
                if (oYr != null) {
                    executorService = oYr.A04;
                    p3v = new P3U(oYr);
                    executorService.execute(p3v);
                }
            } else if (oYr != null) {
                executorService = oYr.A04;
                p3v = new P3V(oYr);
                executorService.execute(p3v);
            }
        }
        MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession2 = c48907OXt.A08.A0C;
        if (metaAiRsysSdkRealTimeSession2 != null) {
            metaAiRsysSdkRealTimeSession2.GH9(z);
        }
    }

    public final void A04() {
        C45278Mpc.A06(this, C1EJ.A01(), C1EJ.A0A(), 22);
    }
}
