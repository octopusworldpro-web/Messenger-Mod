package com.facebook.messaging.socialcues.plugins.row;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AbstractC71802Yof;
import X.AbstractC71823YpB;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.BEj;
import X.C0PS;
import X.C13Y;
import X.C176038mk;
import X.C182048xL;
import X.C36281tz;
import X.C39831KEv;
import X.C42470LcZ;
import X.C42608Lga;
import X.C42637Lh8;
import X.C42953LoN;
import X.C43161Ltu;
import X.C44231MVm;
import X.C57742wP;
import X.C57762wR;
import X.C58110Sjk;
import X.C58207SlM;
import X.C59152yt;
import X.C5NA;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC20916APy;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.EnumC60829TtP;
import X.InterfaceC102348j4H;
import X.InterfaceC44563Mdy;
import X.InterfaceC44650MfN;
import X.InterfaceC44690Mg2;
import X.KDA;
import X.KDB;
import X.KE6;
import X.KE8;
import X.LJ7;
import X.MDM;
import X.MDN;
import X.MEE;
import X.MZX;
import X.O3Q;
import X.RV3;
import X.UCK;
import X.ViewOnClickListenerC43337Lya;
import X.ViewOnClickListenerC43373LzD;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ThreadDetailsSocialCuesRow {
    public static final C42470LcZ A0D = new C42470LcZ();
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final ThreadKey A06;
    public final KE8 A07;
    public final InterfaceC44690Mg2 A08;
    public final InterfaceC44650MfN A09;
    public final MigColorScheme A0A;
    public final User A0B;
    public final C36281tz A0C;

    public ThreadDetailsSocialCuesRow(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC44690Mg2 interfaceC44690Mg2, InterfaceC44650MfN interfaceC44650MfN, MigColorScheme migColorScheme, User user, C36281tz c36281tz) {
        AbstractC213819z.A1G(context, fbUserSession, threadKey, c36281tz);
        KDB.A1W(abstractC06590Wk, migColorScheme, interfaceC44690Mg2);
        C65054Vlt.A11(interfaceC44650MfN);
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A06 = threadKey;
        this.A0C = c36281tz;
        this.A0B = user;
        this.A01 = abstractC06590Wk;
        this.A0A = migColorScheme;
        this.A08 = interfaceC44690Mg2;
        this.A09 = interfaceC44650MfN;
        this.A05 = C57742wP.A02(82779);
        this.A07 = new KE8();
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65619);
        this.A03 = C57762wR.A00(164202);
    }

    public static final void A00(EnumC60829TtP enumC60829TtP, ThreadDetailsSocialCuesRow threadDetailsSocialCuesRow, int i) {
        String str;
        InterfaceC44690Mg2 interfaceC44690Mg2 = threadDetailsSocialCuesRow.A08;
        FbUserSession fbUserSession = threadDetailsSocialCuesRow.A02;
        EnumC41835L6q enumC41835L6q = EnumC41835L6q.A27;
        if (enumC60829TtP != null) {
            switch (enumC60829TtP.ordinal()) {
                case 1:
                    str = "add_relationship";
                    break;
                case 2:
                    str = "birthday";
                    break;
                case 3:
                    str = AbstractC71802Yof.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
                    break;
                case 4:
                    str = "friendversary";
                    break;
                case 5:
                    str = "graduated";
                    break;
                case 6:
                    str = "had_baby";
                    break;
                case 7:
                    str = "married";
                    break;
                case 8:
                    str = "memory";
                    break;
                case 9:
                    str = "moved";
                    break;
                case 10:
                    str = "new_relationship";
                    break;
                case 11:
                    str = "life_event";
                    break;
                case 12:
                    str = "post";
                    break;
                case 13:
                    str = "started_job";
                    break;
            }
            interfaceC44690Mg2.Ek3(fbUserSession, enumC41835L6q, str, i);
        }
        str = null;
        interfaceC44690Mg2.Ek3(fbUserSession, enumC41835L6q, str, i);
    }

    public static final void A01(ThreadDetailsSocialCuesRow threadDetailsSocialCuesRow, String str) {
        UCK.A00(threadDetailsSocialCuesRow.A00, threadDetailsSocialCuesRow.A02, (RV3) AbstractC213519w.A0l(threadDetailsSocialCuesRow.A03), str);
    }

    public static final boolean A02(Context context, FbUserSession fbUserSession, ThreadKey threadKey, User user, C36281tz c36281tz, InterfaceC102348j4H interfaceC102348j4H) {
        C42470LcZ c42470LcZ = A0D;
        C65054Vlt.A17(context, 0);
        C5NA.A19(1, fbUserSession, threadKey, c36281tz);
        C182048xL c182048xL = (C182048xL) AbstractC21971Cx.A06(fbUserSession, 65619);
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke("social_cues", Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, c182048xL.A04, 72342200046594488L)));
        }
        int intValue = c42470LcZ.A00(context, fbUserSession, threadKey, user, c36281tz).intValue();
        if (intValue == 0) {
            return false;
        }
        if (intValue == 1) {
            return true;
        }
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, c182048xL.A04, 72342200047380926L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00dd, code lost:
    
        if (java.lang.String.valueOf(r15).equals(r10) != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0131, code lost:
    
        r9 = new X.C44231MVm();
        r9.A01 = r13;
        r9.A00 = r10;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0162, code lost:
    
        if (r1 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0095, code lost:
    
        if (r3.A06 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00df, code lost:
    
        r9 = r3.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00e1, code lost:
    
        if (r9 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00e3, code lost:
    
        if (r17 != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00e6, code lost:
    
        if (r7 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00e8, code lost:
    
        r10 = r7.A0b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00ea, code lost:
    
        if (r10 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00ec, code lost:
    
        r25 = r10.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00f0, code lost:
    
        if (r25 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00f4, code lost:
    
        if (r7 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00f6, code lost:
    
        r14 = r7.A18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00f8, code lost:
    
        r13 = new java.lang.Object[]{r3, r1, r25, r14, r0, r39.A02, r8, r39.A01, r39.A08, X.AbstractC213519w.A0l(r39.A03), java.lang.Integer.valueOf(r34)};
        r10 = new X.C44314MZw(r3, r39, r1, r2, r9, r25, r14, r34);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01c4, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00f2, code lost:
    
        r25 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00e5, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v22, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC44563Mdy A03() {
        String str;
        ?? r0;
        String str2;
        KE6 ke6;
        String str3;
        Long A1g;
        EnumC34401pt A00;
        C13Y c13y = this.A04;
        C182048xL c182048xL = (C182048xL) AbstractC213519w.A0l(c13y);
        ThreadKey threadKey = this.A06;
        boolean A04 = c182048xL.A04(threadKey);
        Object A03 = this.A0C.A03("social_cues", null);
        boolean z = A03 instanceof KE6;
        if (!A04) {
            KE6 ke62 = z ? (KE6) A03 : null;
            if (ke62 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C42608Lga c42608Lga = (C42608Lga) AbstractC65056Vlv.A0k(ke62.A00);
            C39831KEv c39831KEv = c42608Lga != null ? c42608Lga.A00 : null;
            KE8 ke8 = this.A07;
            EnumC20916APy A002 = ke8.A00(c39831KEv);
            Context context = this.A00;
            User user = this.A0B;
            String A01 = ke8.A01(context, c39831KEv, A002, user != null ? user.A0b.firstName : null);
            if (A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC213619x.A1O(this.A05);
            EnumC34401pt A003 = BEj.A00(A002);
            EnumC41835L6q enumC41835L6q = EnumC41835L6q.A26;
            C43161Ltu A012 = C43161Ltu.A01(A01);
            A012.A03 = enumC41835L6q;
            A012.A0J = true;
            A012.A00 = -84057323L;
            A012.A06 = new C42953LoN(null, null, A003, null, null);
            A012.A0A = new MEE(2, ke62, enumC41835L6q, this);
            if (c39831KEv != null && c39831KEv.A05 != null && (str = c39831KEv.A06) != null) {
                String string = context.getString(2132039136);
                ViewOnClickListenerC43373LzD viewOnClickListenerC43373LzD = new ViewOnClickListenerC43373LzD(this, enumC41835L6q, str, 9);
                LJ7 lj7 = new LJ7();
                lj7.A00 = viewOnClickListenerC43373LzD;
                lj7.A01 = string;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A012.A07 = lj7;
                A012.A01 = new ViewOnClickListenerC43337Lya(str, this, 6);
            }
            return new MDN(A012);
        }
        if (!z || (ke6 = (KE6) A03) == null) {
            r0 = C92368fay.A00;
        } else {
            KE8 ke82 = this.A07;
            Context context2 = this.A00;
            User user2 = this.A0B;
            List A02 = ke82.A02(context2, ke6, user2 != null ? user2.A0b.firstName : null);
            r0 = AbstractC166118Or.A0v(A02);
            int i = 0;
            for (Object obj : A02) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C42637Lh8 c42637Lh8 = (C42637Lh8) obj;
                Function1 function1 = ke6.A03;
                C42608Lga c42608Lga2 = c42637Lh8.A01;
                int i3 = c42637Lh8.A00;
                C39831KEv c39831KEv2 = c42608Lga2.A00;
                EnumC20916APy enumC20916APy = c42637Lh8.A02;
                String str4 = c42637Lh8.A03;
                String str5 = c39831KEv2.A04;
                if ((str5 == null || AbstractC27628Dw9.A1J(str5)) && ((str5 = c39831KEv2.A02) == null || c39831KEv2.A00 != EnumC60829TtP.A0B || AbstractC27628Dw9.A1J(str5))) {
                    str5 = null;
                }
                EnumC60829TtP enumC60829TtP = c39831KEv2.A00;
                EnumC60829TtP enumC60829TtP2 = EnumC60829TtP.A03;
                if (enumC60829TtP == enumC60829TtP2) {
                    List list = c39831KEv2.A09;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            if (!AbstractC27628Dw9.A1J(AnonymousClass001.A0p(it))) {
                                C182048xL c182048xL2 = (C182048xL) AbstractC213519w.A0l(c13y);
                                if (C182048xL.A01(threadKey) && C182048xL.A02(c182048xL2)) {
                                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, c182048xL2.A04, 72342200047774145L)) {
                                        Object[] objArr = {c39831KEv2, str4, enumC20916APy, user2 != null ? user2.A0b.firstName : null, this.A02, this.A08, this.A09, Integer.valueOf(i)};
                                        Function0 c44314MZw = new C58207SlM(enumC20916APy, c39831KEv2, this, str4, i, 7);
                                    }
                                }
                            }
                        }
                    }
                }
                boolean z2 = c39831KEv2.A05 != null;
                if (!ThreadKey.A0p(threadKey) && ThreadKey.A0u(threadKey) && !threadKey.A1O() && !AbstractC65056Vlv.A1Q(Arrays.asList(EnumC60829TtP.A0B, enumC60829TtP2, EnumC60829TtP.A05, EnumC60829TtP.A08), enumC60829TtP) && (str3 = c39831KEv2.A03) != null && (A1g = AbstractC71823YpB.A1g(str3, 10)) != null) {
                    long longValue = A1g.longValue();
                    if (longValue > 0) {
                    }
                }
                C44231MVm c44231MVm = null;
                String str6 = c42608Lga2.A01;
                StringBuilder sb = new StringBuilder("ThreadDetailsSocialCuesRow:");
                if (i3 == 1) {
                    sb.append(str6);
                } else {
                    sb.append(str6);
                    sb.append(":");
                    sb.append(i3);
                }
                String obj2 = sb.toString();
                String str7 = c39831KEv2.A07;
                if (str7 == null || enumC60829TtP != EnumC60829TtP.A0B || AbstractC27628Dw9.A1J(str7)) {
                    str7 = null;
                }
                int ordinal = enumC60829TtP.ordinal();
                if (ordinal != 12) {
                    if (ordinal == 5) {
                        A00 = EnumC34401pt.A3s;
                        Object[] objArr2 = {c42608Lga2, function1, context2, this.A02, threadKey};
                        C58110Sjk c58110Sjk = new C58110Sjk(54, c42608Lga2, function1, this);
                        C44231MVm c44231MVm2 = new C44231MVm();
                        c44231MVm2.A01 = objArr2;
                        c44231MVm2.A00 = c58110Sjk;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        O3Q o3q = new O3Q();
                        o3q.A03 = obj2;
                        o3q.A06 = str4;
                        o3q.A04 = str5;
                        o3q.A01 = c44231MVm;
                        o3q.A00 = A00;
                        o3q.A02 = c44231MVm2;
                        o3q.A05 = str7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r0.add(o3q);
                        i = i2;
                    }
                    AbstractC213619x.A1O(this.A05);
                    A00 = BEj.A00(enumC20916APy);
                    if (A00 != null) {
                        Object[] objArr22 = {c42608Lga2, function1, context2, this.A02, threadKey};
                        C58110Sjk c58110Sjk2 = new C58110Sjk(54, c42608Lga2, function1, this);
                        C44231MVm c44231MVm22 = new C44231MVm();
                        c44231MVm22.A01 = objArr22;
                        c44231MVm22.A00 = c58110Sjk2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        O3Q o3q2 = new O3Q();
                        o3q2.A03 = obj2;
                        o3q2.A06 = str4;
                        o3q2.A04 = str5;
                        o3q2.A01 = c44231MVm;
                        o3q2.A00 = A00;
                        o3q2.A02 = c44231MVm22;
                        o3q2.A05 = str7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r0.add(o3q2);
                        i = i2;
                    }
                }
                A00 = EnumC34401pt.A5Y;
                Object[] objArr222 = {c42608Lga2, function1, context2, this.A02, threadKey};
                C58110Sjk c58110Sjk22 = new C58110Sjk(54, c42608Lga2, function1, this);
                C44231MVm c44231MVm222 = new C44231MVm();
                c44231MVm222.A01 = objArr222;
                c44231MVm222.A00 = c58110Sjk22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                O3Q o3q22 = new O3Q();
                o3q22.A03 = obj2;
                o3q22.A06 = str4;
                o3q22.A04 = str5;
                o3q22.A01 = c44231MVm;
                o3q22.A00 = A00;
                o3q22.A02 = c44231MVm222;
                o3q22.A05 = str7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                r0.add(o3q22);
                i = i2;
            }
        }
        User user3 = this.A0B;
        String string2 = (user3 == null || (str2 = user3.A0b.firstName) == null || str2.length() == 0) ? this.A00.getString(2132039138) : AbstractC213719y.A0o(this.A00, KDA.A0g(str2), 2132039137);
        MigColorScheme migColorScheme = this.A0A;
        Object[] objArr3 = {this.A02, threadKey, this.A08};
        MZX mzx = new MZX(this, 13);
        C44231MVm c44231MVm3 = new C44231MVm();
        c44231MVm3.A01 = objArr3;
        c44231MVm3.A00 = mzx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C176038mk c176038mk = new C176038mk();
        c176038mk.A00 = -84057323L;
        c176038mk.A03 = string2;
        c176038mk.A04 = r0;
        c176038mk.A02 = migColorScheme;
        c176038mk.A01 = c44231MVm3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new MDM(c176038mk, EnumC41835L6q.A26);
    }
}
