package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;

/* loaded from: classes11.dex */
public final class SGX implements Runnable {
    public static final String __redex_internal_original_name = "RtcExpressionCircularEffectsAdapter$applyOrDownloadItem$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C21937AtC A01;
    public final /* synthetic */ Q2I A02;

    public SGX(C21937AtC c21937AtC, Q2I q2i, int i) {
        this.A02 = q2i;
        this.A01 = c21937AtC;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0131, code lost:
    
        r0 = r7.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0135, code lost:
    
        if (r0 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x013b, code lost:
    
        if (r0.A06() != true) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x013f, code lost:
    
        r4 = r19.A00;
        r3 = r10.A03;
        r11 = (X.C21207AbL) X.AbstractC21971Cx.A07(r3, 1, 65976);
        r0 = r7.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x014d, code lost:
    
        if (r0 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0157, code lost:
    
        if (r0.A01() != r10.A00) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0159, code lost:
    
        X.Q2I.A01(r3, r7, r10, X.Q2I.A00(r10), r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0160, code lost:
    
        r14 = X.C0PC.A00;
        r12 = X.EnumC21225Abd.A08;
        r13 = r7.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x016a, code lost:
    
        if (r13 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0170, code lost:
    
        if (X.C21207AbL.A0A(r11) != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0172, code lost:
    
        r11.A0F(r12, r13, r14, true, false, true, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x017b, code lost:
    
        if (r10.A0M != false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x017d, code lost:
    
        r3 = r10.A0K;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x017f, code lost:
    
        if (r3 != null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0181, code lost:
    
        r3 = new X.SB5(r10);
        r10.A0K = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0188, code lost:
    
        ((X.SZA) X.AbstractC213519w.A0l(r10.A08)).Fvs(r3, 150);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0195, code lost:
    
        r0 = X.AbstractC51769PlL.A09(r10.A0E);
        r6 = new X.SEV(r10, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x01ee, code lost:
    
        X.KDA.A1V(X.AbstractC51769PlL.A0y(r11.A0K), 2132038198);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x01fa, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x01a4, code lost:
    
        r3 = r7.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01a8, code lost:
    
        if (r3 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01ae, code lost:
    
        if (X.C21207AbL.A0A(r11) != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x01b0, code lost:
    
        X.C21207AbL.A04(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01bb, code lost:
    
        if (X.C65054Vlt.areEqual(r3.A00, android.net.Uri.EMPTY) != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01bf, code lost:
    
        if (r3.A01 != r14) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01c1, code lost:
    
        X.C21207AbL.A02(r11).A07 = r3;
        r0 = X.C21207AbL.A04(r11);
        r3.A00(new X.C56045Rnl(new X.R6C(r11)), X.AbstractC51770PlM.A17(r0.A00));
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x012f, code lost:
    
        if (r1.A0H(r7.A03()) == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0057, code lost:
    
        if ((X.C65054Vlt.areEqual(r2.A00, android.net.Uri.EMPTY) ? X.C0PC.A0C : r2.A01) == X.C0PC.A0C) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0115, code lost:
    
        r0 = r7.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0119, code lost:
    
        if (r0 == null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x011f, code lost:
    
        if (r0.A06() != true) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01df, code lost:
    
        r2 = X.Q2I.A0N;
        X.C65054Vlt.A0s(r2);
        X.C96084q1.A02(r2, "Attempting to apply effect that is not downloaded.", X.C5N9.A1b());
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01ed, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0113, code lost:
    
        if (r1.A0H(r7.A03()) == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002d, code lost:
    
        if ((X.C65054Vlt.areEqual(r3.A00, android.net.Uri.EMPTY) ? X.C0PC.A0C : r3.A01) == X.C0PC.A0C) goto L11;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C21937AtC c21937AtC;
        Q2I q2i = this.A02;
        C21207AbL c21207AbL = (C21207AbL) AbstractC21971Cx.A07(q2i.A03, 1, 65976);
        C21937AtC c21937AtC2 = this.A01;
        if (c21937AtC2.A00 != 1) {
            C55065RIo A04 = c21937AtC2.A04();
            if (A04 != null) {
                C21207AbL.A04(c21207AbL);
            }
            r0.post(r6);
        }
        Q2I.A00(q2i);
        int i = this.A00;
        FbUserSession fbUserSession = q2i.A03;
        C21207AbL c21207AbL2 = (C21207AbL) AbstractC21971Cx.A07(fbUserSession, 1, 65976);
        if (c21937AtC2.A00 != 1) {
            C55065RIo A042 = c21937AtC2.A04();
            if (A042 != null) {
                C21207AbL.A04(c21207AbL2);
            }
            r0.post(r6);
        }
        Integer A00 = Q2I.A00(q2i);
        EffectItem A03 = c21937AtC2.A03();
        C55065RIo A043 = c21937AtC2.A04();
        if (A03 != null && A03.A01() == q2i.A00) {
            Q2I.A01(fbUserSession, c21937AtC2, q2i, A00, i);
        } else if (A00 != null && A00.intValue() == i) {
            C21274AcT c21274AcT = (C21274AcT) AbstractC21971Cx.A06(fbUserSession, 65993);
            if (c21274AcT.A0K() == EnumC21305AdH.AVATAR_SDK_PRESETS) {
                return;
            }
            C21226Abe c21226Abe = (C21226Abe) AbstractC21971Cx.A06(fbUserSession, 65983);
            if (A03 != null) {
                if (!((C21226Abe) AbstractC21971Cx.A07(q2i.A03, 1, 65983)).A0G() || ((BaseItem) A03).A04 != EnumC21305AdH.THIRD_PARTY) {
                    EnumC21305AdH enumC21305AdH = ((BaseItem) A03).A04;
                    C65054Vlt.A0r(enumC21305AdH);
                    if (enumC21305AdH != EnumC21305AdH.FILTERS) {
                        c21937AtC = C21937AtC.A04;
                        A03 = c21937AtC.A03();
                    }
                }
                c21937AtC = C21937AtC.A03;
                A03 = c21937AtC.A03();
            } else {
                if (c21226Abe.A0G()) {
                    AbstractC213619x.A1O(q2i.A07);
                    if (C200309tm.A00(fbUserSession) && c21274AcT.A0K() == EnumC21305AdH.AVATAR_BACKGROUND) {
                        return;
                    }
                }
                A043 = (C55065RIo) ((C55277RUr) AbstractC21971Cx.A06(fbUserSession, 164733)).A0E.getValue();
            }
            i = 0;
        }
        if (A03 == null || A03.A01() != q2i.A00) {
            Handler A09 = AbstractC51769PlL.A09(q2i.A0E);
            Runnable runnableC57151SIu = new RunnableC57151SIu(c21937AtC2, A03, A043, q2i, A00, null, i);
            A09.post(runnableC57151SIu);
        }
    }
}
