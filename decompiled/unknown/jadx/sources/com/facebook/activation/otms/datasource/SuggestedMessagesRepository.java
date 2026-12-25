package com.facebook.activation.otms.datasource;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.AwF;
import X.B29;
import X.BP9;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C147007Yl;
import X.C15700sj;
import X.C190599aK;
import X.C196499kp;
import X.C196589kz;
import X.C196599l0;
import X.C196609l1;
import X.C196679l9;
import X.C196689lA;
import X.C1ES;
import X.C1I2;
import X.C21401Ab;
import X.C22567BFa;
import X.C32213Gr4;
import X.C32Z;
import X.C33921p2;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C7X2;
import X.EnumC196509kq;
import X.EnumC202529y3;
import X.EnumC23891Lj;
import X.InterfaceC64555Vdf;
import android.content.Context;
import android.net.Uri;
import com.facebook.activation.otms.fetcher.MessagingConversationStarterGQLUtil;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes5.dex */
public final class SuggestedMessagesRepository {
    public static final Set A02 = AbstractC57732wO.A0S(new String[]{"NEW_THREAD", "RESURRECTED_THREAD"});
    public final C13Y A01 = new C57762wR(65879);
    public final C13Y A00 = new C57742wP(17032);

    @NeverInline
    public SuggestedMessagesRepository() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c3, code lost:
    
        if (com.facebook.activation.otms.datasource.SuggestedMessagesRepository.A02.contains(r4) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0115, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72342436271041684L) == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0126, code lost:
    
