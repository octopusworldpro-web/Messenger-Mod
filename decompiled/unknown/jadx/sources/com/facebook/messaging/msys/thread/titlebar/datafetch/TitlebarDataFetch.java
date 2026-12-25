package com.facebook.messaging.msys.thread.titlebar.datafetch;

import X.AFN;
import X.AbstractC213419v;
import X.AbstractC21971Cx;
import X.AbstractC57802wV;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.BVE;
import X.C02460Cn;
import X.C0AU;
import X.C104444jiQ;
import X.C109095cD;
import X.C109105cE;
import X.C109175cO;
import X.C109195cQ;
import X.C109255cW;
import X.C109445cs;
import X.C115375nw;
import X.C115415o0;
import X.C181398wB;
import X.C181798wv;
import X.C181808ww;
import X.C181818wx;
import X.C181828wy;
import X.C181888x4;
import X.C182028xJ;
import X.C182048xL;
import X.C1D5;
import X.C1JF;
import X.C202339xh;
import X.C202349xi;
import X.C21857Aro;
import X.C22201Dz;
import X.C23856Bpx;
import X.C26o;
import X.C30481hD;
import X.C41734L2r;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C5N9;
import X.C5XB;
import X.C60532TkF;
import X.C65054Vlt;
import X.C7XB;
import X.C7XG;
import X.C82010cVo;
import X.C82012cVq;
import X.C87274Xu;
import X.C8CS;
import X.EnumC109354lKi;
import X.InterfaceC71780YoH;
import X.O8Y;
import X.YC4;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentMap;

