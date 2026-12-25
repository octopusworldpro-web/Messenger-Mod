package X;

import android.app.Application;
import android.content.Context;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.BtO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24052BtO extends AbstractC24801Rh {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final User A03;
    public final String A04;
    public final boolean A05;
    public final AbstractC05150Pl A06;
    public final AbstractC06590Wk A07;
    public final InterfaceC23438Bi5 A08;
    public final DqE A09;
    public final InterfaceC23861Bq2 A0A;
    public final ThreadSummary A0B;
    public final InterfaceC44675Mfm A0C;
    public final InterfaceC57865Sfj A0D;
    public final Capabilities A0E;
    public final EnumC21941Cr A0F;
    public final CharSequence A0G;
    public final String A0H;
    public final boolean A0I;
    public final boolean A0J;
    public static final C42867LmO A0L = new C42867LmO();
    public static final CallerContext A0N = CallerContext.A0A("ContextBannerComponentImpl");
    public static final List A0M = Arrays.asList(EnumC21691Bi.CAN_REQUEST, EnumC21691Bi.INCOMING_REQUEST, EnumC21691Bi.OUTGOING_REQUEST, EnumC21691Bi.ARE_FRIENDS);
    public static final C13Y A0K = C57742wP.A02(16552);

    public C24052BtO(AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession, InterfaceC23438Bi5 interfaceC23438Bi5, DqE dqE, InterfaceC23861Bq2 interfaceC23861Bq2, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44675Mfm interfaceC44675Mfm, User user, InterfaceC57865Sfj interfaceC57865Sfj, Capabilities capabilities, EnumC21941Cr enumC21941Cr, CharSequence charSequence, String str, String str2, boolean z, boolean z2, boolean z3) {
        this.A00 = abstractC06590Wk;
        this.A07 = abstractC06590Wk2;
        this.A0G = charSequence;
        this.A08 = interfaceC23438Bi5;
        this.A0D = interfaceC57865Sfj;
        this.A02 = threadKey;
        this.A0B = threadSummary;
        this.A03 = user;
        this.A0E = capabilities;
        this.A0F = enumC21941Cr;
        this.A0A = interfaceC23861Bq2;
        this.A01 = fbUserSession;
        this.A09 = dqE;
        this.A0I = z;
        this.A0J = z2;
        this.A0H = str;
        this.A0C = interfaceC44675Mfm;
        this.A06 = abstractC05150Pl;
        this.A05 = z3;
        this.A04 = str2;
    }

    public static final void A06(FbUserSession fbUserSession, ThreadKey threadKey) {
        C24063Btb c24063Btb = (C24063Btb) AbstractC21971Cx.A05(fbUserSession, 82178);
        C65054Vlt.A13(threadKey);
        C24059BtX c24059BtX = c24063Btb.A01;
        if (c24059BtX != null && c24059BtX.A00 != 0) {
            ThreadKey threadKey2 = c24059BtX.A01;
            if (threadKey2 == null) {
                C65054Vlt.A1C("activeThreadKey");
                throw C0PS.createAndThrow();
            }
            if (threadKey.equals(threadKey2)) {
                C5NA.A0d(c24059BtX.A03).flowEndSuccess(c24059BtX.A00);
                c24059BtX.A00 = 0L;
            }
        }
        C24058BtW c24058BtW = c24063Btb.A00;
        if (c24058BtW == null || !AbstractC166118Or.A0R(c24058BtW.A01).isMarkerOn(431691035)) {
            return;
        }
        ThreadKey threadKey3 = c24058BtW.A00;
        if (threadKey3 == null) {
            C65054Vlt.A1C("activeThreadKey");
            throw C0PS.createAndThrow();
        }
        if (threadKey.equals(threadKey3)) {
            AbstractC166118Or.A0R(c24058BtW.A01).markerEnd(431691035, (short) 2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x040a, code lost:
    
        if (r0.A0C() != true) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0a42, code lost:
    
        if (r0.A0C() == false) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0739, code lost:
    
        if (r12 == null) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0748, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, r28, 36316405209639462L) != false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x074a, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x074b, code lost:
    
        r10 = r0.A0f;
        r12 = X.AnonymousClass001.A1U(r10, X.EnumC21691Bi.ARE_FRIENDS);
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0753, code lost:
    
        if (r11 == false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0755, code lost:
    
        r11 = X.AnonymousClass002.A0v(r21.A00(r7, r0) ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0765, code lost:
    
        if (X.C24052BtO.A0M.contains(r10) == false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0767, code lost:
    
        if (r11 == false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0771, code lost:
    
        if (r0.A0t.A00(104) != false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0775, code lost:
    
        if (r0.A07 != false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0777, code lost:
    
        if (r12 != false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0779, code lost:
    
        X.C57822wX.A01(66315);
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x078c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342487809535309L) == false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x078e, code lost:
    
        r3.A2B(new X.C41148KoM(r2, r7, r63, r64, r2, r5, r2, r68, r25, r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x09d7, code lost:
    
        if (X.AbstractC58782yE.A0C(false) == false) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x09e1, code lost:
    
        if (r2.A00(8) == false) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x09eb, code lost:
    
        if (X.C1610982d.A00.A00(r7, r5, r0, r2) == false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x09ed, code lost:
    
        r10 = X.A5w.A09(r2);
        r10.A29(r7);
        r10.A24(X.C2a9.A0H(r79, 2132021671));
        r10.A2C(X.C2a9.A0H(r79, 2132021671));
        X.AbstractC23095Bad.A1I(r10, X.C2ZY.A04);
        r10.A2A(r25);
        r10.A1M(new X.C43582Lz(null, null, new X.C64133VSj(12, r7, r64, r79, r78)));
        r3.A27(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0a2f, code lost:
    
        if (r0.A07 != false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x07a2, code lost:
    
        if (r5 == null) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x07aa, code lost:
    
        if (r5.A0A == 0) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0917, code lost:
    
        if (r5.A0f.A1D() == false) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0737, code lost:
    
        if (((X.C202519y1) X.AbstractC213519w.A0l(r19)).A00(r5, r0) != false) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0a6a, code lost:
    
        if (((X.C202519y1) X.AbstractC213519w.A0l(r19)).A00(r5, r0) != false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x0a7a, code lost:
    
        if (r0 != null) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        if (r0.A0C() != true) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0836  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x08cc  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C1HM c1hm;
        SpannableString A01;
        D19 A00;
        C36720Io4 A002;
        C36720Io4 A003;
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(362255211, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 637);
            c2kw.A0B(362255212, 0);
            InterfaceC23438Bi5 interfaceC23438Bi5 = this.A08;
            User user = this.A03;
            int i = user != null ? 4 : 3;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add("main_context_item");
            if (interfaceC23438Bi5 != null) {
                for (int i2 = 0; interfaceC23438Bi5.BtK().size() > i2 && i > i2; i2++) {
                    A11.add(C0PJ.A0V("secondary_context_item", i2));
                }
            }
            EnumC52852mj enumC52852mj = EnumC52852mj.A02;
            String[] strArr = (String[]) A11.toArray(new String[0]);
            C52862mk A06 = C1XH.A06(enumC52852mj, (String[]) Arrays.copyOf(strArr, strArr.length));
            float A02 = AbstractC23096Bae.A02(A06, AbstractC47012bX.A00);
            C52862mk A062 = C1XH.A06(enumC52852mj, "name", "tile");
            A062.A04(AbstractC47012bX.A0A);
            AbstractC52912mp.A00(c2kw, C1XH.A01(A06, A062));
            c2kw.A08();
            C24051BtN c24051BtN = new C24051BtN();
            C57762wR A004 = C57762wR.A00(65894);
            C57742wP A022 = C57742wP.A02(17799);
            KG1 kg1 = new KG1();
            C24053BtP c24053BtP = (C24053BtP) AbstractC57802wV.A02(82201);
            D4A d4a = new D4A();
            KG2 kg2 = new KG2();
            C35951tG c35951tG = (C35951tG) C57822wX.A01(17102);
            FbUserSession fbUserSession = this.A01;
            AbstractC06590Wk abstractC06590Wk = this.A00;
            AbstractC06590Wk abstractC06590Wk2 = this.A07;
            CharSequence charSequence = this.A0G;
            InterfaceC57865Sfj interfaceC57865Sfj = this.A0D;
            ThreadKey threadKey = this.A02;
            ThreadSummary threadSummary = this.A0B;
            Capabilities capabilities = this.A0E;
            EnumC21941Cr enumC21941Cr = this.A0F;
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A0A;
            MigColorScheme CaL = interfaceC23861Bq2.CaL();
            DqE dqE = this.A09;
            C65054Vlt.A17(fbUserSession, 0);
            boolean z2 = false;
            if (threadSummary != null && (!((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 46) || AbstractC53152nE.A04(threadSummary))) {
                ThreadKey threadKey2 = threadSummary.A0f;
                if ((threadKey2.A1U() || threadKey2.A1D()) && ((threadSummary.A25 || AbstractC53152nE.A07(threadSummary)) && !AnonymousClass001.A1T(c24053BtP.A00.DrS()))) {
                    z2 = true;
                }
            }
            boolean z3 = this.A0I;
            boolean z4 = this.A0J;
            String str2 = this.A0H;
            InterfaceC44675Mfm interfaceC44675Mfm = this.A0C;
            C32476Gvt c32476Gvt = (C32476Gvt) A0H.getValue();
            AbstractC05150Pl abstractC05150Pl = this.A06;
            C25611Wa c25611Wa = c2kw.A0E;
            C1HM c1hm2 = null;
            C55372rp A005 = AbstractC55362ro.A00(c25611Wa, 0);
            C2LQ c2lq = C2LQ.A04;
            ((C2L4) A005).A03 = c2lq;
            C2LD c2ld = C2LD.A02;
            C2ZY c2zy = C2ZY.A06;
            AbstractC23095Bad.A1O(A005, c2zy, c2ld);
            A005.A1M(dqE == null ? null : new C43582Lz(null, null, new C39856KFw(1, dqE, this, c2kw)));
            A005.A1P(new C43582Lz(null, null, new C39856KFw(2, fbUserSession, this, c2kw)));
            A005.A1w(true);
            A005.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
            if (!z4) {
                C13Y c13y = A0K;
                MessagingPerformanceLogger.A09((MessagingPerformanceLogger) AbstractC213519w.A0l(c13y)).markerStart(5521028);
                int A006 = C2ZY.A04.A00();
                if (user != null && user.A0D() && interfaceC57865Sfj.Dhk() == EnumC399522u.A01) {
                    C71973kA.A00(fbUserSession, C0PC.A0j, user.A18);
                }
                C56662uH c56662uH = AbstractC56652uG.A00;
                C23J c23j = C1Yw.A02;
                C1Yw A0H2 = AbstractC43162Ke.A0H(AbstractC90324f0.A00(c25611Wa, c23j, enumC52852mj, "tile"), (user == null || !user.A0D()) ? AbstractC23097Baf.A0j(A006) : null);
                EnumC56672uI enumC56672uI = EnumC56672uI.A05;
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                C1HM c2uK = new C2uK(fbUserSession, null, A0H2, c56662uH, enumC56682uJ, enumC56682uJ, enumC56672uI, CaL, interfaceC57865Sfj, null, null, null, null, false);
                if (user != null && user.A0D()) {
                    C1Yw A0H3 = AbstractC43162Ke.A0H(c23j, AbstractC23097Baf.A0k(A006));
                    C197349mI A012 = C25401Ux.A01(c25611Wa);
                    A012.A06(c2ld, 0.5f);
                    A012.A07(c2ld, CaL.CKa());
                    A012.A02(C4PP.A01(c25611Wa).A08(C4PL.A0p));
                    c2uK = new C2LR(AbstractC23095Bad.A0L(A012, A0H3), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c2uK), false);
                }
                A005.A2B(c2uK);
                MessagingPerformanceLogger.A09((MessagingPerformanceLogger) AbstractC213519w.A0l(c13y)).markerEnd(5521028, (short) 2);
            }
            C57762wR A007 = C57762wR.A00(262179);
            if (!capabilities.A00(63)) {
                C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
                A0N2.A1Y(new C43582Lz(null, null, new C39856KFw(0, dqE, this, c2kw)), A02, 0.5f);
                A0N2.A1R(new C43582Lz(null, null, new VSL(8, dqE, this, c2kw)));
                A0N2.A2L();
                A0N2.A2E();
                A0N2.A2b(CaL);
                A0N2.A2S(threadKey.A1D() ? 3 : 2);
                A007.DrS();
                C65054Vlt.A17(charSequence, 2);
                A0N2.A2c(charSequence);
                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                A0N2.A2U(alignment);
                C2ZY c2zy2 = C2ZY.A09;
                AbstractC23095Bad.A1J(A0N2, c2zy2);
                A0N2.A1v("name");
                A0N2.A1a(enumC52852mj);
                A0N2.A0E();
                A005.A2B(A0N2.A01);
                if (this.A05 && (str = this.A04) != null && !AbstractC27628Dw9.A1J(str)) {
                    A005.A2B(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0M(C1Yw.A02, C1Z2.A06(c2zy2)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, CaL, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 4, -1, 0, true, false, true, false, false, false, false));
                }
            }
            C13Y c13y2 = A0K;
            MessagingPerformanceLogger.A09((MessagingPerformanceLogger) AbstractC213519w.A0l(c13y2)).markerStart(5519484);
            MessagingPerformanceLogger.A09((MessagingPerformanceLogger) AbstractC213519w.A0l(c13y2)).markerEnd(5519484, (short) 2);
            MessagingPerformanceLogger.A09((MessagingPerformanceLogger) AbstractC213519w.A0l(c13y2)).markerStart(5511694);
            CharSequence charSequence2 = null;
            if (interfaceC23438Bi5 != null) {
                c24051BtN.A04.get();
                if (!(interfaceC23438Bi5 instanceof JNZ) || (A003 = ((JNZ) interfaceC23438Bi5).A00(EnumC36385Ii9.A0D)) == null || !C0CK.A00(A003.A01)) {
                    charSequence2 = interfaceC23438Bi5.CPl();
                }
            }
            if (str2 != null && str2.length() != 0) {
                charSequence2 = str2;
            } else if (z3) {
                charSequence2 = C2a9.A0H(c2kw, 2132034028);
            }
            if (user == null || !user.A04) {
                z = false;
            } else {
                C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                z = true;
                A08.A2g(false);
                A08.A2M();
                A08.A2E();
                A08.A2b(CaL);
                AbstractC23094Bac.A1Z(A08, c2kw, 2132018494);
                A08.A2A();
                A08.A1v("ai_page_label");
                A08.A1a(enumC52852mj);
                A08.A1P(new C43582Lz(null, null, new C64133VSj(8, fbUserSession, threadKey, c2kw, this)));
                A08.A0E();
                A005.A2B(A08.A01);
            }
            InterfaceC71780YoH A07 = C59412zN.A07();
            if (charSequence2 != null && !charSequence2.equals(null)) {
                C50932jE A0N3 = AbstractC23094Bac.A0N(c25611Wa, false);
                A0N3.A2M();
                A0N3.A2Z(z ? EnumC43312Kv.A0D : EnumC43312Kv.A0B);
                A0N3.A2b(CaL);
                A0N3.A2c(charSequence2);
                A0N3.A2A();
                A0N3.A1v("main_context_item");
                A0N3.A1a(enumC52852mj);
                A0N3.A1P(new C43582Lz(null, null, new C64133VSj(9, fbUserSession, threadKey, c2kw, this)));
                A0N3.A0E();
                A005.A2B(A0N3.A01);
            }
            int i3 = 0;
            MessagingPerformanceLogger.A09((MessagingPerformanceLogger) AbstractC213519w.A0l(c13y2)).markerEnd(5511694, (short) 2);
            int i4 = user != null ? 4 : 3;
            if (interfaceC23438Bi5 != null) {
                int i5 = 0;
                while (interfaceC23438Bi5.BtK().size() > i5 && i4 > i3) {
                    CharSequence charSequence3 = (CharSequence) AbstractC213619x.A0V(interfaceC23438Bi5.BtK(), i5);
                    if (this.A05 && C65054Vlt.areEqual(charSequence3.toString(), this.A04)) {
                        i5++;
                    } else {
                        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                        A082.A2M();
                        A082.A2D();
                        A082.A2S(4);
                        A082.A2b(CaL);
                        A082.A2c(AbstractC23093Bab.A08(charSequence3));
                        A082.A2A();
                        A082.A1v(C0PJ.A0V("secondary_context_item", i5));
                        A082.A1a(enumC52852mj);
                        A082.A2g(true);
                        A082.A1P(((charSequence2 == null || charSequence2.length() == 0) && i3 == 0) ? new C43582Lz(null, null, new C64133VSj(10, fbUserSession, threadKey, c2kw, this)) : null);
                        A082.A0E();
                        A005.A2B(A082.A01);
                        i5++;
                        i3++;
                    }
                }
            }
            C57822wX.A01(17733);
            boolean A0u = ThreadKey.A0u(threadKey);
            if (A0u && user != null && user.A0D()) {
                String A0z = threadKey.A0z();
                if (!C51632kZ.A00(A0z) && !AbstractC166098Op.A00(333).equals(A0z) && !"1865368077123794".equals(A0z) && AbstractC26317DKp.A00()) {
                    C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                    A083.A2M();
                    A083.A2Z(EnumC43312Kv.A09);
                    A083.A2S(4);
                    A083.A2b(CaL);
                    AbstractC23094Bac.A1Z(A083, c2kw, 2132020054);
                    A083.A2A();
                    A083.A1v(null);
                    A083.A1a(enumC52852mj);
                    A083.A2g(false);
                    A083.A1M(new C43582Lz(null, null, new C64133VSj(11, fbUserSession, c2kw, abstractC06590Wk, this)));
                    A083.A1P(new C43582Lz(null, null, new C57305SQi(0, fbUserSession, c2kw, this, threadKey)));
                    A083.A0E();
                    A005.A2B(A083.A01);
                }
            }
            if ((interfaceC23438Bi5 instanceof JNZ) && (A002 = ((JNZ) interfaceC23438Bi5).A00(EnumC36385Ii9.A0D)) != null) {
                ImmutableList immutableList = A002.A01;
                if (C0CK.A00(immutableList)) {
                    ArrayList A112 = AnonymousClass001.A11();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                    while (A0I.hasNext()) {
                        A112.add(C5N9.A0d(AnonymousClass001.A0p(A0I)));
                    }
                    C23J c23j2 = C1Yw.A02;
                    C2ZY c2zy3 = C2ZY.A05;
                    C1Z2 A063 = C1Z2.A06(c2zy3);
                    long A0R = C2LC.A0R();
                    C1Yw A113 = AbstractC43162Ke.A11(c23j2, null, null, null, null, A063, null, null, C5N9.A0Z(A0R), C5N9.A0Z(A0R));
                    C1Z1 A0Q = AbstractC23093Bab.A0Q();
                    C57082vA A0J = AbstractC23094Bac.A0J(fbUserSession, c25611Wa);
                    A0J.A2B(2);
                    A0J.A2A(24.0f);
                    A0J.A1b(c2lq);
                    AbstractC23094Bac.A1X(A0J, A112);
                    AbstractC23095Bad.A1N(A0J, c2zy3, C2LD.A07);
                    A0J.A2D(CaL);
                    A0Q.A00(A0J.A27());
                    C50932jE A0N4 = AbstractC23094Bac.A0N(c25611Wa, false);
                    A0N4.A2I();
                    A0N4.A2D();
                    A0N4.A2b(CaL);
                    A0N4.A2c(A002.A03);
                    A0N4.A1b(c2lq);
                    A0N4.A2U(Layout.Alignment.ALIGN_NORMAL);
                    AbstractC23095Bad.A1T(A0Q, A0N4);
                    A005.A2B(new C2LR(A113, null, null, null, null, null, null, null, null, A0Q.A00, false));
                }
            }
            C24054BtQ c24054BtQ = new C24054BtQ();
            C65054Vlt.A17(CaL, 2);
            C65054Vlt.A17(threadKey, 3);
            Context context = c25611Wa.A0B;
            ArrayList A114 = AnonymousClass001.A11();
            if (A0u && (interfaceC23438Bi5 instanceof DXW)) {
                if ((threadSummary == null || threadSummary.A1m == null) && (A00 = C24054BtQ.A00(context, fbUserSession, (DXW) interfaceC23438Bi5, threadKey)) != null) {
                    A114.add(A00);
                }
                D19 A013 = C24054BtQ.A01(context, fbUserSession, (DXW) interfaceC23438Bi5, threadKey, c24054BtQ);
                if (A013 != null) {
                    A114.add(A013);
                }
                D19 A023 = C24054BtQ.A02(context, fbUserSession, threadKey, capabilities);
                if (A023 != null) {
                    A114.add(A023);
                }
            }
            if (A114.size() < 2 || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316405209049636L)) {
                c1hm = null;
            } else {
                Iterator it = A114.iterator();
                while (it.hasNext()) {
                    C93J c93j = ((D19) it.next()).A03;
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("p2b_diff_msgr_consumer_actions_impression");
                    if (A5e.isSampled()) {
                        AbstractC23098Bag.A10(A5e, threadKey);
                        A5e.A7z(C24054BtQ.A00, "entrypoint");
                        A5e.A7z(c93j, "action_type");
                        A5e.Eg3();
                    }
                    if (c93j == C93J.PUBLIC_BROADCAST_CHANNEL) {
                        long A0w = threadKey.A0w();
                        C57822wX.A01(66239);
                        C20827ALs.A0D(fbUserSession, 2, A0w);
                    }
                }
                c1hm = new C24948CMo(fbUserSession, CaL, A114);
                A005.A2B(c1hm);
            }
            if (!c35951tG.A00(fbUserSession) && threadSummary != null) {
                ThreadKey threadKey3 = threadSummary.A0f;
                boolean A1s = threadKey3.A1s();
                if (!A1s && user != null) {
                    if (((C55472s7) AbstractC213519w.A0l(A022)).A01(threadKey3)) {
                    }
                    if (A0u && user != null && user.A0D()) {
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                        if (!mobileConfigUnsafeContext.BJN(36319781053480321L) && mobileConfigUnsafeContext.BJN(36316632842251162L)) {
                            C26352DNt c26352DNt = new C26352DNt();
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314919150625713L) && (interfaceC23438Bi5 instanceof DXW) && !((DXW) interfaceC23438Bi5).A01) {
                                C65054Vlt.A17(abstractC06590Wk, 1);
                                A01 = C26352DNt.A00(abstractC06590Wk, fbUserSession, c26352DNt, user.A0b.displayName, null);
                            } else {
                                A01 = c26352DNt.A01(fbUserSession, StringLocaleUtil.A00(C2a9.A0H(c2kw, 2132034330), user.A0b.displayName));
                            }
                            if (A01 != null) {
                                C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, A01, 0);
                                A0Z.A2e(true);
                                A0Z.A01.A0K = EnumC43312Kv.A09;
                                A0Z.A2K();
                                A0Z.A2C();
                                A0Z.A2D();
                                AbstractC23095Bad.A1I(A0Z, C2ZY.A05);
                                A0Z.A2b(CaL);
                                A005.A27(A0Z);
                            }
                        }
                    }
                    if ("272444046603812".equals(threadKey.A0z())) {
                        C50932jE A084 = C50922jD.A08(c25611Wa, 0);
                        AbstractC23094Bac.A1Z(A084, c2kw, 2132020570);
                        A084.A2N();
                        A084.A2C();
                        A084.A2D();
                        AbstractC23095Bad.A1I(A084, C2ZY.A07);
                        A084.A2b(CaL);
                        A005.A27(A084);
                        C50932jE A085 = C50922jD.A08(c25611Wa, 0);
                        int CKr = CaL.CKr();
                        Application A008 = AbstractC06760Xh.A00();
                        String string = A008.getString(2132020572);
                        String A0o = AbstractC213719y.A0o(A008, string, 2132020571);
                        int A0X = AbstractC27628Dw9.A0X(A0o, string, 0, true);
                        SpannableString A072 = AbstractC23093Bab.A07(A0o);
                        int length = string.length() + A0X;
                        if (A0X != -1 && length < A072.length()) {
                            A072.setSpan(new ForegroundColorSpan(CKr), A0X, length, 17);
                            A072.setSpan(new StyleSpan(1), A0X, length, 17);
                        }
                        CharSequence subSequence = A072.subSequence(0, A072.length());
                        C65054Vlt.A0r(subSequence);
                        A085.A2c(subSequence);
                        A085.A2e(true);
                        A085.A01.A0K = EnumC43312Kv.A09;
                        A085.A2K();
                        A085.A2C();
                        A085.A2D();
                        AbstractC23095Bad.A1I(A085, c2zy);
                        A085.A2b(CaL);
                        A005.A27(A085);
                    }
                    if (z2) {
                        C65054Vlt.A17(abstractC06590Wk, 2);
                        C65054Vlt.A17(abstractC06590Wk2, 3);
                        C65054Vlt.A17(enumC21941Cr, 7);
                        AbstractC57802wV.A02(81961);
                        if (!enumC21941Cr.A07() && ((threadKey.A1U() || threadKey.A1D()) && (AbstractC53152nE.A07(threadSummary) || (threadSummary != null && threadSummary.A25)))) {
                            ArrayList A115 = AnonymousClass001.A11();
                            boolean z5 = threadSummary != null;
                            InterfaceC27475DtO interfaceC27475DtO = ((KG3) AbstractC32261lZ.A00("com_facebook_messaging_contextbanner_plugins_interfaces_grouppromptaccessory_GroupPromptContextBannerAccessoryInterfaceSpec", z5 ? "CommunityChat" : AbstractC53152nE.A04(threadSummary) ? "Public_Chat" : "Core", new Object[]{fbUserSession, context, capabilities, threadKey, abstractC06590Wk, abstractC06590Wk2, interfaceC23861Bq2, threadSummary, abstractC05150Pl})).A00;
                            for (String str3 : interfaceC27475DtO.Ceu()) {
                                EnumC34541qG CaK = interfaceC27475DtO.CaK(str3);
                                View.OnClickListener CmP = interfaceC27475DtO.CmP(str3);
                                if (CaK != null && CmP != null) {
                                    A115.add(new C20478A5d(null, CmP, fbUserSession, CaK, null, null, C23K.A0S(C1Yw.A02, interfaceC27475DtO.De3(str3)), CaL, interfaceC27475DtO.CIb(str3), interfaceC27475DtO.B18(str3), false, true));
                                }
                            }
                            C23J c23j3 = C1Yw.A02;
                            C2ZY c2zy4 = C2ZY.A04;
                            C1Yw A0N5 = AbstractC23098Bag.A0N(AbstractC23098Bag.A0O(c23j3, c2zy4), c2zy4);
                            ArrayList A116 = AnonymousClass001.A11();
                            Iterator A09 = AbstractC23863Bq4.A09(A115);
                            while (A09.hasNext()) {
                                AbstractC23096Bae.A1X(A116, A09);
                            }
                            c1hm2 = new C2LR(A0N5, null, null, null, null, null, null, null, null, A116, false);
                        }
                        A005.A2B(c1hm2);
                    }
                    return A005.A26();
                }
                if (!A1s) {
                    if (user != null) {
                        if (((C55472s7) AbstractC213519w.A0l(A022)).A01(threadKey3)) {
                        }
                        if ("272444046603812".equals(threadKey.A0z())) {
                        }
                        if (z2) {
                        }
                        return A005.A26();
                    }
                }
            }
            boolean z6 = false;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