        if (r1 == false) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x025c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ec A[LOOP:0: B:97:0x01e6->B:99:0x01ec, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Context context, EnumC202529y3 enumC202529y3, BP9 bp9, EnumC196509kq enumC196509kq, FbUserSession fbUserSession, ThreadKey threadKey, String str, List list, C4I3 c4i3, boolean z) {
        C196589kz c196589kz;
        int i;
        int i2;
        long COO;
        long COO2;
        long A07;
        Iterator it;
        B29 b29;
        String str2;
        String str3;
        boolean z2;
        C196499kp c196499kp;
        boolean z3 = z;
        BP9 bp92 = bp9;
        List list2 = list;
        String str4 = str;
        ThreadKey threadKey2 = threadKey;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof C196589kz) {
            c196589kz = (C196589kz) c4i3;
            int i3 = c196589kz.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c196589kz.label = i3 - Integer.MIN_VALUE;
                Object obj = c196589kz.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c196589kz.label;
                String str5 = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C57762wR c57762wR = new C57762wR(65878);
                    C65054Vlt.A17(fbUserSession2, 0);
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342436270976147L)) {
                        C196599l0 c196599l0 = (C196599l0) c57762wR.DrS();
                        C65054Vlt.A17(threadKey2, 0);
                        String encode = Uri.encode(threadKey2.toString());
                        C21401Ab A0H = C1ES.A6z.A0H("thread_suggested_message/");
                        if (encode == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        C21401Ab A0H2 = A0H.A0H(encode).A0H("/server_suppressed");
                        C32Z c32z = C196599l0.A01;
                        C13Y c13y = c196599l0.A00;
                        Object DrS = c13y.DrS();
                        C65054Vlt.A0r(DrS);
                        if (((FbSharedPreferences) DrS).BJQ(A0H2, false)) {
                            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                            A0F.G4s(A0H2);
                            A0F.commit();
                            i2 = 1;
                            COO2 = 0;
                            COO = 0;
                            A07 = C1I2.A01.A07();
                            ArrayList arrayList = new ArrayList(C7X2.A07(list2, 10));
                            it = list2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((C196499kp) it.next()).A00);
                            }
                            C65054Vlt.A0r(this.A01.DrS());
                            C196609l1.A00(fbUserSession2, "gql_fetch_initiated", str4, null, null, A07);
                            String obj2 = !z ? threadKey2.toString() : null;
                            MessagingConversationStarterGQLUtil messagingConversationStarterGQLUtil = MessagingConversationStarterGQLUtil.A00;
                            c196589kz.L$0 = fbUserSession2;
                            c196589kz.L$1 = null;
                            c196589kz.L$2 = threadKey2;
                            c196589kz.L$3 = str4;
                            c196589kz.L$4 = list2;
                            c196589kz.L$5 = null;
                            c196589kz.L$6 = null;
                            c196589kz.L$7 = bp92;
                            c196589kz.L$8 = null;
                            c196589kz.L$9 = null;
                            c196589kz.L$10 = null;
                            c196589kz.Z$0 = z3;
                            c196589kz.I$0 = i2;
                            c196589kz.J$0 = COO;
                            c196589kz.J$1 = COO2;
                            c196589kz.J$2 = A07;
                            c196589kz.label = 1;
                            obj = messagingConversationStarterGQLUtil.A00(context, enumC202529y3, enumC196509kq, fbUserSession2, obj2, arrayList, c196589kz, A07, COO, COO2, z3);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    i2 = 0;
                    COO = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72623911246366557L);
                    COO2 = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72623911246301020L);
                    A07 = C1I2.A01.A07();
                    ArrayList arrayList2 = new ArrayList(C7X2.A07(list2, 10));
                    it = list2.iterator();
                    while (it.hasNext()) {
                    }
                    C65054Vlt.A0r(this.A01.DrS());
                    C196609l1.A00(fbUserSession2, "gql_fetch_initiated", str4, null, null, A07);
                    if (!z) {
                    }
                    MessagingConversationStarterGQLUtil messagingConversationStarterGQLUtil2 = MessagingConversationStarterGQLUtil.A00;
                    c196589kz.L$0 = fbUserSession2;
                    c196589kz.L$1 = null;
                    c196589kz.L$2 = threadKey2;
                    c196589kz.L$3 = str4;
                    c196589kz.L$4 = list2;
                    c196589kz.L$5 = null;
                    c196589kz.L$6 = null;
                    c196589kz.L$7 = bp92;
                    c196589kz.L$8 = null;
                    c196589kz.L$9 = null;
                    c196589kz.L$10 = null;
                    c196589kz.Z$0 = z3;
                    c196589kz.I$0 = i2;
                    c196589kz.J$0 = COO;
                    c196589kz.J$1 = COO2;
                    c196589kz.J$2 = A07;
                    c196589kz.label = 1;
                    obj = messagingConversationStarterGQLUtil2.A00(context, enumC202529y3, enumC196509kq, fbUserSession2, obj2, arrayList2, c196589kz, A07, COO, COO2, z3);
                    if (obj == enumC23891Lj) {
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A07 = c196589kz.J$2;
                    z3 = c196589kz.Z$0;
                    bp92 = (BP9) c196589kz.L$7;
                    list2 = (List) c196589kz.L$4;
                    str4 = (String) c196589kz.L$3;
                    threadKey2 = (ThreadKey) c196589kz.L$2;
                    fbUserSession2 = (FbUserSession) c196589kz.L$0;
                    AnonymousClass054.A01(obj);
                }
                b29 = (B29) obj;
                if (!(b29 instanceof C196689lA)) {
                    C196689lA c196689lA = (C196689lA) b29;
                    C190599aK c190599aK = c196689lA.A00;
                    List list3 = c190599aK.A06;
                    C147007Yl c147007Yl = (C147007Yl) AbstractC65056Vlv.A0k(list3);
                    String str6 = c196689lA.A01 ? "gql_fetch_completed_cache" : "gql_fetch_completed_network";
                    C13Y c13y2 = this.A01;
                    AbstractC213619x.A1O(c13y2);
                    if (c147007Yl != null) {
                        str2 = c147007Yl.A0F;
                        str5 = c147007Yl.A0E;
                    } else {
                        str2 = null;
                    }
                    C196609l1.A00(fbUserSession2, str6, str4, str2, str5, A07);
                    C65054Vlt.A17(threadKey2, 1);
                    C65054Vlt.A0z(list2);
                    C147007Yl c147007Yl2 = (C147007Yl) AbstractC65056Vlv.A0k(list3);
                    if (c147007Yl2 != null) {
                        String str7 = c147007Yl2.A0F;
                        String str8 = c147007Yl2.A0E;
                        if (str7 != null && str7.length() != 0 && str8 != null && str8.length() != 0) {
                            C196599l0 c196599l02 = new C196599l0();
                            Set keySet = c196599l02.A02(threadKey2).keySet();
                            boolean z4 = z3 ? false : true;
                            if (z3) {
                                str3 = c147007Yl2.A0K;
                                if (str3 != null) {
                                    String str9 = ((FbUserSessionImpl) fbUserSession2).A02;
                                    long currentTimeMillis = System.currentTimeMillis();
                                    if (str3.length() != 0 && "BIRTHDAY".equals(str7) && C196599l0.A01(c196599l02, str9, str3, currentTimeMillis).containsKey(AbstractC65056Vlv.A0r("/", "", "", C5NA.A15(str7, str8), new C32213Gr4(1)))) {
                                        if (c147007Yl2.A06 == C0PC.A01) {
                                        }
                                        z2 = true;
                                        if (!z4) {
                                            if (keySet.contains(str7) || keySet.contains(str8)) {
                                                if (!z2 && !z3 && (c196499kp = (C196499kp) AbstractC65056Vlv.A0o(list2)) != null) {
                                                    if (AbstractC213719y.A1X(bp92 != null ? Boolean.valueOf(bp92.EFn(c196499kp.A00, str7, str8)) : null, true)) {
                                                        ((C33921p2) AbstractC213519w.A0l(this.A00)).A01("android_messenger_otms_social_inbox_cue_seen_state_bypass");
                                                        C22567BFa c22567BFa = c190599aK.A03;
                                                        if (c22567BFa == null) {
                                                            c22567BFa = new C22567BFa(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false);
                                                        }
                                                        return new C190599aK(c190599aK.A01, c190599aK.A02, new C22567BFa(c22567BFa.A00, c22567BFa.A01, c22567BFa.A02, c22567BFa.A08, c22567BFa.A0C, c22567BFa.A0B, c22567BFa.A0E, c22567BFa.A0H, c22567BFa.A09, c22567BFa.A05, c22567BFa.A06, c22567BFa.A0A, c22567BFa.A0F, c22567BFa.A0O, c22567BFa.A03, c22567BFa.A0G, c22567BFa.A04, c22567BFa.A07, null, c22567BFa.A0N, c22567BFa.A0M, c22567BFa.A0L, c22567BFa.A0K, c22567BFa.A0I, c22567BFa.A0D, true), c190599aK.A04, c190599aK.A05, list3, c190599aK.A00);
                                                    }
                                                }
                                            }
                                            AbstractC213619x.A1O(c13y2);
                                            C196609l1.A00(fbUserSession2, "suggested_message_suppression", str4, null, null, A07);
                                        }
                                        return c190599aK;
                                    }
                                }
                                z2 = false;
                                if (!z4) {
                                }
                                return c190599aK;
                            }
                            C196499kp c196499kp2 = (C196499kp) AbstractC65056Vlv.A0o(list2);
                            if (c196499kp2 != null) {
                                str3 = c196499kp2.A00;
                                if (str3 != null) {
                                }
                            }
                            z2 = false;
                            if (!z4) {
                            }
                            return c190599aK;
                        }
                    }
                } else if (b29 instanceof C196679l9) {
                    C65054Vlt.A0r(this.A01.DrS());
                    C196609l1.A00(fbUserSession2, "gql_fetch_failed_not_successful", str4, null, null, A07);
                } else {
                    if (!(b29 instanceof AwF)) {
                        throw AbstractC213519w.A1A();
                    }
                    AbstractC213619x.A1O(this.A01);
                    C196609l1.A00(fbUserSession2, "gql_fetch_failed_error", str4, null, null, A07);
                    C15700sj.A0H("SuggestedMessagesRepository", "Exception has occurred: ", ((AwF) b29).A00);
                }
                return C190599aK.A07;
            }
        }
        c196589kz = new C196589kz(this, c4i3);
        Object obj3 = c196589kz.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c196589kz.label;
        String str52 = null;
        if (i != 0) {
        }
        b29 = (B29) obj3;
        if (!(b29 instanceof C196689lA)) {
        }
        return C190599aK.A07;
    }
}