/* loaded from: classes4.dex */
public final class TitlebarDataFetch extends YC4 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MailboxThreadSourceKey A01;
    public C181398wB A02;
    public C5XB A03;

    public static TitlebarDataFetch create(C5XB c5xb, C181398wB c181398wB) {
        TitlebarDataFetch titlebarDataFetch = new TitlebarDataFetch();
        titlebarDataFetch.A03 = c5xb;
        titlebarDataFetch.A01 = c181398wB.A01;
        titlebarDataFetch.A00 = c181398wB.A00;
        titlebarDataFetch.A02 = c181398wB;
        return titlebarDataFetch;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x03be, code lost:
    
        if (r9 != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x03a5  */
    @Override // X.YC4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BVE A01() {
        C109195cQ c109195cQ;
        C109195cQ c109195cQ2;
        C109195cQ c109195cQ3;
        boolean A1f;
        C109195cQ c109195cQ4;
        C109195cQ c109195cQ5;
        C109195cQ c109195cQ6;
        C109195cQ c109195cQ7;
        C109195cQ c109195cQ8;
        C109195cQ c109195cQ9;
        final C5XB c5xb = this.A03;
        final MailboxThreadSourceKey mailboxThreadSourceKey = this.A01;
        ViewerContext viewerContext = this.A00;
        C65054Vlt.A17(c5xb, 0);
        C65054Vlt.A17(mailboxThreadSourceKey, 1);
        C65054Vlt.A17(viewerContext, 2);
        final FbUserSession A0O = ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
        C23856Bpx c23856Bpx = (C23856Bpx) AbstractC57802wV.A02(81925);
        final C181798wv c181798wv = new C181798wv();
        C181808ww c181808ww = (C181808ww) AbstractC57802wV.A02(65610);
        final Context context = c5xb.A00;
        C65054Vlt.A0r(context);
        C181818wx c181818wx = new C181818wx(context, A0O, c181808ww, mailboxThreadSourceKey);
        final C181828wy c181828wy = new C181828wy();
        C7XB c7xb = (C7XB) AbstractC21971Cx.A06(A0O, 49212);
        C7XB c7xb2 = (C7XB) AbstractC21971Cx.A06(A0O, 65611);
        C7XB c7xb3 = (C7XB) AbstractC21971Cx.A06(A0O, 65612);
        C7XB c7xb4 = (C7XB) AbstractC21971Cx.A06(A0O, 49229);
        C22201Dz A01 = AbstractC21971Cx.A01(A0O, 147670);
        C7XB c7xb5 = (C7XB) AbstractC21971Cx.A06(A0O, 65613);
        C57762wR c57762wR = new C57762wR(262876);
        C22201Dz A012 = AbstractC21971Cx.A01(A0O, 229446);
        C7XB c7xb6 = (C7XB) AbstractC21971Cx.A06(A0O, 65614);
        C22201Dz A013 = AbstractC21971Cx.A01(A0O, 229450);
        C57762wR c57762wR2 = new C57762wR(262468);
        AbstractC21971Cx.A06(A0O, 17501);
        boolean BJO = ((MobileConfigUnsafeContext) C59412zN.A04()).BJO(72343295263061848L, false);
        C30481hD c30481hD = new C30481hD();
        C22201Dz A014 = AbstractC21971Cx.A01(A0O, 16583);
        C22201Dz A015 = AbstractC21971Cx.A01(A0O, 147458);
        Object orNull = AbstractC58782yE.A02(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER).orNull();
        final ThreadKey threadKey = mailboxThreadSourceKey.A00;
        Bundle A00 = C0AU.A00(new C02460Cn("thread_key", threadKey));
        C26o c26o = (C26o) AbstractC21971Cx.A06(A0O, 17258);
        C109105cE c109105cE = C109175cO.A01;
        C181888x4 A05 = c23856Bpx.A05(A0O, threadKey.A10());
        C109195cQ A016 = C109195cQ.A01(c5xb, C109105cE.A01(A05.A02(), A05.A03(), A05.A04(A00)));
        C109195cQ A017 = C109195cQ.A01(c5xb, c109105cE.A02(threadKey, c7xb));
        C109195cQ A018 = C109195cQ.A01(c5xb, c109105cE.A02(threadKey, c7xb2));
        C109195cQ A019 = C109195cQ.A01(c5xb, c109105cE.A02(threadKey, c7xb3));
        boolean A1D = threadKey.A1D();
        if (A1D) {
            C7XB c7xb7 = (C7XB) A01.DrS();
            C65054Vlt.A0r(c7xb7);
            c109195cQ = C109195cQ.A01(c5xb, c109105cE.A02(threadKey, c7xb7));
        } else {
            c109195cQ = null;
        }
        C109195cQ A0110 = C109195cQ.A01(c5xb, c109105cE.A02(threadKey, c7xb4));
        C109195cQ A0111 = C109195cQ.A01(c5xb, c109105cE.A02(threadKey, c7xb5));
        boolean A0u = ThreadKey.A0u(threadKey);
        if (!A0u || C1D5.A00(A0O).mIsPageContext) {
            c109195cQ2 = null;
        } else {
            C7XB c7xb8 = (C7XB) A015.DrS();
            C65054Vlt.A0r(c7xb8);
            c109195cQ2 = C109195cQ.A01(c5xb, c109105cE.A02(threadKey, c7xb8));
        }
        if (orNull != null) {
            c109195cQ3 = C109195cQ.A01(c5xb, c109105cE.A02(threadKey, new C82010cVo(A0O, context)));
            A1f = threadKey.A1f();
            C115415o0 A0112 = C115415o0.A01(new C21857Aro(c5xb, 2), A016, A017, A018, A019, c109195cQ, A0110, A0111, c109195cQ2, c109195cQ3, (!A1f || ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339691797221035L)) ? C109195cQ.A01(c5xb, C109105cE.A01(C115375nw.A00, C109095cD.A00, new C87274Xu())) : null, !((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36311796713000767L) ? C109195cQ.A01(c5xb, C109105cE.A01(C115375nw.A00, C109095cD.A00, new C109255cW(c26o.A04(), new C182028xJ(false)))) : null, null, null, null, null, c5xb, true, true, true, true, true);
            C109195cQ A0113 = C109195cQ.A01(c5xb, C109105cE.A01(c181818wx.A02(), c181818wx.A03(), c181818wx.A04(A00)));
            C7XG afn = !threadKey.A1A() ? new C7XG(context, A0O, mailboxThreadSourceKey) { // from class: X.8xF
                public final C13Y A00 = new C57762wR(65618);
                public final C13Y A01 = new C57762wR(263244);
                public final Context A02;
                public final FbUserSession A03;
                public final MailboxThreadSourceKey A04;

                {
                    this.A03 = A0O;
                    this.A02 = context;
                    this.A04 = mailboxThreadSourceKey;
                }

                @Override // X.C7XG
                public BT8 A04(Bundle bundle) {
                    boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315808209643465L);
                    FbUserSession fbUserSession = this.A03;
                    C65054Vlt.A17(fbUserSession, 1);
                    BUc bUc = (BUc) AbstractC21971Cx.A06(fbUserSession, 49199);
                    if (BJN) {
                        AbstractC213619x.A1O(this.A01);
                        return new C60541TkO(bUc.AhY(this.A04));
                    }
                    C65054Vlt.A0r(this.A00.DrS());
                    return new C182008xH(bUc.AhY(this.A04));
                }
            } : new AFN(A0O, mailboxThreadSourceKey);
            Bundle bundle = Bundle.EMPTY;
            C65054Vlt.A0s(bundle);
            C109195cQ A0114 = C109195cQ.A01(c5xb, C109105cE.A00(bundle, afn));
            if (A1D) {
                c109195cQ4 = null;
            } else {
                c57762wR.DrS();
                c109195cQ4 = C109195cQ.A01(c5xb, C109105cE.A00(bundle, new C41734L2r(A0O, mailboxThreadSourceKey)));
            }
            if (threadKey.A1Z() || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341843563521701L)) {
                c109195cQ5 = null;
            } else {
                C7XB c7xb9 = (C7XB) A012.DrS();
                C65054Vlt.A0r(c7xb9);
                c109195cQ5 = C109195cQ.A01(c5xb, c109105cE.A02(threadKey, c7xb9));
            }
            C109195cQ A0115 = !A0u ? C109195cQ.A01(c5xb, c109105cE.A02(threadKey, new C82012cVq(A0O, context))) : null;
            C109195cQ A0116 = C109195cQ.A01(c5xb, c109105cE.A02(threadKey, c7xb6));
            C109195cQ A0117 = (threadKey.A1H() || !O8Y.A00(A0O)) ? null : C109195cQ.A01(c5xb, c109105cE.A02(threadKey, (C7XB) C5N9.A0q(A013)));
            if (A1f) {
                c109195cQ6 = null;
            } else {
                C5N9.A1M(c57762wR2);
                C60532TkF c60532TkF = new C60532TkF(A0O);
                long A0x = threadKey.A0x();
                Bundle A06 = AnonymousClass001.A06();
                A06.putLong(AbstractC213419v.A00(FilterIds.GRAINY), A0x);
                c109195cQ6 = C109195cQ.A01(c5xb, C109105cE.A01(c60532TkF.A02(), c60532TkF.A03(), c60532TkF.A04(A06)));
            }
            C109195cQ A0118 = !threadKey.A14() ? C109195cQ.A01(c5xb, c109105cE.A02(threadKey, new C104444jiQ(A0O))) : null;
            C109255cW c109255cW = new C109255cW(c30481hD.A03, new C182028xJ(true));
            C115375nw c115375nw = C115375nw.A00;
            C109095cD c109095cD = C109095cD.A00;
            C109195cQ A0119 = C109195cQ.A01(c5xb, C109105cE.A01(c115375nw, c109095cD, c109255cW));
            if (BJO) {
                c109195cQ7 = null;
                c109195cQ8 = null;
                c109195cQ9 = null;
            } else {
                Object DrS = A014.DrS();
                C65054Vlt.A0r(DrS);
                c109195cQ8 = C109195cQ.A01(c5xb, C109105cE.A01(c115375nw, c109095cD, new C109255cW(((C1JF) DrS).A00("an_upsell_thread_header_impression_count"), new C202339xh())));
                Object DrS2 = A014.DrS();
                C65054Vlt.A0r(DrS2);
                c109195cQ7 = C109195cQ.A01(c5xb, C109105cE.A01(c115375nw, c109095cD, new C109255cW(((C1JF) DrS2).A00("an_upsell_thread_header_last_cooldown_start"), new C202349xi())));
                Object DrS3 = A014.DrS();
                C65054Vlt.A0r(DrS3);
                c109195cQ9 = C109195cQ.A01(c5xb, C109105cE.A01(c115375nw, c109095cD, new C109255cW(((C1JF) DrS3).A00("an_upsell_thread_header_dismiss_count"), new C202339xh())));
            }
            return C115415o0.A01(new C8CS() { // from class: X.8xM
                /* JADX WARN: Code restructure failed: missing block: B:100:0x01ba, code lost:
                
                    if (r0 <= 0) goto L225;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:101:0x01bc, code lost:
                
                    r11 = new X.AnonymousClass917(r0);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:102:0x01c1, code lost:
                
                    if (r31 == null) goto L224;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:104:0x01c7, code lost:
                
                    if (r31 == X.C4fW.A03) goto L224;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:105:0x01c9, code lost:
                
                    r8 = new X.C182388xu(r31);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:106:0x01ce, code lost:
                
                    if (r59 == null) goto L223;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:107:0x01d0, code lost:
                
                    r0 = r59.intValue();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:108:0x01d4, code lost:
                
                    if (r0 <= 0) goto L223;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:109:0x01d6, code lost:
                
                    r12 = new X.C182438xz(r0);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:110:0x01db, code lost:
                
                    r5 = X.C90C.A01;
                    r0 = r1.A09;
                    r0 = (X.C90F) r0.A05(X.C90F.A01);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:111:0x01e9, code lost:
                
                    if (r0 == null) goto L222;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:112:0x01eb, code lost:
                
                    r6 = r0.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:113:0x01ed, code lost:
                
                    r0 = r5.A01(r6, r30);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:114:0x01f7, code lost:
                
                    if (r0.A00() == false) goto L221;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:115:0x01f9, code lost:
                
                    r6 = new X.C182398xv(r0);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:116:0x01fe, code lost:
                
                    if (r5 == null) goto L220;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:117:0x0200, code lost:
                
                    r5 = (X.C116305pv) r5.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:118:0x0206, code lost:
                
                    if (r5 == null) goto L220;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:120:0x020e, code lost:
                
                    if (r5.equals(X.C116305pv.A03) != false) goto L220;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:121:0x0210, code lost:
                
                    r5 = new X.C182418xx(r5.A01);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:122:0x0217, code lost:
                
                    r17 = new X.C0SE(new X.C21864Arv(3, r1, r0, r0, r7));
                 */
                /* JADX WARN: Code restructure failed: missing block: B:123:0x023e, code lost:
                
                    if (((X.C182048xL) X.AbstractC21971Cx.A06(r7, 65619)).A03(r0) == false) goto L150;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:124:0x0240, code lost:
                
                    r0 = (X.C1835590p) X.AbstractC21971Cx.A06(r7, 65654);
                    r16 = ((java.lang.Boolean) r17.getValue()).booleanValue();
                 */
                /* JADX WARN: Code restructure failed: missing block: B:125:0x0253, code lost:
                
                    if (r4 == null) goto L219;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:126:0x0255, code lost:
                
                    r13 = true;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:127:0x0258, code lost:
                
                    if (r4.A01 != true) goto L219;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:128:0x025a, code lost:
                
                    if (r14 == null) goto L218;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:129:0x025c, code lost:
                
                    r4 = ((X.C191089bB) X.AbstractC21971Cx.A06(r7, 65807)).A02(r14);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:130:0x0269, code lost:
                
                    if (r16 == false) goto L211;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:131:0x026b, code lost:
                
                    r4 = X.EnumC1836190v.A05;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:132:0x026d, code lost:
                
                    r0.A00.put(r0, r4);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:133:0x040e, code lost:
                
                    if (r4 == null) goto L217;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:135:0x0414, code lost:
                
                    if (r4.length() == 0) goto L217;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:136:0x0416, code lost:
                
                    if (r13 == false) goto L216;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:137:0x0418, code lost:
                
                    r4 = X.EnumC1836190v.A02;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:138:0x041c, code lost:
                
                    r4 = X.EnumC1836190v.A03;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:139:0x0420, code lost:
                
                    r4 = X.EnumC1836190v.A04;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:140:0x0424, code lost:
                
                    r4 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:141:0x0428, code lost:
                
                    r13 = false;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:142:0x0274, code lost:
                
                    r4 = r0.A04();
                    r4.A02(X.C182358xr.A02, r19);
                    r4.A02(X.C182338xp.A09, r18);
                    r4.A02(X.C182448y0.A01, r15);
                    r4.A02(X.C182428xy.A01, r10);
                    r4.A03(X.AnonymousClass913.A01, r9);
                    r9 = X.AnonymousClass916.A06;
                    r0 = r3.A05;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:143:0x0299, code lost:
                
                    if (r0 == null) goto L210;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:144:0x029b, code lost:
                
                    r0 = r0.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:145:0x029d, code lost:
                
                    r4.A03(r9, r0);
                    r4.A03(X.AnonymousClass917.A01, r11);
                    r4.A03(X.AnonymousClass919.A02, r55);
                    r4.A03(X.C91C.A01, r56);
                    r4.A03(X.C182658yR.A01, r3.A00);
                    r4.A03(X.C182388xu.A01, r8);
                    r4.A03(X.C91F.A02, r58);
                    r4.A03(X.C182438xz.A01, r12);
                    r4.A03(X.C182398xv.A01, r6);
                    r8 = X.C182378xt.A03;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:146:0x02d2, code lost:
                
                    if (r29 == null) goto L209;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:148:0x02d8, code lost:
                
                    if (r29.A00 == null) goto L209;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:149:0x02da, code lost:
                
                    r0 = X.C182378xt.A00(r29.A00, r29.A01, X.AnonymousClass001.A1T(r17.getValue()));
                 */
                /* JADX WARN: Code restructure failed: missing block: B:150:0x02ec, code lost:
                
                    r4.A03(r8, r0);
                    r4.A03(X.C182418xx.A01, r5);
                    r28 = r4.A00();
                    r4 = r1.A02;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:151:0x02fc, code lost:
                
                    if (r1.A0I != false) goto L190;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:152:0x02fe, code lost:
                
                    r10 = X.C92368fay.A00;
                    r8 = X.EnumC399522u.A0V;
                    r6 = r0;
                    r9 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:153:0x0306, code lost:
                
                    r26 = r6.DgW(r7, r8, r9, r10, r4);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:154:0x030b, code lost:
                
                    if (r5 == null) goto L189;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:155:0x030d, code lost:
                
                    r0 = (X.C116255pq) r5.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:156:0x0313, code lost:
                
                    if (r0 == null) goto L189;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:157:0x0315, code lost:
                
                    r48 = true;
                    r47 = true;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:158:0x031d, code lost:
                
                    if (r0.A00() == true) goto L168;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:159:0x031f, code lost:
                
                    r47 = false;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:160:0x0321, code lost:
                
                    if (r5 == null) goto L188;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:161:0x0323, code lost:
                
                    r2 = r5.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:162:0x0327, code lost:
                
                    if (r2 == null) goto L188;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:164:0x032f, code lost:
                
                    if (r2.equals(X.C116305pv.A03) != false) goto L188;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:165:0x0331, code lost:
                
                    r7 = new java.util.HashSet();
                    com.google.common.collect.ImmutableList.of();
                    r6 = r1.A0B;
                    r2 = r0.A00;
                    X.C65054Vlt.A0r(r2);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:166:0x0346, code lost:
                
                    if (r0.A1Q() == false) goto L187;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:167:0x0348, code lost:
                
                    if (r6 == null) goto L178;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:169:0x034e, code lost:
                
                    if (r6.length() != 0) goto L187;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:170:0x0350, code lost:
                
                    r30 = r2.getString(2132040440);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:171:0x0357, code lost:
                
                    r0 = r1.A0E;
                    r0 = r1.A0A;
                    r0 = r1.A0F;
                    r15 = r1.A0G;
                    r4 = r1.A07;
                    r2 = r1.A06;
                    r14 = r1.A05;
                    r13 = r1.A03;
                    r12 = r1.A00;
                    r11 = r1.A04;
                    r10 = r1.A01;
                    r9 = r1.A08;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:172:0x037b, code lost:
                
                    if (r7.contains("capabilities") != false) goto L182;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:173:0x037d, code lost:
                
                    r0 = new java.util.HashSet(r7);
                    r7 = r0;
                    r0.add("capabilities");
                 */
                /* JADX WARN: Code restructure failed: missing block: B:175:0x038c, code lost:
                
                    if (r7.contains("metadata") != false) goto L185;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:176:0x038e, code lost:
                
                    r0 = new java.util.HashSet(r7);
                    r7 = r0;
                    r0.add("metadata");
                 */
                /* JADX WARN: Code restructure failed: missing block: B:178:0x03bc, code lost:
                
                    return new X.C182318xn(r26, r9, r28, r0, r30, r6, r32, r1.A0D, r0, r0, r15, r7, r12, r10, r13, r11, r14, r2, r4, r47, r48, r49);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:180:0x03bd, code lost:
                
                    r30 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:181:0x03c0, code lost:
                
                    r48 = false;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:182:0x03c4, code lost:
                
                    r48 = true;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:184:0x03ca, code lost:
                
                    if (r4 == 16) goto L200;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:186:0x03d0, code lost:
                
                    if (X.AbstractC115945pA.A04(r4) != false) goto L200;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:188:0x03d6, code lost:
                
                    if (X.AbstractC115945pA.A01(r4) != false) goto L200;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:190:0x03da, code lost:
                
                    if (r4 == 202) goto L200;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:192:0x03de, code lost:
                
                    if (r4 != 207) goto L201;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:193:0x03e4, code lost:
                
                    if (r22 != false) goto L204;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:194:0x03e6, code lost:
                
                    if (r23 != false) goto L204;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:195:0x03e8, code lost:
                
                    r3 = r1.A0A;
                    r8 = r0.A00(r7, r3, r4);
                    r6 = r0;
                    r9 = r20;
                    r10 = r3;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:196:0x03f6, code lost:
                
                    r0 = r1.A0A;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:197:0x03f8, code lost:
                
                    if (r21 == false) goto L208;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:198:0x03fa, code lost:
                
                    r8 = X.EnumC399522u.A01;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:199:0x03fc, code lost:
                
                    r6 = r0;
                    r9 = r20;
                    r10 = r0;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:19:0x0096, code lost:
                
                    if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339691797221035L) != false) goto L22;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:200:0x0403, code lost:
                
                    r8 = X.EnumC399522u.A0V;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:201:0x03e0, code lost:
                
                    r20 = r1.A0H;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:202:0x0406, code lost:
                
                    r0 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:203:0x040a, code lost:
                
                    r0 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:204:0x042b, code lost:
                
                    r5 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:205:0x042f, code lost:
                
                    r6 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:206:0x0433, code lost:
                
                    r6 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:207:0x0437, code lost:
                
                    r12 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:208:0x043b, code lost:
                
                    r8 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:209:0x043f, code lost:
                
                    r11 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:210:0x0443, code lost:
                
                    r9 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:211:0x0447, code lost:
                
                    r0 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:212:0x0192, code lost:
                
                    r0 = false;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:213:0x0174, code lost:
                
                    r42 = false;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:214:0x0451, code lost:
                
                    r5 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:215:0x0453, code lost:
                
                    if (r0 == null) goto L99;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:216:0x044b, code lost:
                
                    r6 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:217:0x044d, code lost:
                
                    if (r0 == null) goto L231;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:218:0x0154, code lost:
                
                    r41 = false;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:219:0x0156, code lost:
                
                    if (r0 == null) goto L228;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:220:0x0457, code lost:
                
                    r8 = null;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:221:0x0459, code lost:
                
                    if (r0 == null) goto L87;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:222:0x013c, code lost:
                
                    r40 = false;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:223:0x013e, code lost:
                
                    if (r0 == null) goto L234;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:224:0x012c, code lost:
                
                    r39 = false;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:225:0x012e, code lost:
                
                    if (r0 == null) goto L78;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:226:0x011c, code lost:
                
                    r38 = false;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:227:0x011e, code lost:
                
                    if (r0 == null) goto L72;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:228:0x010c, code lost:
                
                    r37 = false;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:229:0x010e, code lost:
                
                    if (r0 == null) goto L66;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:230:0x00f6, code lost:
                
                    r6 = false;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:234:0x0465, code lost:
                
                    if (r5.length() != 0) goto L242;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:325:0x00ac, code lost:
                
                    if ((r5 == null ? r5.booleanValue() : X.C87274Xu.A00()) != false) goto L32;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:41:0x00e9, code lost:
                
                    if (r5 != null) goto L48;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:42:0x00eb, code lost:
                
                    r32 = r5;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:43:0x0469, code lost:
                
                    r5 = r1.A0C;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:44:0x046b, code lost:
                
                    if (r5 != null) goto L48;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:46:0x00ef, code lost:
                
                    if (r4 == null) goto L53;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:48:0x00f4, code lost:
                
                    if (r4.A01 != true) goto L53;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:49:0x00f7, code lost:
                
                    r19 = new X.C182358xr(r14, r6);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:50:0x00fe, code lost:
                
                    if (r0 == null) goto L60;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:51:0x0100, code lost:
                
                    r5 = (X.OWm) r0.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:52:0x0104, code lost:
                
                    if (r5 == null) goto L60;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:53:0x0106, code lost:
                
                    r37 = true;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:54:0x010a, code lost:
                
                    if (r5.A07 == true) goto L62;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:55:0x0110, code lost:
                
                    r5 = (X.OWm) r0.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:56:0x0114, code lost:
                
                    if (r5 == null) goto L66;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:57:0x0116, code lost:
                
                    r38 = true;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:58:0x011a, code lost:
                
                    if (r5.A09 == true) goto L68;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:59:0x0120, code lost:
                
                    r5 = (X.OWm) r0.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:60:0x0124, code lost:
                
                    if (r5 == null) goto L72;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:61:0x0126, code lost:
                
                    r39 = true;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:62:0x012a, code lost:
                
                    if (r5.A06 == true) goto L74;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:63:0x0130, code lost:
                
                    r5 = (X.OWm) r0.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:64:0x0134, code lost:
                
                    if (r5 == null) goto L78;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:65:0x0136, code lost:
                
                    r40 = true;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:66:0x013a, code lost:
                
                    if (r5.A05 == true) goto L80;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:67:0x0140, code lost:
                
                    r5 = (X.OWm) r0.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:68:0x0144, code lost:
                
                    if (r5 == null) goto L234;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:69:0x0146, code lost:
                
                    r8 = r5.A01;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:6:0x005d, code lost:
                
                    if (r6 != X.A46.A03) goto L8;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:70:0x0148, code lost:
                
                    r5 = (X.OWm) r0.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:71:0x014c, code lost:
                
                    if (r5 == null) goto L87;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:72:0x014e, code lost:
                
                    r41 = true;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:73:0x0152, code lost:
                
                    if (r5.A08 == true) goto L89;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:74:0x0158, code lost:
                
                    r5 = (X.OWm) r0.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:75:0x015c, code lost:
                
                    if (r5 == null) goto L228;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:76:0x015e, code lost:
                
                    r6 = r5.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:77:0x0160, code lost:
                
                    r5 = (X.OWm) r0.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:78:0x0164, code lost:
                
                    if (r5 == null) goto L231;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:79:0x0166, code lost:
                
                    r5 = r5.A03;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:80:0x0168, code lost:
                
                    r0 = (X.OWm) r0.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:81:0x016c, code lost:
                
                    if (r0 == null) goto L99;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:82:0x016e, code lost:
                
                    r42 = true;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:83:0x0172, code lost:
                
                    if (r0.A04 == true) goto L100;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:84:0x0176, code lost:
                
                    r18 = new X.C182338xp(r6, r8, r5, r37, r38, r39, r40, r41, r42);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:85:0x0183, code lost:
                
                    if (r5 == null) goto L106;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:86:0x0185, code lost:
                
                    r0 = (X.OJ9) r5.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:87:0x018b, code lost:
                
                    if (r0 == null) goto L106;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:88:0x018d, code lost:
                
                    r5 = r0.A00;
                    r0 = true;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:89:0x0190, code lost:
                
                    if (r5 == true) goto L107;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:90:0x0193, code lost:
                
                    r15 = new X.C182448y0(r0);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:91:0x0198, code lost:
                
                    if (r5 == null) goto L227;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:92:0x019a, code lost:
                
                    r0 = (X.EnumC190589aJ) r5.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:93:0x01a0, code lost:
                
                    r10 = new X.C182428xy(r0);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:94:0x01a5, code lost:
                
                    if (r5 == null) goto L226;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:95:0x01a7, code lost:
                
                    r0 = (X.EnumC60654TqZ) r5.A00;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:96:0x01ad, code lost:
                
                    if (r0 == null) goto L226;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:97:0x01af, code lost:
                
                    r9 = new X.AnonymousClass913(r0);
                 */
                /* JADX WARN: Code restructure failed: missing block: B:98:0x01b4, code lost:
                
                    if (r54 == null) goto L225;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:99:0x01b6, code lost:
                
                    r0 = r54.intValue();
                 */
                /* JADX WARN: Removed duplicated region for block: B:323:0x00a6  */
                /* JADX WARN: Removed duplicated region for block: B:326:0x05f7  */
                @Override // X.C8CS
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public /* bridge */ /* synthetic */ Object Aeh(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
                    boolean z;
                    boolean A1f2;
                    boolean z2;
                    int size;
                    Context context2;
                    int i;
                    Object[] objArr;
                    Object valueOf;
                    CharSequence A002;
                    C133036mb c133036mb;
                    C182698yV c182698yV = (C182698yV) obj;
                    C182668yS c182668yS = (C182668yS) obj2;
                    C133036mb c133036mb2 = (C133036mb) obj3;
                    Number number = (Number) obj4;
                    C4fW c4fW = (C4fW) obj7;
                    Number number2 = (Number) obj9;
                    C183368zs c183368zs = (C183368zs) obj10;
                    C182378xt c182378xt = (C182378xt) obj14;
                    C5XB c5xb2 = c5xb;
                    FbUserSession fbUserSession = A0O;
                    ThreadKey threadKey2 = threadKey;
                    C181798wv c181798wv2 = c181798wv;
                    C181828wy c181828wy2 = c181828wy;
                    C65054Vlt.A17(c182698yV, 5);
                    C65054Vlt.A17(c182668yS, 6);
                    C108675bQ c108675bQ = c182668yS.A01;
                    C108675bQ c108675bQ2 = c182668yS.A08;
                    C108675bQ c108675bQ3 = c182668yS.A04;
                    C108675bQ c108675bQ4 = c182668yS.A06;
                    C108675bQ c108675bQ5 = c182668yS.A07;
                    C108675bQ c108675bQ6 = c182668yS.A02;
                    C108675bQ c108675bQ7 = c182668yS.A03;
                    String str = null;
                    boolean z3 = (c108675bQ == null || (r6 = c108675bQ.A00) == null) ? false : true;
                    Boolean bool = true;
                    if (bool.equals(obj11)) {
                        if (!C2YH.A00(threadKey2)) {
                            if (ThreadKey.A0u(threadKey2)) {
                                C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0o(c182698yV.A0A);
                                if ((c6q5 != null ? c6q5.A07 : null) == EnumC134936q9.A0B) {
                                }
                            }
                        }
                        z = true;
                        A1f2 = threadKey2.A1f();
                        if (!A1f2 || z) {
                            Boolean bool2 = c182668yS.A09;
                            z2 = true;
                        }
                        z2 = false;
                        if (z && z2) {
                            c133036mb2 = AbstractC191079bA.A01;
                        }
                        OWm oWm = c108675bQ2 != null ? (OWm) c108675bQ2.A00 : null;
                        CharSequence charSequence = "";
                        if (((C395921c) c181798wv2.A00.DrS()).A0x(fbUserSession, threadKey2)) {
                            c181798wv2.A01.DrS();
                            if (C395420x.A03(fbUserSession)) {
                                if (oWm != null) {
                                    if (!oWm.A08) {
                                        if (oWm.A07) {
                                            CharSequence charSequence2 = oWm.A02;
                                        }
                                    }
                                    c133036mb = null;
                                }
                                CharSequence charSequence3 = c182698yV.A0C;
                                if (charSequence3 != null) {
                                }
                                c133036mb = null;
                            }
                        }
                        if (AbstractC182408xw.A01(c182698yV.A08)) {
                            A002 = "Magic chat";
                        } else {
                            CharSequence charSequence4 = c182698yV.A0C;
                            if (charSequence4 != null && charSequence4.length() != 0) {
                                charSequence = charSequence4;
                            } else if ((!threadKey2.A1T() && !threadKey2.A12()) || threadKey2.A15() || threadKey2.A1Z() || threadKey2.A1E()) {
                                String str2 = c182698yV.A0F;
                                if (str2 != null) {
                                    A002 = C181798wv.A00(fbUserSession, threadKey2, c181798wv2, str2);
                                    if (A002 == null) {
                                        if (c133036mb2 != null) {
                                            A002 = null;
                                        }
                                    }
                                }
                            } else {
                                ImmutableList immutableList = c182698yV.A0A;
                                InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) c181798wv2.A04.DrS();
                                C65054Vlt.A0r(interfaceC84854Kj);
                                C191099bC c191099bC = new C191099bC();
                                c181798wv2.A02.DrS();
                                int A003 = C45592Wo.A00(fbUserSession);
                                ConcurrentMap B6q = interfaceC84854Kj.B6q();
                                ArrayList arrayList = new ArrayList();
                                ArrayList arrayList2 = new ArrayList();
                                AbstractC27097DkO it = immutableList.iterator();
                                C65054Vlt.A0r(it);
                                while (it.hasNext()) {
                                    C6q5 c6q52 = (C6q5) it.next();
                                    UserKey userKey = c6q52.A05;
                                    if (userKey != null) {
                                        C33H c33h = (C33H) B6q.get(userKey);
                                        if (c33h != null && c33h.A09) {
                                            arrayList.add(c6q52);
                                        } else if (interfaceC84854Kj.Gpu(fbUserSession, userKey, A003)) {
                                            AbstractC213619x.A1Q(c6q52, Long.valueOf((c33h != null ? c33h.A03 : 0L) * 1000), arrayList2);
                                        }
                                    }
                                }
                                if (arrayList2.size() > 1) {
                                    AbstractC92378fb8.A24(arrayList2, new C23897Bqg(6));
                                }
                                if (arrayList.size() == 1) {
                                    C6q5 c6q53 = (C6q5) arrayList.get(0);
                                    valueOf = c6q53.A0F;
                                    if (valueOf == null) {
                                        valueOf = c6q53.A0C;
                                        C65054Vlt.A0r(valueOf);
                                    }
                                    context2 = c191099bC.A00;
                                    i = 2132024732;
                                } else {
                                    if (arrayList.size() > 1) {
                                        size = arrayList.size();
                                        context2 = c191099bC.A00;
                                        i = 2132024731;
                                    } else if (arrayList2.size() == 1) {
                                        C6q5 c6q54 = (C6q5) ((C02460Cn) arrayList2.get(0)).first;
                                        String str3 = c6q54.A0F;
                                        if (str3 == null) {
                                            str3 = c6q54.A0C;
                                            C65054Vlt.A0r(str3);
                                        }
                                        String A03 = c191099bC.A03(AnonymousClass001.A04(((C02460Cn) arrayList2.get(0)).second));
                                        if (A03 != null) {
                                            context2 = c191099bC.A00;
                                            i = 2132024734;
                                            objArr = new Object[]{str3, A03};
                                            charSequence = context2.getString(i, objArr);
                                        }
                                    } else if (arrayList2.size() > 1) {
                                        size = arrayList2.size();
                                        context2 = c191099bC.A00;
                                        i = 2132024733;
                                    }
                                    valueOf = Integer.valueOf(size);
                                }
                                objArr = new Object[]{valueOf};
                                charSequence = context2.getString(i, objArr);
                            }
                            c133036mb = null;
                        }
                        charSequence = A002;
                        if (A002 == null && c133036mb2 != null) {
                            C191089bB c191089bB = (C191089bB) AbstractC21971Cx.A06(fbUserSession, 65807);
                            long j = c182698yV.A07;
                            long j2 = c182698yV.A06;
                            c133036mb = c133036mb2;
                            if (!c133036mb2.A01 && ((InterfaceC84854Kj) c191089bB.A05.DrS()).EW2()) {
                                c133036mb = new C133036mb(false, ((AnonymousClass747) c191089bB.A01.DrS()).A04(C0PC.A01, c133036mb2.A00, j, j2));
                            }
                            boolean z4 = true;
                        }
                        c133036mb = null;
                    }
                    z = false;
                    A1f2 = threadKey2.A1f();
                    if (!A1f2) {
                    }
                    Boolean bool22 = c182668yS.A09;
                    z2 = true;
                }
            }, A0113, A0112, A0114, c109195cQ4, c109195cQ5, A0115, A0116, A0117, c109195cQ6, A0118, A0119, c109195cQ8, c109195cQ7, c109195cQ9, C182048xL.A00(threadKey) ? C109195cQ.A01(c5xb, C109105cE.A01(c115375nw, c109095cD, new C109445cs(A0O, mailboxThreadSourceKey))) : null, c5xb, false, false, true, true, true);
        }
        c109195cQ3 = null;
        A1f = threadKey.A1f();
        C115415o0 A01122 = C115415o0.A01(new C21857Aro(c5xb, 2), A016, A017, A018, A019, c109195cQ, A0110, A0111, c109195cQ2, c109195cQ3, (!A1f || ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339691797221035L)) ? C109195cQ.A01(c5xb, C109105cE.A01(C115375nw.A00, C109095cD.A00, new C87274Xu())) : null, !((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36311796713000767L) ? C109195cQ.A01(c5xb, C109105cE.A01(C115375nw.A00, C109095cD.A00, new C109255cW(c26o.A04(), new C182028xJ(false)))) : null, null, null, null, null, c5xb, true, true, true, true, true);
        C109195cQ A01132 = C109195cQ.A01(c5xb, C109105cE.A01(c181818wx.A02(), c181818wx.A03(), c181818wx.A04(A00)));
        if (!threadKey.A1A()) {
        }
        Bundle bundle2 = Bundle.EMPTY;
        C65054Vlt.A0s(bundle2);
        C109195cQ A01142 = C109195cQ.A01(c5xb, C109105cE.A00(bundle2, afn));
        if (A1D) {
        }
        if (threadKey.A1Z()) {
        }
        c109195cQ5 = null;
        if (!A0u) {
        }
        C109195cQ A01162 = C109195cQ.A01(c5xb, c109105cE.A02(threadKey, c7xb6));
        if (threadKey.A1H()) {
        }
        if (A1f) {
        }
        if (!threadKey.A14()) {
        }
        C109255cW c109255cW2 = new C109255cW(c30481hD.A03, new C182028xJ(true));
        C115375nw c115375nw2 = C115375nw.A00;
        C109095cD c109095cD2 = C109095cD.A00;
        C109195cQ A01192 = C109195cQ.A01(c5xb, C109105cE.A01(c115375nw2, c109095cD2, c109255cW2));
        if (BJO) {
        }
        return C115415o0.A01(new C8CS() { // from class: X.8xM
            /* JADX WARN: Code restructure failed: missing block: B:100:0x01ba, code lost:
            
                if (r0 <= 0) goto L225;
             */
            /* JADX WARN: Code restructure failed: missing block: B:101:0x01bc, code lost:
            
                r11 = new X.AnonymousClass917(r0);
             */
            /* JADX WARN: Code restructure failed: missing block: B:102:0x01c1, code lost:
            
                if (r31 == null) goto L224;
             */
            /* JADX WARN: Code restructure failed: missing block: B:104:0x01c7, code lost:
            
                if (r31 == X.C4fW.A03) goto L224;
             */
            /* JADX WARN: Code restructure failed: missing block: B:105:0x01c9, code lost:
            
                r8 = new X.C182388xu(r31);
             */
            /* JADX WARN: Code restructure failed: missing block: B:106:0x01ce, code lost:
            
                if (r59 == null) goto L223;
             */
            /* JADX WARN: Code restructure failed: missing block: B:107:0x01d0, code lost:
            
                r0 = r59.intValue();
             */
            /* JADX WARN: Code restructure failed: missing block: B:108:0x01d4, code lost:
            
                if (r0 <= 0) goto L223;
             */
            /* JADX WARN: Code restructure failed: missing block: B:109:0x01d6, code lost:
            
                r12 = new X.C182438xz(r0);
             */
            /* JADX WARN: Code restructure failed: missing block: B:110:0x01db, code lost:
            
                r5 = X.C90C.A01;
                r0 = r1.A09;
                r0 = (X.C90F) r0.A05(X.C90F.A01);
             */
            /* JADX WARN: Code restructure failed: missing block: B:111:0x01e9, code lost:
            
                if (r0 == null) goto L222;
             */
            /* JADX WARN: Code restructure failed: missing block: B:112:0x01eb, code lost:
            
                r6 = r0.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:113:0x01ed, code lost:
            
                r0 = r5.A01(r6, r30);
             */
            /* JADX WARN: Code restructure failed: missing block: B:114:0x01f7, code lost:
            
                if (r0.A00() == false) goto L221;
             */
            /* JADX WARN: Code restructure failed: missing block: B:115:0x01f9, code lost:
            
                r6 = new X.C182398xv(r0);
             */
            /* JADX WARN: Code restructure failed: missing block: B:116:0x01fe, code lost:
            
                if (r5 == null) goto L220;
             */
            /* JADX WARN: Code restructure failed: missing block: B:117:0x0200, code lost:
            
                r5 = (X.C116305pv) r5.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:118:0x0206, code lost:
            
                if (r5 == null) goto L220;
             */
            /* JADX WARN: Code restructure failed: missing block: B:120:0x020e, code lost:
            
                if (r5.equals(X.C116305pv.A03) != false) goto L220;
             */
            /* JADX WARN: Code restructure failed: missing block: B:121:0x0210, code lost:
            
                r5 = new X.C182418xx(r5.A01);
             */
            /* JADX WARN: Code restructure failed: missing block: B:122:0x0217, code lost:
            
                r17 = new X.C0SE(new X.C21864Arv(3, r1, r0, r0, r7));
             */
            /* JADX WARN: Code restructure failed: missing block: B:123:0x023e, code lost:
            
                if (((X.C182048xL) X.AbstractC21971Cx.A06(r7, 65619)).A03(r0) == false) goto L150;
             */
            /* JADX WARN: Code restructure failed: missing block: B:124:0x0240, code lost:
            
                r0 = (X.C1835590p) X.AbstractC21971Cx.A06(r7, 65654);
                r16 = ((java.lang.Boolean) r17.getValue()).booleanValue();
             */
            /* JADX WARN: Code restructure failed: missing block: B:125:0x0253, code lost:
            
                if (r4 == null) goto L219;
             */
            /* JADX WARN: Code restructure failed: missing block: B:126:0x0255, code lost:
            
                r13 = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:127:0x0258, code lost:
            
                if (r4.A01 != true) goto L219;
             */
            /* JADX WARN: Code restructure failed: missing block: B:128:0x025a, code lost:
            
                if (r14 == null) goto L218;
             */
            /* JADX WARN: Code restructure failed: missing block: B:129:0x025c, code lost:
            
                r4 = ((X.C191089bB) X.AbstractC21971Cx.A06(r7, 65807)).A02(r14);
             */
            /* JADX WARN: Code restructure failed: missing block: B:130:0x0269, code lost:
            
                if (r16 == false) goto L211;
             */
            /* JADX WARN: Code restructure failed: missing block: B:131:0x026b, code lost:
            
                r4 = X.EnumC1836190v.A05;
             */
            /* JADX WARN: Code restructure failed: missing block: B:132:0x026d, code lost:
            
                r0.A00.put(r0, r4);
             */
            /* JADX WARN: Code restructure failed: missing block: B:133:0x040e, code lost:
            
                if (r4 == null) goto L217;
             */
            /* JADX WARN: Code restructure failed: missing block: B:135:0x0414, code lost:
            
                if (r4.length() == 0) goto L217;
             */
            /* JADX WARN: Code restructure failed: missing block: B:136:0x0416, code lost:
            
                if (r13 == false) goto L216;
             */
            /* JADX WARN: Code restructure failed: missing block: B:137:0x0418, code lost:
            
                r4 = X.EnumC1836190v.A02;
             */
            /* JADX WARN: Code restructure failed: missing block: B:138:0x041c, code lost:
            
                r4 = X.EnumC1836190v.A03;
             */
            /* JADX WARN: Code restructure failed: missing block: B:139:0x0420, code lost:
            
                r4 = X.EnumC1836190v.A04;
             */
            /* JADX WARN: Code restructure failed: missing block: B:140:0x0424, code lost:
            
                r4 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:141:0x0428, code lost:
            
                r13 = false;
             */
            /* JADX WARN: Code restructure failed: missing block: B:142:0x0274, code lost:
            
                r4 = r0.A04();
                r4.A02(X.C182358xr.A02, r19);
                r4.A02(X.C182338xp.A09, r18);
                r4.A02(X.C182448y0.A01, r15);
                r4.A02(X.C182428xy.A01, r10);
                r4.A03(X.AnonymousClass913.A01, r9);
                r9 = X.AnonymousClass916.A06;
                r0 = r3.A05;
             */
            /* JADX WARN: Code restructure failed: missing block: B:143:0x0299, code lost:
            
                if (r0 == null) goto L210;
             */
            /* JADX WARN: Code restructure failed: missing block: B:144:0x029b, code lost:
            
                r0 = r0.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:145:0x029d, code lost:
            
                r4.A03(r9, r0);
                r4.A03(X.AnonymousClass917.A01, r11);
                r4.A03(X.AnonymousClass919.A02, r55);
                r4.A03(X.C91C.A01, r56);
                r4.A03(X.C182658yR.A01, r3.A00);
                r4.A03(X.C182388xu.A01, r8);
                r4.A03(X.C91F.A02, r58);
                r4.A03(X.C182438xz.A01, r12);
                r4.A03(X.C182398xv.A01, r6);
                r8 = X.C182378xt.A03;
             */
            /* JADX WARN: Code restructure failed: missing block: B:146:0x02d2, code lost:
            
                if (r29 == null) goto L209;
             */
            /* JADX WARN: Code restructure failed: missing block: B:148:0x02d8, code lost:
            
                if (r29.A00 == null) goto L209;
             */
            /* JADX WARN: Code restructure failed: missing block: B:149:0x02da, code lost:
            
                r0 = X.C182378xt.A00(r29.A00, r29.A01, X.AnonymousClass001.A1T(r17.getValue()));
             */
            /* JADX WARN: Code restructure failed: missing block: B:150:0x02ec, code lost:
            
                r4.A03(r8, r0);
                r4.A03(X.C182418xx.A01, r5);
                r28 = r4.A00();
                r4 = r1.A02;
             */
            /* JADX WARN: Code restructure failed: missing block: B:151:0x02fc, code lost:
            
                if (r1.A0I != false) goto L190;
             */
            /* JADX WARN: Code restructure failed: missing block: B:152:0x02fe, code lost:
            
                r10 = X.C92368fay.A00;
                r8 = X.EnumC399522u.A0V;
                r6 = r0;
                r9 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:153:0x0306, code lost:
            
                r26 = r6.DgW(r7, r8, r9, r10, r4);
             */
            /* JADX WARN: Code restructure failed: missing block: B:154:0x030b, code lost:
            
                if (r5 == null) goto L189;
             */
            /* JADX WARN: Code restructure failed: missing block: B:155:0x030d, code lost:
            
                r0 = (X.C116255pq) r5.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:156:0x0313, code lost:
            
                if (r0 == null) goto L189;
             */
            /* JADX WARN: Code restructure failed: missing block: B:157:0x0315, code lost:
            
                r48 = true;
                r47 = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:158:0x031d, code lost:
            
                if (r0.A00() == true) goto L168;
             */
            /* JADX WARN: Code restructure failed: missing block: B:159:0x031f, code lost:
            
                r47 = false;
             */
            /* JADX WARN: Code restructure failed: missing block: B:160:0x0321, code lost:
            
                if (r5 == null) goto L188;
             */
            /* JADX WARN: Code restructure failed: missing block: B:161:0x0323, code lost:
            
                r2 = r5.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:162:0x0327, code lost:
            
                if (r2 == null) goto L188;
             */
            /* JADX WARN: Code restructure failed: missing block: B:164:0x032f, code lost:
            
                if (r2.equals(X.C116305pv.A03) != false) goto L188;
             */
            /* JADX WARN: Code restructure failed: missing block: B:165:0x0331, code lost:
            
                r7 = new java.util.HashSet();
                com.google.common.collect.ImmutableList.of();
                r6 = r1.A0B;
                r2 = r0.A00;
                X.C65054Vlt.A0r(r2);
             */
            /* JADX WARN: Code restructure failed: missing block: B:166:0x0346, code lost:
            
                if (r0.A1Q() == false) goto L187;
             */
            /* JADX WARN: Code restructure failed: missing block: B:167:0x0348, code lost:
            
                if (r6 == null) goto L178;
             */
            /* JADX WARN: Code restructure failed: missing block: B:169:0x034e, code lost:
            
                if (r6.length() != 0) goto L187;
             */
            /* JADX WARN: Code restructure failed: missing block: B:170:0x0350, code lost:
            
                r30 = r2.getString(2132040440);
             */
            /* JADX WARN: Code restructure failed: missing block: B:171:0x0357, code lost:
            
                r0 = r1.A0E;
                r0 = r1.A0A;
                r0 = r1.A0F;
                r15 = r1.A0G;
                r4 = r1.A07;
                r2 = r1.A06;
                r14 = r1.A05;
                r13 = r1.A03;
                r12 = r1.A00;
                r11 = r1.A04;
                r10 = r1.A01;
                r9 = r1.A08;
             */
            /* JADX WARN: Code restructure failed: missing block: B:172:0x037b, code lost:
            
                if (r7.contains("capabilities") != false) goto L182;
             */
            /* JADX WARN: Code restructure failed: missing block: B:173:0x037d, code lost:
            
                r0 = new java.util.HashSet(r7);
                r7 = r0;
                r0.add("capabilities");
             */
            /* JADX WARN: Code restructure failed: missing block: B:175:0x038c, code lost:
            
                if (r7.contains("metadata") != false) goto L185;
             */
            /* JADX WARN: Code restructure failed: missing block: B:176:0x038e, code lost:
            
                r0 = new java.util.HashSet(r7);
                r7 = r0;
                r0.add("metadata");
             */
            /* JADX WARN: Code restructure failed: missing block: B:178:0x03bc, code lost:
            
                return new X.C182318xn(r26, r9, r28, r0, r30, r6, r32, r1.A0D, r0, r0, r15, r7, r12, r10, r13, r11, r14, r2, r4, r47, r48, r49);
             */
            /* JADX WARN: Code restructure failed: missing block: B:180:0x03bd, code lost:
            
                r30 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:181:0x03c0, code lost:
            
                r48 = false;
             */
            /* JADX WARN: Code restructure failed: missing block: B:182:0x03c4, code lost:
            
                r48 = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:184:0x03ca, code lost:
            
                if (r4 == 16) goto L200;
             */
            /* JADX WARN: Code restructure failed: missing block: B:186:0x03d0, code lost:
            
                if (X.AbstractC115945pA.A04(r4) != false) goto L200;
             */
            /* JADX WARN: Code restructure failed: missing block: B:188:0x03d6, code lost:
            
                if (X.AbstractC115945pA.A01(r4) != false) goto L200;
             */
            /* JADX WARN: Code restructure failed: missing block: B:190:0x03da, code lost:
            
                if (r4 == 202) goto L200;
             */
            /* JADX WARN: Code restructure failed: missing block: B:192:0x03de, code lost:
            
                if (r4 != 207) goto L201;
             */
            /* JADX WARN: Code restructure failed: missing block: B:193:0x03e4, code lost:
            
                if (r22 != false) goto L204;
             */
            /* JADX WARN: Code restructure failed: missing block: B:194:0x03e6, code lost:
            
                if (r23 != false) goto L204;
             */
            /* JADX WARN: Code restructure failed: missing block: B:195:0x03e8, code lost:
            
                r3 = r1.A0A;
                r8 = r0.A00(r7, r3, r4);
                r6 = r0;
                r9 = r20;
                r10 = r3;
             */
            /* JADX WARN: Code restructure failed: missing block: B:196:0x03f6, code lost:
            
                r0 = r1.A0A;
             */
            /* JADX WARN: Code restructure failed: missing block: B:197:0x03f8, code lost:
            
                if (r21 == false) goto L208;
             */
            /* JADX WARN: Code restructure failed: missing block: B:198:0x03fa, code lost:
            
                r8 = X.EnumC399522u.A01;
             */
            /* JADX WARN: Code restructure failed: missing block: B:199:0x03fc, code lost:
            
                r6 = r0;
                r9 = r20;
                r10 = r0;
             */
            /* JADX WARN: Code restructure failed: missing block: B:19:0x0096, code lost:
            
                if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339691797221035L) != false) goto L22;
             */
            /* JADX WARN: Code restructure failed: missing block: B:200:0x0403, code lost:
            
                r8 = X.EnumC399522u.A0V;
             */
            /* JADX WARN: Code restructure failed: missing block: B:201:0x03e0, code lost:
            
                r20 = r1.A0H;
             */
            /* JADX WARN: Code restructure failed: missing block: B:202:0x0406, code lost:
            
                r0 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:203:0x040a, code lost:
            
                r0 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:204:0x042b, code lost:
            
                r5 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:205:0x042f, code lost:
            
                r6 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:206:0x0433, code lost:
            
                r6 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:207:0x0437, code lost:
            
                r12 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:208:0x043b, code lost:
            
                r8 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:209:0x043f, code lost:
            
                r11 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:210:0x0443, code lost:
            
                r9 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:211:0x0447, code lost:
            
                r0 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:212:0x0192, code lost:
            
                r0 = false;
             */
            /* JADX WARN: Code restructure failed: missing block: B:213:0x0174, code lost:
            
                r42 = false;
             */
            /* JADX WARN: Code restructure failed: missing block: B:214:0x0451, code lost:
            
                r5 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:215:0x0453, code lost:
            
                if (r0 == null) goto L99;
             */
            /* JADX WARN: Code restructure failed: missing block: B:216:0x044b, code lost:
            
                r6 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:217:0x044d, code lost:
            
                if (r0 == null) goto L231;
             */
            /* JADX WARN: Code restructure failed: missing block: B:218:0x0154, code lost:
            
                r41 = false;
             */
            /* JADX WARN: Code restructure failed: missing block: B:219:0x0156, code lost:
            
                if (r0 == null) goto L228;
             */
            /* JADX WARN: Code restructure failed: missing block: B:220:0x0457, code lost:
            
                r8 = null;
             */
            /* JADX WARN: Code restructure failed: missing block: B:221:0x0459, code lost:
            
                if (r0 == null) goto L87;
             */
            /* JADX WARN: Code restructure failed: missing block: B:222:0x013c, code lost:
            
                r40 = false;
             */
            /* JADX WARN: Code restructure failed: missing block: B:223:0x013e, code lost:
            
                if (r0 == null) goto L234;
             */
            /* JADX WARN: Code restructure failed: missing block: B:224:0x012c, code lost:
            
                r39 = false;
             */
            /* JADX WARN: Code restructure failed: missing block: B:225:0x012e, code lost:
            
                if (r0 == null) goto L78;
             */
            /* JADX WARN: Code restructure failed: missing block: B:226:0x011c, code lost:
            
                r38 = false;
             */
            /* JADX WARN: Code restructure failed: missing block: B:227:0x011e, code lost:
            
                if (r0 == null) goto L72;
             */
            /* JADX WARN: Code restructure failed: missing block: B:228:0x010c, code lost:
            
                r37 = false;
             */
            /* JADX WARN: Code restructure failed: missing block: B:229:0x010e, code lost:
            
                if (r0 == null) goto L66;
             */
            /* JADX WARN: Code restructure failed: missing block: B:230:0x00f6, code lost:
            
                r6 = false;
             */
            /* JADX WARN: Code restructure failed: missing block: B:234:0x0465, code lost:
            
                if (r5.length() != 0) goto L242;
             */
            /* JADX WARN: Code restructure failed: missing block: B:325:0x00ac, code lost:
            
                if ((r5 == null ? r5.booleanValue() : X.C87274Xu.A00()) != false) goto L32;
             */
            /* JADX WARN: Code restructure failed: missing block: B:41:0x00e9, code lost:
            
                if (r5 != null) goto L48;
             */
            /* JADX WARN: Code restructure failed: missing block: B:42:0x00eb, code lost:
            
                r32 = r5;
             */
            /* JADX WARN: Code restructure failed: missing block: B:43:0x0469, code lost:
            
                r5 = r1.A0C;
             */
            /* JADX WARN: Code restructure failed: missing block: B:44:0x046b, code lost:
            
                if (r5 != null) goto L48;
             */
            /* JADX WARN: Code restructure failed: missing block: B:46:0x00ef, code lost:
            
                if (r4 == null) goto L53;
             */
            /* JADX WARN: Code restructure failed: missing block: B:48:0x00f4, code lost:
            
                if (r4.A01 != true) goto L53;
             */
            /* JADX WARN: Code restructure failed: missing block: B:49:0x00f7, code lost:
            
                r19 = new X.C182358xr(r14, r6);
             */
            /* JADX WARN: Code restructure failed: missing block: B:50:0x00fe, code lost:
            
                if (r0 == null) goto L60;
             */
            /* JADX WARN: Code restructure failed: missing block: B:51:0x0100, code lost:
            
                r5 = (X.OWm) r0.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:52:0x0104, code lost:
            
                if (r5 == null) goto L60;
             */
            /* JADX WARN: Code restructure failed: missing block: B:53:0x0106, code lost:
            
                r37 = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:54:0x010a, code lost:
            
                if (r5.A07 == true) goto L62;
             */
            /* JADX WARN: Code restructure failed: missing block: B:55:0x0110, code lost:
            
                r5 = (X.OWm) r0.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:56:0x0114, code lost:
            
                if (r5 == null) goto L66;
             */
            /* JADX WARN: Code restructure failed: missing block: B:57:0x0116, code lost:
            
                r38 = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:58:0x011a, code lost:
            
                if (r5.A09 == true) goto L68;
             */
            /* JADX WARN: Code restructure failed: missing block: B:59:0x0120, code lost:
            
                r5 = (X.OWm) r0.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:60:0x0124, code lost:
            
                if (r5 == null) goto L72;
             */
            /* JADX WARN: Code restructure failed: missing block: B:61:0x0126, code lost:
            
                r39 = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:62:0x012a, code lost:
            
                if (r5.A06 == true) goto L74;
             */
            /* JADX WARN: Code restructure failed: missing block: B:63:0x0130, code lost:
            
                r5 = (X.OWm) r0.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:64:0x0134, code lost:
            
                if (r5 == null) goto L78;
             */
            /* JADX WARN: Code restructure failed: missing block: B:65:0x0136, code lost:
            
                r40 = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:66:0x013a, code lost:
            
                if (r5.A05 == true) goto L80;
             */
            /* JADX WARN: Code restructure failed: missing block: B:67:0x0140, code lost:
            
                r5 = (X.OWm) r0.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:68:0x0144, code lost:
            
                if (r5 == null) goto L234;
             */
            /* JADX WARN: Code restructure failed: missing block: B:69:0x0146, code lost:
            
                r8 = r5.A01;
             */
            /* JADX WARN: Code restructure failed: missing block: B:6:0x005d, code lost:
            
                if (r6 != X.A46.A03) goto L8;
             */
            /* JADX WARN: Code restructure failed: missing block: B:70:0x0148, code lost:
            
                r5 = (X.OWm) r0.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:71:0x014c, code lost:
            
                if (r5 == null) goto L87;
             */
            /* JADX WARN: Code restructure failed: missing block: B:72:0x014e, code lost:
            
                r41 = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:73:0x0152, code lost:
            
                if (r5.A08 == true) goto L89;
             */
            /* JADX WARN: Code restructure failed: missing block: B:74:0x0158, code lost:
            
                r5 = (X.OWm) r0.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:75:0x015c, code lost:
            
                if (r5 == null) goto L228;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x015e, code lost:
            
                r6 = r5.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:77:0x0160, code lost:
            
                r5 = (X.OWm) r0.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:78:0x0164, code lost:
            
                if (r5 == null) goto L231;
             */
            /* JADX WARN: Code restructure failed: missing block: B:79:0x0166, code lost:
            
                r5 = r5.A03;
             */
            /* JADX WARN: Code restructure failed: missing block: B:80:0x0168, code lost:
            
                r0 = (X.OWm) r0.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:81:0x016c, code lost:
            
                if (r0 == null) goto L99;
             */
            /* JADX WARN: Code restructure failed: missing block: B:82:0x016e, code lost:
            
                r42 = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:83:0x0172, code lost:
            
                if (r0.A04 == true) goto L100;
             */
            /* JADX WARN: Code restructure failed: missing block: B:84:0x0176, code lost:
            
                r18 = new X.C182338xp(r6, r8, r5, r37, r38, r39, r40, r41, r42);
             */
            /* JADX WARN: Code restructure failed: missing block: B:85:0x0183, code lost:
            
                if (r5 == null) goto L106;
             */
            /* JADX WARN: Code restructure failed: missing block: B:86:0x0185, code lost:
            
                r0 = (X.OJ9) r5.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:87:0x018b, code lost:
            
                if (r0 == null) goto L106;
             */
            /* JADX WARN: Code restructure failed: missing block: B:88:0x018d, code lost:
            
                r5 = r0.A00;
                r0 = true;
             */
            /* JADX WARN: Code restructure failed: missing block: B:89:0x0190, code lost:
            
                if (r5 == true) goto L107;
             */
            /* JADX WARN: Code restructure failed: missing block: B:90:0x0193, code lost:
            
                r15 = new X.C182448y0(r0);
             */
            /* JADX WARN: Code restructure failed: missing block: B:91:0x0198, code lost:
            
                if (r5 == null) goto L227;
             */
            /* JADX WARN: Code restructure failed: missing block: B:92:0x019a, code lost:
            
                r0 = (X.EnumC190589aJ) r5.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:93:0x01a0, code lost:
            
                r10 = new X.C182428xy(r0);
             */
            /* JADX WARN: Code restructure failed: missing block: B:94:0x01a5, code lost:
            
                if (r5 == null) goto L226;
             */
            /* JADX WARN: Code restructure failed: missing block: B:95:0x01a7, code lost:
            
                r0 = (X.EnumC60654TqZ) r5.A00;
             */
            /* JADX WARN: Code restructure failed: missing block: B:96:0x01ad, code lost:
            
                if (r0 == null) goto L226;
             */
            /* JADX WARN: Code restructure failed: missing block: B:97:0x01af, code lost:
            
                r9 = new X.AnonymousClass913(r0);
             */
            /* JADX WARN: Code restructure failed: missing block: B:98:0x01b4, code lost:
            
                if (r54 == null) goto L225;
             */
            /* JADX WARN: Code restructure failed: missing block: B:99:0x01b6, code lost:
            
                r0 = r54.intValue();
             */
            /* JADX WARN: Removed duplicated region for block: B:323:0x00a6  */
            /* JADX WARN: Removed duplicated region for block: B:326:0x05f7  */
            @Override // X.C8CS
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ Object Aeh(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
                boolean z;
                boolean A1f2;
                boolean z2;
                int size;
                Context context2;
                int i;
                Object[] objArr;
                Object valueOf;
                CharSequence A002;
                C133036mb c133036mb;
                C182698yV c182698yV = (C182698yV) obj;
                C182668yS c182668yS = (C182668yS) obj2;
                C133036mb c133036mb2 = (C133036mb) obj3;
                Number number = (Number) obj4;
                C4fW c4fW = (C4fW) obj7;
                Number number2 = (Number) obj9;
                C183368zs c183368zs = (C183368zs) obj10;
                C182378xt c182378xt = (C182378xt) obj14;
                C5XB c5xb2 = c5xb;
                FbUserSession fbUserSession = A0O;
                ThreadKey threadKey2 = threadKey;
                C181798wv c181798wv2 = c181798wv;
                C181828wy c181828wy2 = c181828wy;
                C65054Vlt.A17(c182698yV, 5);
                C65054Vlt.A17(c182668yS, 6);
                C108675bQ c108675bQ = c182668yS.A01;
                C108675bQ c108675bQ2 = c182668yS.A08;
                C108675bQ c108675bQ3 = c182668yS.A04;
                C108675bQ c108675bQ4 = c182668yS.A06;
                C108675bQ c108675bQ5 = c182668yS.A07;
                C108675bQ c108675bQ6 = c182668yS.A02;
                C108675bQ c108675bQ7 = c182668yS.A03;
                String str = null;
                boolean z3 = (c108675bQ == null || (r6 = c108675bQ.A00) == null) ? false : true;
                Boolean bool = true;
                if (bool.equals(obj11)) {
                    if (!C2YH.A00(threadKey2)) {
                        if (ThreadKey.A0u(threadKey2)) {
                            C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0o(c182698yV.A0A);
                            if ((c6q5 != null ? c6q5.A07 : null) == EnumC134936q9.A0B) {
                            }
                        }
                    }
                    z = true;
                    A1f2 = threadKey2.A1f();
                    if (!A1f2 || z) {
                        Boolean bool22 = c182668yS.A09;
                        z2 = true;
                    }
                    z2 = false;
                    if (z && z2) {
                        c133036mb2 = AbstractC191079bA.A01;
                    }
                    OWm oWm = c108675bQ2 != null ? (OWm) c108675bQ2.A00 : null;
                    CharSequence charSequence = "";
                    if (((C395921c) c181798wv2.A00.DrS()).A0x(fbUserSession, threadKey2)) {
                        c181798wv2.A01.DrS();
                        if (C395420x.A03(fbUserSession)) {
                            if (oWm != null) {
                                if (!oWm.A08) {
                                    if (oWm.A07) {
                                        CharSequence charSequence2 = oWm.A02;
                                    }
                                }
                                c133036mb = null;
                            }
                            CharSequence charSequence3 = c182698yV.A0C;
                            if (charSequence3 != null) {
                            }
                            c133036mb = null;
                        }
                    }
                    if (AbstractC182408xw.A01(c182698yV.A08)) {
                        A002 = "Magic chat";
                    } else {
                        CharSequence charSequence4 = c182698yV.A0C;
                        if (charSequence4 != null && charSequence4.length() != 0) {
                            charSequence = charSequence4;
                        } else if ((!threadKey2.A1T() && !threadKey2.A12()) || threadKey2.A15() || threadKey2.A1Z() || threadKey2.A1E()) {
                            String str2 = c182698yV.A0F;
                            if (str2 != null) {
                                A002 = C181798wv.A00(fbUserSession, threadKey2, c181798wv2, str2);
                                if (A002 == null) {
                                    if (c133036mb2 != null) {
                                        A002 = null;
                                    }
                                }
                            }
                        } else {
                            ImmutableList immutableList = c182698yV.A0A;
                            InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) c181798wv2.A04.DrS();
                            C65054Vlt.A0r(interfaceC84854Kj);
                            C191099bC c191099bC = new C191099bC();
                            c181798wv2.A02.DrS();
                            int A003 = C45592Wo.A00(fbUserSession);
                            ConcurrentMap B6q = interfaceC84854Kj.B6q();
                            ArrayList arrayList = new ArrayList();
                            ArrayList arrayList2 = new ArrayList();
                            AbstractC27097DkO it = immutableList.iterator();
                            C65054Vlt.A0r(it);
                            while (it.hasNext()) {
                                C6q5 c6q52 = (C6q5) it.next();
                                UserKey userKey = c6q52.A05;
                                if (userKey != null) {
                                    C33H c33h = (C33H) B6q.get(userKey);
                                    if (c33h != null && c33h.A09) {
                                        arrayList.add(c6q52);
                                    } else if (interfaceC84854Kj.Gpu(fbUserSession, userKey, A003)) {
                                        AbstractC213619x.A1Q(c6q52, Long.valueOf((c33h != null ? c33h.A03 : 0L) * 1000), arrayList2);
                                    }
                                }
                            }
                            if (arrayList2.size() > 1) {
                                AbstractC92378fb8.A24(arrayList2, new C23897Bqg(6));
                            }
                            if (arrayList.size() == 1) {
                                C6q5 c6q53 = (C6q5) arrayList.get(0);
                                valueOf = c6q53.A0F;
                                if (valueOf == null) {
                                    valueOf = c6q53.A0C;
                                    C65054Vlt.A0r(valueOf);
                                }
                                context2 = c191099bC.A00;
                                i = 2132024732;
                            } else {
                                if (arrayList.size() > 1) {
                                    size = arrayList.size();
                                    context2 = c191099bC.A00;
                                    i = 2132024731;
                                } else if (arrayList2.size() == 1) {
                                    C6q5 c6q54 = (C6q5) ((C02460Cn) arrayList2.get(0)).first;
                                    String str3 = c6q54.A0F;
                                    if (str3 == null) {
                                        str3 = c6q54.A0C;
                                        C65054Vlt.A0r(str3);
                                    }
                                    String A03 = c191099bC.A03(AnonymousClass001.A04(((C02460Cn) arrayList2.get(0)).second));
                                    if (A03 != null) {
                                        context2 = c191099bC.A00;
                                        i = 2132024734;
                                        objArr = new Object[]{str3, A03};
                                        charSequence = context2.getString(i, objArr);
                                    }
                                } else if (arrayList2.size() > 1) {
                                    size = arrayList2.size();
                                    context2 = c191099bC.A00;
                                    i = 2132024733;
                                }
                                valueOf = Integer.valueOf(size);
                            }
                            objArr = new Object[]{valueOf};
                            charSequence = context2.getString(i, objArr);
                        }
                        c133036mb = null;
                    }
                    charSequence = A002;
                    if (A002 == null && c133036mb2 != null) {
                        C191089bB c191089bB = (C191089bB) AbstractC21971Cx.A06(fbUserSession, 65807);
                        long j = c182698yV.A07;
                        long j2 = c182698yV.A06;
                        c133036mb = c133036mb2;
                        if (!c133036mb2.A01 && ((InterfaceC84854Kj) c191089bB.A05.DrS()).EW2()) {
                            c133036mb = new C133036mb(false, ((AnonymousClass747) c191089bB.A01.DrS()).A04(C0PC.A01, c133036mb2.A00, j, j2));
                        }
                        boolean z4 = true;
                    }
                    c133036mb = null;
                }
                z = false;
                A1f2 = threadKey2.A1f();
                if (!A1f2) {
                }
                Boolean bool222 = c182668yS.A09;
                z2 = true;
            }
        }, A01132, A01122, A01142, c109195cQ4, c109195cQ5, A0115, A01162, A0117, c109195cQ6, A0118, A01192, c109195cQ8, c109195cQ7, c109195cQ9, C182048xL.A00(threadKey) ? C109195cQ.A01(c5xb, C109105cE.A01(c115375nw2, c109095cD2, new C109445cs(A0O, mailboxThreadSourceKey))) : null, c5xb, false, false, true, true, true);
    }
}
