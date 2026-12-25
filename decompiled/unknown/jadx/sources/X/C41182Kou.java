package X;

import android.R;
import android.content.Context;
import android.text.InputFilter;
import android.util.SparseIntArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.directadd.omnipickersubtitle.DirectAddOmnipickerSubtitle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.google.common.base.Predicate;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kou, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41182Kou extends AbstractC24801Rh {
    public final AbstractC65076VmJ A00;
    public final C2Vy A01;
    public final C42082Ev A02;
    public final RX2 A03;
    public final ThreadSummary A04;
    public final R81 A05;
    public final InterfaceC44548Mdj A06;
    public final SZH A07;
    public final EnumC142937Bp A08;
    public final InterfaceC64364VaX A09;
    public final MigColorScheme A0A;
    public final Predicate A0B;
    public final ImmutableList A0C;
    public final ImmutableList A0D;
    public final ImmutableList A0E;
    public final ImmutableList A0F;
    public final Runnable A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final List A0M;
    public final java.util.Set A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final int A0f;
    public final C2IJ A0g;
    public final FbUserSession A0h;
    public final C1X4 A0i;
    public final C131316jN A0j;
    public final C54079QpX A0k;
    public final InterfaceC64445Vbs A0l;
    public final InterfaceC44616Mep A0m;
    public final InterfaceC64491Vcc A0n;
    public final InterfaceC83854En A0o;
    public final C4R2 A0p;
    public final Rsv A0q;
    public final InterfaceC64366VaZ A0r;
    public final InterfaceC57544SaK A0s;
    public final CharSequence A0t;
    public final CharSequence A0u;
    public final String A0v;
    public final String A0w;
    public final String A0x;
    public final String A0y;
    public final String A0z;
    public final String A10;
    public final String A11;
    public final String A12;
    public final boolean A13;
    public final boolean A14;
    public final boolean A15;
    public final boolean A16;
    public final boolean A17;
    public final boolean A18;
    public final boolean A19;
    public final boolean A1A;

    public C41182Kou(AbstractC65076VmJ abstractC65076VmJ, C2IJ c2ij, FbUserSession fbUserSession, C1X4 c1x4, C131316jN c131316jN, C2Vy c2Vy, C42082Ev c42082Ev, RX2 rx2, C54079QpX c54079QpX, ThreadSummary threadSummary, R81 r81, InterfaceC64445Vbs interfaceC64445Vbs, InterfaceC44548Mdj interfaceC44548Mdj, InterfaceC44616Mep interfaceC44616Mep, InterfaceC64491Vcc interfaceC64491Vcc, SZH szh, InterfaceC83854En interfaceC83854En, C4R2 c4r2, EnumC142937Bp enumC142937Bp, InterfaceC64364VaX interfaceC64364VaX, Rsv rsv, InterfaceC64366VaZ interfaceC64366VaZ, InterfaceC57544SaK interfaceC57544SaK, MigColorScheme migColorScheme, Predicate predicate, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, ImmutableList immutableList4, CharSequence charSequence, CharSequence charSequence2, Runnable runnable, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, List list, java.util.Set set, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25) {
        C65054Vlt.A14(immutableList);
        C5NB.A1U(szh, interfaceC64445Vbs, interfaceC64491Vcc);
        C65054Vlt.A10(interfaceC44616Mep);
        C65054Vlt.A11(interfaceC83854En);
        C65054Vlt.A0u(c131316jN);
        C65054Vlt.A17(charSequence, 18);
        C65054Vlt.A17(set, 39);
        this.A0h = fbUserSession;
        this.A0D = immutableList;
        this.A0F = immutableList2;
        this.A0U = z;
        this.A07 = szh;
        this.A0l = interfaceC64445Vbs;
        this.A0n = interfaceC64491Vcc;
        this.A0m = interfaceC44616Mep;
        this.A0o = interfaceC83854En;
        this.A00 = abstractC65076VmJ;
        this.A0j = c131316jN;
        this.A11 = str;
        this.A16 = z2;
        this.A0X = z3;
        this.A17 = z4;
        this.A0T = z5;
        this.A0Y = z6;
        this.A08 = enumC142937Bp;
        this.A0u = charSequence;
        this.A0t = charSequence2;
        this.A0A = migColorScheme;
        this.A0Z = z7;
        this.A0e = z8;
        this.A01 = c2Vy;
        this.A03 = rx2;
        this.A0H = str2;
        this.A0x = str3;
        this.A0z = str4;
        this.A0y = str5;
        this.A0K = str6;
        this.A02 = c42082Ev;
        this.A09 = interfaceC64364VaX;
        this.A0N = set;
        this.A0d = z9;
        this.A0b = z10;
        this.A0a = z11;
        this.A0P = z12;
        this.A0Q = z13;
        this.A0O = z14;
        this.A0S = z15;
        this.A0I = str7;
        this.A0L = str8;
        this.A19 = z16;
        this.A0f = i;
        this.A0p = c4r2;
        this.A15 = z17;
        this.A14 = z18;
        this.A0M = list;
        this.A0C = immutableList3;
        this.A0B = predicate;
        this.A0W = z19;
        this.A0c = z20;
        this.A0E = immutableList4;
        this.A1A = z21;
        this.A04 = threadSummary;
        this.A0J = str9;
        this.A06 = interfaceC44548Mdj;
        this.A13 = z22;
        this.A0R = z23;
        this.A0V = z24;
        this.A10 = str10;
        this.A0q = rsv;
        this.A0r = interfaceC64366VaZ;
        this.A12 = str11;
        this.A0v = str12;
        this.A0w = str13;
        this.A05 = r81;
        this.A0i = c1x4;
        this.A0k = c54079QpX;
        this.A0g = c2ij;
        this.A18 = z25;
        this.A0s = interfaceC57544SaK;
        this.A0G = runnable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x046d, code lost:
    
        if (r8 == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x00b2, code lost:
    
        if (r71.A0F.isEmpty() != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0611, code lost:
    
        if (r11 != null) goto L116;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0322 A[Catch: Exception -> 0x037d, all -> 0x0383, TryCatch #1 {Exception -> 0x037d, blocks: (B:35:0x02cf, B:37:0x02d3, B:39:0x02d9, B:41:0x02df, B:42:0x02fa, B:43:0x02fc, B:45:0x0378, B:46:0x0300, B:48:0x0304, B:50:0x030a, B:52:0x0322, B:54:0x032b, B:56:0x0332, B:58:0x0338, B:59:0x033a, B:60:0x033e, B:65:0x0351, B:67:0x0363, B:70:0x037c, B:72:0x0347, B:75:0x030f, B:77:0x0315, B:80:0x031a), top: B:34:0x02cf, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0346  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C41149KoN c41149KoN;
        long j;
        int i;
        int i2;
        boolean A00;
        Boolean bool;
        ThreadKey threadKey;
        Long l;
        Object obj;
        Boolean A002;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-191350441, 0);
        try {
            C46212Zw A0L = KDD.A0L(c2kw, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER);
            c2kw.A0B(-191350440, 0);
            EnumC52852mj enumC52852mj = EnumC52852mj.A02;
            C52862mk A0c = KDB.A0c(enumC52852mj, "transition_key_for_suggestion_list");
            C52862mk A05 = C1XH.A05(enumC52852mj, "transition_key_for_horizontal_list");
            float A02 = AbstractC23096Bae.A02(A05, AbstractC47012bX.A00);
            A05.A02(A02);
            AbstractC52912mp.A00(c2kw, C1XH.A01(A0c, A05));
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            AbstractC23093Bab.A1T(c25611Wa);
            FbUserSession fbUserSession = this.A0h;
            C54852qm A08 = C54772qd.A08(c25611Wa);
            A08.A1t("suggestions_list");
            A08.A2I(true);
            A08.A2A(this.A00);
            EnumC142937Bp enumC142937Bp = this.A08;
            A08.A28(RT3.A01(fbUserSession, enumC142937Bp) ? new C5RS() : new C54842ql());
            ImmutableList immutableList = this.A0D;
            boolean z = this.A0U;
            boolean z2 = this.A0Z;
            boolean z3 = this.A0e;
            boolean z4 = this.A0T;
            boolean z5 = this.A0Y;
            SZH szh = this.A07;
            boolean z6 = this.A0X;
            boolean z7 = !this.A0R;
            InterfaceC64364VaX interfaceC64364VaX = this.A09;
            C2Vy c2Vy = this.A01;
            RX2 rx2 = this.A03;
            String str = this.A0H;
            boolean z8 = z6 ? false : true;
            ImmutableList immutableList2 = this.A0F;
            ImmutableList immutableList3 = this.A0C;
            Predicate predicate = this.A0B;
            boolean z9 = this.A0W;
            boolean z10 = this.A0c;
            ImmutableList immutableList4 = this.A0E;
            String str2 = this.A0K;
            java.util.Set set = this.A0N;
            boolean z11 = this.A0d;
            boolean z12 = this.A0b;
            boolean z13 = this.A0a;
            boolean z14 = this.A0P;
            boolean z15 = this.A0Q;
            boolean z16 = this.A0O;
            boolean z17 = this.A0S;
            C42082Ev c42082Ev = this.A02;
            MigColorScheme migColorScheme = this.A0A;
            List list = this.A0M;
            boolean z18 = this.A0V;
            String str3 = this.A0I;
            String str4 = this.A0L;
            ThreadSummary threadSummary = this.A04;
            String str5 = this.A0J;
            InterfaceC44548Mdj interfaceC44548Mdj = this.A06;
            C65054Vlt.A17(fbUserSession, 1);
            C65054Vlt.A17(immutableList, 2);
            C65054Vlt.A0z(szh);
            C65054Vlt.A17(immutableList2, 21);
            C65054Vlt.A17(str2, 27);
            C65054Vlt.A17(migColorScheme, 29);
            C65054Vlt.A17(set, 31);
            C57762wR A003 = C57762wR.A00(164050);
            C2FW c2fw = new C2FW();
            c2fw.A02 = new SQT(fbUserSession, A003, c2Vy, c42082Ev, rx2, threadSummary, szh, enumC142937Bp, interfaceC64364VaX, null, migColorScheme, predicate, immutableList, immutableList2, immutableList3, immutableList4, str2, str, null, str3, str4, str5, list, set, z2, z6, z7, z8, z14, z15, z16, z17, z12, z13, z18, z9, z10, z, z3, z4, z5, z11);
            c2fw.A03 = new C44433Mbr(interfaceC44548Mdj, immutableList, z);
            A08.A2E(c2fw);
            A08.A0L();
            A08.A1v("transition_key_for_suggestion_list");
            C23J c23j = C1Yw.A02;
            C1Yw A07 = MigColorScheme.A07(AbstractC46272aC.A07(c23j, new C58603SsP(9, A0L, this, c2kw), A02, A02), migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            InterfaceC44616Mep interfaceC44616Mep = this.A0m;
            InterfaceC64491Vcc interfaceC64491Vcc = this.A0n;
            boolean z19 = this.A16;
            boolean z20 = this.A17;
            CharSequence charSequence = this.A0u;
            CharSequence charSequence2 = this.A0t;
            String str6 = this.A11;
            boolean z21 = this.A13;
            boolean z22 = !AbstractC166128Os.A1S(A0L);
            if (!z6 || z21) {
                c41149KoN = new C41149KoN(fbUserSession, interfaceC44616Mep, migColorScheme, EnumC34381pr.A02, charSequence, charSequence2, "omnipicker_next_flow", z19, z22);
            } else {
                TR0 tr0 = new TR0();
                tr0.A01 = interfaceC64491Vcc;
                tr0.A03 = str6;
                tr0.A04 = !z20;
                tr0.A02 = migColorScheme;
                tr0.A00 = 2132034781;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c41149KoN = tr0;
            }
            A11.add(c41149KoN);
            if (!z6 && this.A19) {
                String str7 = this.A0x;
                int i3 = this.A0f;
                C1X4 c1x4 = this.A0i;
                C9WP A082 = C9WM.A08(c25611Wa, 0);
                A082.A2F(str7);
                A082.A01.A0n = true;
                A082.A25(true);
                A082.A01.A06 = 1;
                A082.A29(2132034463);
                SparseIntArray sparseIntArray = new SparseIntArray();
                sparseIntArray.put(R.attr.state_enabled, migColorScheme.D1r());
                sparseIntArray.put(-16842910, migColorScheme.BjR());
                A082.A2A(C93L.A00(sparseIntArray));
                SparseIntArray sparseIntArray2 = new SparseIntArray();
                sparseIntArray2.put(R.attr.state_enabled, migColorScheme.DL0());
                sparseIntArray2.put(-16842910, migColorScheme.BjR());
                A082.A01.A0B = C93L.A00(sparseIntArray2);
                A082.A0z(0);
                AbstractC23095Bad.A1G(A082, C2ZY.A03);
                AbstractC23095Bad.A1E(A082, C2ZY.A05);
                A082.A1t("omnipicker_name_your_new_chat_input_box");
                A082.A2G(i3 > 0 ? Arrays.asList(new InputFilter.LengthFilter(i3)) : C92368fay.A00);
                A082.A2D(new C43582Lz(null, null, new VVY(c2kw, this, 31)));
                if (c1x4 != null) {
                    A082.A1Z(c1x4);
                }
                C9WM A27 = A082.A27();
                C65054Vlt.A0r(A27);
                A11.add(A27);
            }
            LTV ltv = (LTV) AbstractC32261lZ.A00(AbstractC213419v.A00(2248), "All", new Object[]{fbUserSession, c25611Wa.A0B, threadSummary});
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LGS lgs = ltv.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = lgs.A06;
            c32381lm.A05("messaging.omnipicker.subtitle.OmnipickerSubtitleInterfaceSpec", "getSubtitle");
            try {
                if (lgs.A07 == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = lgs.A06;
                    String A004 = AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_SCATTER_BRAIN);
                    c32381lm2.A02("messaging.communitymessaging.directadd.omnipickersubtitle.DirectAddOmnipickerSubtitle");
                    try {
                        try {
                            C32371ll c32371ll = lgs.A05;
                            if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.directadd.omnipickersubtitle.DirectAddOmnipickerSubtitle")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = lgs.A02;
                                if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A004)) == null) && (LS3.A00 != (i2 = AbstractC32261lZ.A00) || (bool = LS3.A01) == null)) {
                                    A00 = LS3.A00(c32381lm2, A18, i2);
                                    if (A00) {
                                        ThreadSummary threadSummary2 = lgs.A04;
                                        FbUserSession fbUserSession2 = lgs.A01;
                                        C65054Vlt.A17(fbUserSession2, 1);
                                        if (threadSummary2 != null) {
                                            EnumC21941Cr enumC21941Cr = threadSummary2.A11;
                                            if (enumC21941Cr == null || !enumC21941Cr.A06()) {
                                                threadKey = threadSummary2.A0d;
                                                if (threadKey == null) {
                                                    l = null;
                                                    if (C43120Lsr.A01(l, threadSummary2.A08)) {
                                                        C65054Vlt.A0r(C57822wX.A01(82253));
                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340091216860076L)) {
                                                            Context context = lgs.A00;
                                                            C65054Vlt.A17(context, 1);
                                                            DirectAddOmnipickerSubtitle directAddOmnipickerSubtitle = new DirectAddOmnipickerSubtitle();
                                                            directAddOmnipickerSubtitle.A01 = fbUserSession2;
                                                            directAddOmnipickerSubtitle.A00 = context;
                                                            directAddOmnipickerSubtitle.A02 = threadSummary2;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            lgs.A03 = directAddOmnipickerSubtitle;
                                                            obj = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                }
                                            } else {
                                                threadKey = threadSummary2.A0f;
                                            }
                                            l = AbstractC23095Bad.A0t(threadKey);
                                            if (C43120Lsr.A01(l, threadSummary2.A08)) {
                                            }
                                        }
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                A00 = bool.booleanValue();
                                if (A00) {
                                }
                                obj = AbstractC32261lZ.A03;
                            } else {
                                if (A002.booleanValue()) {
                                    FbUserSession fbUserSession3 = lgs.A01;
                                    Context context2 = lgs.A00;
                                    ThreadSummary threadSummary3 = lgs.A04;
                                    C65054Vlt.A17(fbUserSession3, 0);
                                    C65054Vlt.A17(context2, 1);
                                    DirectAddOmnipickerSubtitle directAddOmnipickerSubtitle2 = new DirectAddOmnipickerSubtitle();
                                    directAddOmnipickerSubtitle2.A01 = fbUserSession3;
                                    directAddOmnipickerSubtitle2.A00 = context2;
                                    directAddOmnipickerSubtitle2.A02 = threadSummary3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    lgs.A03 = directAddOmnipickerSubtitle2;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            lgs.A07 = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            lgs.A07 = AbstractC32261lZ.A03;
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (lgs.A07 != AbstractC32261lZ.A03) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.directadd.omnipickersubtitle.DirectAddOmnipickerSubtitle", "getSubtitle");
                    try {
                        try {
                            DirectAddOmnipickerSubtitle directAddOmnipickerSubtitle3 = lgs.A03;
                            String string = directAddOmnipickerSubtitle3.A00.getString(AbstractC43090Lry.A02(directAddOmnipickerSubtitle3.A01, directAddOmnipickerSubtitle3.A02) ? 2132036642 : 2132022609);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                            AbstractC23096Bae.A1O(A0L2, string);
                            AbstractC23095Bad.A1E(A0L2, C2ZY.A04);
                            AbstractC23095Bad.A1G(A0L2, C2ZY.A06);
                            AbstractC166128Os.A10(A0L2, A11);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                Rsv rsv = this.A0q;
                if (rsv != null) {
                    C2LP c2lp = C2LP.A02;
                    C2ZY c2zy = C2ZY.A04;
                    C1Yw A0f = AbstractC43162Ke.A0f(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(new QSC(fbUserSession, rsv, migColorScheme));
                    A11.add(new C2LR(A0f, null, null, null, null, null, c2lp, null, null, A112, false));
                }
                if (!z6) {
                    if (rsv != null) {
                        InterfaceC64366VaZ interfaceC64366VaZ = this.A0r;
                        if (interfaceC64366VaZ != null) {
                            String str8 = this.A0v;
                            String str9 = this.A0w;
                            if (str9 == null) {
                                str9 = "";
                            }
                            C41121Knu c41121Knu = new C41121Knu();
                            c41121Knu.A00 = fbUserSession;
                            c41121Knu.A01 = interfaceC64366VaZ;
                            c41121Knu.A04 = str9;
                            c41121Knu.A03 = str8;
                            c41121Knu.A02 = migColorScheme;
                            c41121Knu.A05 = true;
                            c41121Knu.A06 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c41121Knu);
                        }
                        A11.add(new C200059tI(c23j, migColorScheme, 0));
                    }
                    if (!this.A15) {
                        InterfaceC83854En interfaceC83854En = this.A0o;
                        String str10 = this.A10;
                        if (!z6) {
                            C65054Vlt.A13(migColorScheme);
                            A11.add(new C50772ix(null, null, AbstractC43162Ke.A0T(AbstractC46112Zk.A0Q(C23K.A0S(c23j, "omnipicker_search_bar"), null, null, Float.valueOf(A02), null), AbstractC23098Bag.A0c()), null, interfaceC83854En, null, null, null, new C50692ip(migColorScheme), null, str10, null, 6, true, false, false, false, true));
                            boolean isEmpty = immutableList2.isEmpty();
                            if (immutableList4 == null ? isEmpty : !(!isEmpty || !immutableList4.isEmpty())) {
                                boolean z23 = this.A18;
                                InterfaceC57544SaK interfaceC57544SaK = this.A0s;
                                if (z23 && interfaceC57544SaK != null) {
                                    AnonymousClass235 A0F = AbstractC166128Os.A0F();
                                    ArrayList A113 = AnonymousClass001.A11();
                                    C43139LtJ A0X = AbstractC23093Bab.A0X();
                                    A0X.A07(migColorScheme);
                                    A0X.A07 = EnumC174268jt.A03;
                                    AbstractC23094Bac.A1Y(A0X, c2kw, 2132034434);
                                    A0X.A08(C2a9.A0H(c2kw, 2132034433));
                                    A0X.A04 = C176978oH.A03(C2a9.A0H(c2kw, 2132034432), A0F.A07(EnumC34401pt.A4N), migColorScheme.D1u(), migColorScheme.D1i(), 1);
                                    A0X.A05 = interfaceC57544SaK;
                                    AbstractC23095Bad.A1P(c23j, A0X.A05(), A113);
                                    A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false));
                                }
                            }
                        }
                        String str11 = this.A0z;
                        if (str11 != null) {
                            C50932jE A0f2 = AbstractC23097Baf.A0f(c25611Wa, migColorScheme, str11);
                            A0f2.A2H();
                            A0f2.A2E();
                            AbstractC23095Bad.A1G(A0f2, C2ZY.A06);
                            AbstractC166128Os.A10(A0f2, A11);
                        }
                        String str12 = this.A0y;
                        if (str12 != null) {
                            C50932jE A0L3 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
                            AbstractC23096Bae.A1O(A0L3, str12);
                            AbstractC23095Bad.A1E(A0L3, C2ZY.A05);
                            AbstractC23095Bad.A1G(A0L3, C2ZY.A06);
                            AbstractC166128Os.A10(A0L3, A11);
                        }
                        if (!this.A14 && !z6) {
                            boolean isEmpty2 = immutableList2.isEmpty();
                            if (immutableList4 == null ? !isEmpty2 : !isEmpty2 || !immutableList4.isEmpty()) {
                                ImmutableList immutableList5 = null;
                                if (this.A1A) {
                                    immutableList5 = immutableList4;
                                }
                                A11.add(new CP1(fbUserSession, AbstractC46112Zk.A0Q(AbstractC90324f0.A00(c25611Wa, c23j, enumC52852mj, "transition_key_for_horizontal_list"), null, null, Float.valueOf(A02), null), this.A0j, this.A0l, migColorScheme, immutableList2, immutableList5));
                            }
                        }
                        KD9.A1O(A08, A11);
                        C54079QpX c54079QpX = this.A0k;
                        if (c54079QpX != null && !z6) {
                            boolean isEmpty3 = immutableList2.isEmpty();
                            if (immutableList4 == null ? isEmpty3 : !(!isEmpty3 || !immutableList4.isEmpty())) {
                                String str13 = this.A12;
                                C2IJ c2ij = this.A0g;
                                C65054Vlt.A17(c54079QpX, 1);
                                C65054Vlt.A0x(c2ij);
                                QQ5 qq5 = new QQ5();
                                qq5.A01 = fbUserSession;
                                qq5.A02 = c54079QpX;
                                qq5.A03 = threadSummary;
                                qq5.A04 = str13;
                                qq5.A00 = c2ij;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(qq5);
                            }
                        }
                        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
                    }
                }
            } finally {
                c32381lm.A00();
            }
        } catch (Throwable th3) {
            c2kw.A08();
            throw th3;
        }
    }
}
