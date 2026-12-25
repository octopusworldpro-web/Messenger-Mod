package com.facebook.messaging.closefriendsfeed.graphql;

import X.AbstractC102364j4c;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC45135MnE;
import X.AbstractC62943Fu;
import X.AbstractC92359fao;
import X.AbstractC96450gwQ;
import X.AbstractC98286hdO;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C009504z;
import X.C0D0;
import X.C102394j5R;
import X.C103763jSv;
import X.C103765jSx;
import X.C103773jT5;
import X.C103783jTF;
import X.C107893ku9;
import X.C107919kuZ;
import X.C107927kuh;
import X.C107978kvb;
import X.C107979kvc;
import X.C1K3;
import X.C1KF;
import X.C1M5;
import X.C2NJ;
import X.C38293Jh2;
import X.C38294Jh3;
import X.C48277O2x;
import X.C4I3;
import X.C4NA;
import X.C5N9;
import X.C5NC;
import X.C60189Tdg;
import X.C60190Tdh;
import X.C60191Tdi;
import X.C60192Tdj;
import X.C60193Tdk;
import X.C60194Tdl;
import X.C61825UPd;
import X.C65054Vlt;
import X.C92368fay;
import X.C94387gBa;
import X.C94388gBb;
import X.D32;
import X.DK9;
import X.EnumC23891Lj;
import X.InterfaceC108271l2o;
import X.InterfaceC108272l2p;
import X.InterfaceC108273l2q;
import X.InterfaceC108274l2r;
import X.InterfaceC108275l2s;
import X.InterfaceC108276l2t;
import X.InterfaceC108277l2u;
import X.InterfaceC108278l2v;
import X.InterfaceC108279l2w;
import X.InterfaceC108280l2x;
import X.InterfaceC108281l2y;
import X.InterfaceC108282l2z;
import X.InterfaceC108283l30;
import X.InterfaceC108284l33;
import X.InterfaceC108285l34;
import X.InterfaceC108286l35;
import X.InterfaceC108287l36;
import X.InterfaceC108288l37;
import X.InterfaceC108656l94;
import X.InterfaceC108657l95;
import X.InterfaceC108658l96;
import X.InterfaceC108659l97;
import X.InterfaceC108660l98;
import X.InterfaceC108661l99;
import X.InterfaceC108662l9A;
import X.InterfaceC108663l9B;
import X.InterfaceC108664l9C;
import X.InterfaceC108665l9D;
import X.InterfaceC108666l9E;
import X.InterfaceC108667l9F;
import X.InterfaceC108668l9G;
import X.InterfaceC108669l9H;
import X.InterfaceC108671l9J;
import X.InterfaceC108778lBC;
import X.InterfaceC108779lBD;
import X.InterfaceC108780lBE;
import X.InterfaceC108781lBF;
import X.InterfaceC108782lBG;
import X.InterfaceC108783lBH;
import X.InterfaceC108784lBI;
import X.InterfaceC108785lBJ;
import X.InterfaceC108786lBK;
import X.InterfaceC108787lBL;
import X.InterfaceC108788lBM;
import X.InterfaceC108876lCp;
import X.InterfaceC108877lCq;
import X.InterfaceC108878lCr;
import X.InterfaceC108903lDG;
import X.InterfaceC108904lDH;
import X.InterfaceC108916lDU;
import X.InterfaceC108917lDV;
import X.InterfaceC108937lDp;
import X.InterfaceC108938lDq;
import X.InterfaceC108939lDr;
import X.U8B;
import X.UWV;
import X.WMI;
import X.l31;
import X.l32;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class CloseFriendsFeedCommentsDataSource {
    public static final U8B A00;

    static {
        C92368fay c92368fay = C92368fay.A00;
        U8B u8b = new U8B();
        u8b.A03 = c92368fay;
        u8b.A04 = c92368fay;
        u8b.A00 = null;
        u8b.A01 = null;
        u8b.A05 = false;
        u8b.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = u8b;
    }

    public static final UWV A00(C48277O2x c48277O2x, Boolean bool, Boolean bool2, Boolean bool3, Integer num, Integer num2, Long l, String str, String str2, String str3, String str4, String str5, String str6, List list) {
        String str7 = str3;
        if (str3 == null) {
            str7 = "";
        }
        Boolean bool4 = false;
        return new UWV(c48277O2x, l, str, str2, str7, str4, str5, null, str6, AbstractC96450gwQ.A00(bool3, num2), list, AbstractC45135MnE.A05(num), false, !bool4.equals(bool), !bool4.equals(bool2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01b4 A[Catch: all -> 0x0258, CancellationException -> 0x0264, TryCatch #2 {CancellationException -> 0x0264, all -> 0x0258, blocks: (B:13:0x00e4, B:14:0x00e7, B:16:0x00ef, B:18:0x00f5, B:20:0x00fb, B:22:0x0105, B:26:0x0111, B:28:0x011b, B:29:0x011f, B:31:0x0125, B:32:0x0129, B:34:0x012f, B:36:0x0135, B:37:0x0139, B:39:0x013f, B:41:0x0155, B:42:0x0161, B:44:0x0167, B:46:0x0173, B:47:0x017b, B:49:0x0181, B:50:0x0189, B:52:0x018f, B:54:0x0195, B:55:0x0199, B:57:0x019f, B:58:0x01a3, B:60:0x01a9, B:70:0x01c2, B:72:0x01cc, B:73:0x01d4, B:75:0x01da, B:76:0x01e2, B:78:0x01e8, B:79:0x01f0, B:81:0x01f6, B:82:0x01fe, B:85:0x0212, B:87:0x021e, B:89:0x0224, B:91:0x022a, B:92:0x0232, B:96:0x0204, B:98:0x020a, B:105:0x01b4, B:111:0x0247, B:115:0x003d, B:117:0x0073, B:119:0x0087, B:121:0x008d, B:124:0x009a, B:125:0x009f), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x011b A[Catch: all -> 0x0258, CancellationException -> 0x0264, TryCatch #2 {CancellationException -> 0x0264, all -> 0x0258, blocks: (B:13:0x00e4, B:14:0x00e7, B:16:0x00ef, B:18:0x00f5, B:20:0x00fb, B:22:0x0105, B:26:0x0111, B:28:0x011b, B:29:0x011f, B:31:0x0125, B:32:0x0129, B:34:0x012f, B:36:0x0135, B:37:0x0139, B:39:0x013f, B:41:0x0155, B:42:0x0161, B:44:0x0167, B:46:0x0173, B:47:0x017b, B:49:0x0181, B:50:0x0189, B:52:0x018f, B:54:0x0195, B:55:0x0199, B:57:0x019f, B:58:0x01a3, B:60:0x01a9, B:70:0x01c2, B:72:0x01cc, B:73:0x01d4, B:75:0x01da, B:76:0x01e2, B:78:0x01e8, B:79:0x01f0, B:81:0x01f6, B:82:0x01fe, B:85:0x0212, B:87:0x021e, B:89:0x0224, B:91:0x022a, B:92:0x0232, B:96:0x0204, B:98:0x020a, B:105:0x01b4, B:111:0x0247, B:115:0x003d, B:117:0x0073, B:119:0x0087, B:121:0x008d, B:124:0x009a, B:125:0x009f), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0125 A[Catch: all -> 0x0258, CancellationException -> 0x0264, TryCatch #2 {CancellationException -> 0x0264, all -> 0x0258, blocks: (B:13:0x00e4, B:14:0x00e7, B:16:0x00ef, B:18:0x00f5, B:20:0x00fb, B:22:0x0105, B:26:0x0111, B:28:0x011b, B:29:0x011f, B:31:0x0125, B:32:0x0129, B:34:0x012f, B:36:0x0135, B:37:0x0139, B:39:0x013f, B:41:0x0155, B:42:0x0161, B:44:0x0167, B:46:0x0173, B:47:0x017b, B:49:0x0181, B:50:0x0189, B:52:0x018f, B:54:0x0195, B:55:0x0199, B:57:0x019f, B:58:0x01a3, B:60:0x01a9, B:70:0x01c2, B:72:0x01cc, B:73:0x01d4, B:75:0x01da, B:76:0x01e2, B:78:0x01e8, B:79:0x01f0, B:81:0x01f6, B:82:0x01fe, B:85:0x0212, B:87:0x021e, B:89:0x0224, B:91:0x022a, B:92:0x0232, B:96:0x0204, B:98:0x020a, B:105:0x01b4, B:111:0x0247, B:115:0x003d, B:117:0x0073, B:119:0x0087, B:121:0x008d, B:124:0x009a, B:125:0x009f), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x013f A[Catch: all -> 0x0258, CancellationException -> 0x0264, TryCatch #2 {CancellationException -> 0x0264, all -> 0x0258, blocks: (B:13:0x00e4, B:14:0x00e7, B:16:0x00ef, B:18:0x00f5, B:20:0x00fb, B:22:0x0105, B:26:0x0111, B:28:0x011b, B:29:0x011f, B:31:0x0125, B:32:0x0129, B:34:0x012f, B:36:0x0135, B:37:0x0139, B:39:0x013f, B:41:0x0155, B:42:0x0161, B:44:0x0167, B:46:0x0173, B:47:0x017b, B:49:0x0181, B:50:0x0189, B:52:0x018f, B:54:0x0195, B:55:0x0199, B:57:0x019f, B:58:0x01a3, B:60:0x01a9, B:70:0x01c2, B:72:0x01cc, B:73:0x01d4, B:75:0x01da, B:76:0x01e2, B:78:0x01e8, B:79:0x01f0, B:81:0x01f6, B:82:0x01fe, B:85:0x0212, B:87:0x021e, B:89:0x0224, B:91:0x022a, B:92:0x0232, B:96:0x0204, B:98:0x020a, B:105:0x01b4, B:111:0x0247, B:115:0x003d, B:117:0x0073, B:119:0x0087, B:121:0x008d, B:124:0x009a, B:125:0x009f), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0155 A[Catch: all -> 0x0258, CancellationException -> 0x0264, TryCatch #2 {CancellationException -> 0x0264, all -> 0x0258, blocks: (B:13:0x00e4, B:14:0x00e7, B:16:0x00ef, B:18:0x00f5, B:20:0x00fb, B:22:0x0105, B:26:0x0111, B:28:0x011b, B:29:0x011f, B:31:0x0125, B:32:0x0129, B:34:0x012f, B:36:0x0135, B:37:0x0139, B:39:0x013f, B:41:0x0155, B:42:0x0161, B:44:0x0167, B:46:0x0173, B:47:0x017b, B:49:0x0181, B:50:0x0189, B:52:0x018f, B:54:0x0195, B:55:0x0199, B:57:0x019f, B:58:0x01a3, B:60:0x01a9, B:70:0x01c2, B:72:0x01cc, B:73:0x01d4, B:75:0x01da, B:76:0x01e2, B:78:0x01e8, B:79:0x01f0, B:81:0x01f6, B:82:0x01fe, B:85:0x0212, B:87:0x021e, B:89:0x0224, B:91:0x022a, B:92:0x0232, B:96:0x0204, B:98:0x020a, B:105:0x01b4, B:111:0x0247, B:115:0x003d, B:117:0x0073, B:119:0x0087, B:121:0x008d, B:124:0x009a, B:125:0x009f), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x021e A[Catch: all -> 0x0258, CancellationException -> 0x0264, TryCatch #2 {CancellationException -> 0x0264, all -> 0x0258, blocks: (B:13:0x00e4, B:14:0x00e7, B:16:0x00ef, B:18:0x00f5, B:20:0x00fb, B:22:0x0105, B:26:0x0111, B:28:0x011b, B:29:0x011f, B:31:0x0125, B:32:0x0129, B:34:0x012f, B:36:0x0135, B:37:0x0139, B:39:0x013f, B:41:0x0155, B:42:0x0161, B:44:0x0167, B:46:0x0173, B:47:0x017b, B:49:0x0181, B:50:0x0189, B:52:0x018f, B:54:0x0195, B:55:0x0199, B:57:0x019f, B:58:0x01a3, B:60:0x01a9, B:70:0x01c2, B:72:0x01cc, B:73:0x01d4, B:75:0x01da, B:76:0x01e2, B:78:0x01e8, B:79:0x01f0, B:81:0x01f6, B:82:0x01fe, B:85:0x0212, B:87:0x021e, B:89:0x0224, B:91:0x022a, B:92:0x0232, B:96:0x0204, B:98:0x020a, B:105:0x01b4, B:111:0x0247, B:115:0x003d, B:117:0x0073, B:119:0x0087, B:121:0x008d, B:124:0x009a, B:125:0x009f), top: B:9:0x0023 }] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.Tdj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Integer] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, CloseFriendsFeedCommentsDataSource closeFriendsFeedCommentsDataSource, C61825UPd c61825UPd, String str, String str2, String str3, String str4, C4I3 c4i3) {
        C107919kuZ c107919kuZ;
        int i;
        InterfaceC108274l2r interfaceC108274l2r;
        C60191Tdi c60191Tdi;
        InterfaceC108660l98 BTD;
        InterfaceC108903lDG BT8;
        String str5;
        String str6;
        List list;
        String str7;
        Integer num;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Integer num2;
        InterfaceC108273l2q Bwj;
        InterfaceC108272l2p AMr;
        InterfaceC108271l2o D3t;
        String str8 = str2;
        try {
            if (c4i3 instanceof C107919kuZ) {
                c107919kuZ = (C107919kuZ) c4i3;
                if (c107919kuZ.$t == 2) {
                    int i2 = c107919kuZ.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c107919kuZ.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c107919kuZ.A0A;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c107919kuZ.A00;
                        C48277O2x c48277O2x = null;
                        c48277O2x = null;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            String A0B = ((C2NJ) AbstractC21971Cx.A07(fbUserSession, 1, 81964)).A0B();
                            C65054Vlt.A17(str, 0);
                            C0D0 c0d0 = GraphQlCallInput.A02;
                            C009504z A0H = C5N9.A0H(c0d0, str, "feedback_id");
                            C65054Vlt.A17(str8, 0);
                            A0H.A0J(C5N9.A0H(c0d0, str8, "text"), "message");
                            C009504z.A01(A0H, str3, "client_mutation_id");
                            if (c61825UPd != null) {
                                C009504z.A01(A0H, c61825UPd.A01, "feedback_source");
                                C009504z.A01(A0H, c61825UPd.A00, AbstractC92359fao.A00(98));
                            }
                            if (A0B != null && !AbstractC27628Dw9.A1J(A0B)) {
                                C009504z.A01(A0H, A0B, C4NA.A00(10));
                            }
                            if (str4 != null) {
                                C009504z.A01(A0H, str4, "reply_comment_parent_fbid");
                            }
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            GraphQlQueryParamSet.A00(A0H, A0M, "input");
                            SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(C103763jSv.class, "CloseFriendsFeedCommentCreateMutation", null, "input", "fbandroid", C107978kvb.A00, 1242463500, 384, 1653178801L, 1653178801L, false)), fbUserSession, 1);
                            c107919kuZ.A01 = null;
                            c107919kuZ.A02 = null;
                            c107919kuZ.A03 = str8;
                            c107919kuZ.A04 = null;
                            c107919kuZ.A05 = null;
                            c107919kuZ.A06 = null;
                            c107919kuZ.A07 = null;
                            c107919kuZ.A08 = null;
                            c107919kuZ.A09 = null;
                            c107919kuZ.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0W, c107919kuZ);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            str8 = (String) c107919kuZ.A03;
                            AnonymousClass054.A01(obj);
                        }
                        interfaceC108274l2r = (InterfaceC108274l2r) AbstractC32165Gq0.A13(obj);
                        if (interfaceC108274l2r != null || (BTD = interfaceC108274l2r.BTD()) == null || (BT8 = BTD.BT8()) == null) {
                            IllegalStateException A0R = AnonymousClass001.A0R("comment_create returned no comment");
                            C60191Tdi c60191Tdi2 = new C60191Tdi();
                            c60191Tdi2.A00 = A0R;
                            c60191Tdi = c60191Tdi2;
                        } else {
                            InterfaceC108937lDp Bwi = BT8.Bwi();
                            InterfaceC108657l95 BIw = BT8.BIw();
                            if (BIw != null) {
                                str5 = BIw.DeF();
                                str6 = str5;
                                if (str5 == null) {
                                }
                                String id = BT8.getId();
                                InterfaceC108778lBC BCn = BT8.BCn();
                                String id2 = BCn == null ? BCn.getId() : null;
                                InterfaceC108778lBC BCn2 = BT8.BCn();
                                String name = BCn2 == null ? BCn2.getName() : null;
                                InterfaceC108778lBC BCn3 = BT8.BCn();
                                String uri = (BCn3 != null || (D3t = BCn3.D3t()) == null) ? null : D3t.getUri();
                                Long A0m = !BT8.ED2() ? C5N9.A0m(BT8.BZv()) : null;
                                if (str5 == null) {
                                    ImmutableList D8q = BIw.D8q();
                                    list = AnonymousClass001.A11();
                                    Iterator it = D8q.iterator();
                                    while (it.hasNext()) {
                                        InterfaceC108876lCp interfaceC108876lCp = (InterfaceC108876lCp) it.next();
                                        ?? A0l = interfaceC108876lCp.EGb() ? C5N9.A0l(interfaceC108876lCp.Cm9()) : c48277O2x;
                                        ?? r11 = c48277O2x;
                                        if (interfaceC108876lCp.EFa()) {
                                            r11 = C5N9.A0l(interfaceC108876lCp.getLength());
                                        }
                                        InterfaceC108656l94 Bop = interfaceC108876lCp.Bop();
                                        String id3 = (Bop == null || (AMr = Bop.AMr()) == null) ? null : AMr.getId();
                                        InterfaceC108656l94 Bop2 = interfaceC108876lCp.Bop();
                                        D32 A06 = AbstractC98286hdO.A06(A0l, r11, str5, id3, Bop2 != null ? Bop2.DpH() : null);
                                        if (A06 != null) {
                                            list.add(A06);
                                        }
                                        c48277O2x = null;
                                    }
                                } else {
                                    list = C92368fay.A00;
                                }
                                if (Bwi == null) {
                                    str7 = Bwi.getId();
                                    num = Bwi.ECj() ? C5N9.A0l(Bwi.BTA()) : null;
                                    bool = Bwi.ECa() ? Boolean.valueOf(Bwi.BNw()) : null;
                                    bool2 = Bwi.ECY() ? Boolean.valueOf(Bwi.BNt()) : null;
                                    bool3 = Bwi.EDK() ? Boolean.valueOf(Bwi.BkG()) : null;
                                    InterfaceC108658l96 DxM = Bwi.DxM();
                                    if (DxM != null) {
                                        num2 = DxM.EFR() ? C5N9.A0l(DxM.CHm()) : null;
                                        UWV A002 = A00(c48277O2x, bool, bool2, bool3, num, num2, A0m, id, id2, name, uri, str6, str7, list);
                                        Bwj = BTD.Bwj();
                                        ?? r112 = c48277O2x;
                                        if (Bwj != null) {
                                            InterfaceC108659l97 DHy = Bwj.DHy();
                                            r112 = c48277O2x;
                                            if (DHy != null) {
                                                r112 = c48277O2x;
                                                if (DHy.ECj()) {
                                                    r112 = C5N9.A0l(DHy.BTA());
                                                }
                                            }
                                        }
                                        ?? c60192Tdj = new C60192Tdj();
                                        c60192Tdj.A00 = A002;
                                        c60192Tdj.A01 = r112;
                                        c60191Tdi = c60192Tdj;
                                    }
                                } else {
                                    str7 = null;
                                    num = null;
                                    bool = null;
                                    bool2 = null;
                                    bool3 = null;
                                }
                                num2 = null;
                                UWV A0022 = A00(c48277O2x, bool, bool2, bool3, num, num2, A0m, id, id2, name, uri, str6, str7, list);
                                Bwj = BTD.Bwj();
                                ?? r1122 = c48277O2x;
                                if (Bwj != null) {
                                }
                                ?? c60192Tdj2 = new C60192Tdj();
                                c60192Tdj2.A00 = A0022;
                                c60192Tdj2.A01 = r1122;
                                c60191Tdi = c60192Tdj2;
                            } else {
                                str5 = null;
                            }
                            str6 = str8;
                            String id4 = BT8.getId();
                            InterfaceC108778lBC BCn4 = BT8.BCn();
                            if (BCn4 == null) {
                            }
                            InterfaceC108778lBC BCn22 = BT8.BCn();
                            if (BCn22 == null) {
                            }
                            InterfaceC108778lBC BCn32 = BT8.BCn();
                            if (BCn32 != null) {
                            }
                            if (!BT8.ED2()) {
                            }
                            if (str5 == null) {
                            }
                            if (Bwi == null) {
                            }
                            num2 = null;
                            UWV A00222 = A00(c48277O2x, bool, bool2, bool3, num, num2, A0m, id4, id2, name, uri, str6, str7, list);
                            Bwj = BTD.Bwj();
                            ?? r11222 = c48277O2x;
                            if (Bwj != null) {
                            }
                            ?? c60192Tdj22 = new C60192Tdj();
                            c60192Tdj22.A00 = A00222;
                            c60192Tdj22.A01 = r11222;
                            c60191Tdi = c60192Tdj22;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c60191Tdi;
                    }
                }
            }
            if (i != 0) {
            }
            interfaceC108274l2r = (InterfaceC108274l2r) AbstractC32165Gq0.A13(obj);
            if (interfaceC108274l2r != null) {
            }
            IllegalStateException A0R2 = AnonymousClass001.A0R("comment_create returned no comment");
            C60191Tdi c60191Tdi22 = new C60191Tdi();
            c60191Tdi22.A00 = A0R2;
            c60191Tdi = c60191Tdi22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c60191Tdi;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C60191Tdi c60191Tdi3 = new C60191Tdi();
            c60191Tdi3.A00 = th;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c60191Tdi3;
        }
        c107919kuZ = new C107919kuZ(closeFriendsFeedCommentsDataSource, c4i3, 2);
        Object obj2 = c107919kuZ.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107919kuZ.A00;
        C48277O2x c48277O2x2 = null;
        c48277O2x2 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, String str, String str2, String str3, C4I3 c4i3) {
        C107927kuh c107927kuh;
        int i;
        InterfaceC108276l2t interfaceC108276l2t;
        InterfaceC108275l2s BTE;
        try {
            if (c4i3 instanceof C107927kuh) {
                c107927kuh = (C107927kuh) c4i3;
                if (c107927kuh.$t == 4) {
                    int i2 = c107927kuh.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c107927kuh.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c107927kuh.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c107927kuh.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (AbstractC27628Dw9.A1J(str)) {
                                IllegalArgumentException A0P = AnonymousClass001.A0P("Comment id must not be blank");
                                C60189Tdg c60189Tdg = new C60189Tdg();
                                c60189Tdg.A00 = A0P;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c60189Tdg;
                            }
                            if (AbstractC27628Dw9.A1J(str2)) {
                                IllegalArgumentException A0P2 = AnonymousClass001.A0P("Client mutation id must not be blank");
                                C60189Tdg c60189Tdg2 = new C60189Tdg();
                                c60189Tdg2.A00 = A0P2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c60189Tdg2;
                            }
                            WMI wmi = new WMI(((FbUserSessionImpl) fbUserSession).A02, str, 7);
                            wmi.A0D("client_mutation_id", str2);
                            wmi.A0D("remove_location", "MENU");
                            if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                                wmi.A0E("tracking", Collections.singletonList(str3));
                            }
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A01(wmi, "input");
                            C1M5 A0K = C5N9.A0K(A0M, new C1KF(C103765jSx.class, "CloseFriendsFeedCommentDeleteMutation", null, "input", "fbandroid", C107979kvc.A00, 1801880241, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 3456632007L, 3456632007L, false));
                            A0K.A0A(false);
                            ((AbstractC62943Fu) A0K).A01 = 2;
                            SettableFuture A0V = C5NC.A0V(A0K, fbUserSession);
                            C107927kuh.A02(c107927kuh);
                            c107927kuh.A05 = null;
                            c107927kuh.A06 = null;
                            c107927kuh.A00 = 1;
                            obj = AbstractC106175Qg.A00(A0V, c107927kuh);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        interfaceC108276l2t = (InterfaceC108276l2t) AbstractC32165Gq0.A13(obj);
                        if (interfaceC108276l2t == null && (BTE = interfaceC108276l2t.BTE()) != null && BTE.BhB() != null) {
                            return C60190Tdh.A00;
                        }
                        IllegalStateException A0R = AnonymousClass001.A0R("comment_delete returned no deleted comment id");
                        C60189Tdg c60189Tdg3 = new C60189Tdg();
                        c60189Tdg3.A00 = A0R;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c60189Tdg3;
                    }
                }
            }
            if (i != 0) {
            }
            interfaceC108276l2t = (InterfaceC108276l2t) AbstractC32165Gq0.A13(obj);
            if (interfaceC108276l2t == null) {
            }
            IllegalStateException A0R2 = AnonymousClass001.A0R("comment_delete returned no deleted comment id");
            C60189Tdg c60189Tdg32 = new C60189Tdg();
            c60189Tdg32.A00 = A0R2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c60189Tdg32;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C60189Tdg c60189Tdg4 = new C60189Tdg();
            c60189Tdg4.A00 = th;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c60189Tdg4;
        }
        c107927kuh = new C107927kuh(this, c4i3, 4);
        Object obj2 = c107927kuh.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107927kuh.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:201:0x032d, code lost:
    
        if (r1.C4z() != true) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0332, code lost:
    
        r1 = r13.Cr3();
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0336, code lost:
    
        if (r1 == null) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0338, code lost:
    
        r0 = r1.BoL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x033c, code lost:
    
        r1 = new X.U8B();
        r1.A03 = r4;
        r1.A04 = r5;
        r1.A00 = r7;
        r1.A01 = r6;
        r1.A05 = r3;
        r1.A02 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x034d, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0350, code lost:
    
        r3 = new X.C60194Tdl();
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0330, code lost:
    
        if (r13 != null) goto L192;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0033  */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [X.O2x] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r15v6, types: [X.O2x] */
    /* JADX WARN: Type inference failed for: r15v7, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r16v10, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r17v10, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r17v11, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r17v9 */
    /* JADX WARN: Type inference failed for: r18v10 */
    /* JADX WARN: Type inference failed for: r18v11, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r18v12, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r21v3 */
    /* JADX WARN: Type inference failed for: r21v4, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r21v5, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r3v18, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(FbUserSession fbUserSession, String str, String str2, C4I3 c4i3, int i) {
        C102394j5R A02;
        int i2;
        InterfaceC108288l37 interfaceC108288l37;
        InterfaceC108904lDH Bwo;
        ?? r4;
        ?? r5;
        l31 Btb;
        String str3;
        ?? r15;
        List list;
        String str4;
        Integer num;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Integer num2;
        InterfaceC108287l36 AMv;
        InterfaceC108286l35 D3x;
        try {
            if (c4i3 instanceof C102394j5R) {
                A02 = (C102394j5R) c4i3;
                if (A02.$t == 11) {
                    int i3 = A02.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        A02.A01 = i3 - Integer.MIN_VALUE;
                        Object obj = A02.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i2 = A02.A01;
                        String str5 = null;
                        str5 = null;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj);
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            C65054Vlt.A17(str, 0);
                            A0M.A06("feedback_id", str);
                            AbstractC32166Gq1.A1M(A0M, i);
                            A0M.A06("after", str2);
                            SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C103783jTF.class, "CloseFriendsFeedCommentsQuery", null, "fbandroid", C38294Jh3.A00, 1496694798, 0, 764636206L, 764636206L, false)), fbUserSession, 1);
                            A02.A02 = null;
                            A02.A03 = null;
                            A02.A04 = null;
                            A02.A00 = i;
                            A02.A01 = 1;
                            obj = AbstractC106175Qg.A00(A0W, A02);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        interfaceC108288l37 = (InterfaceC108288l37) AbstractC32165Gq0.A13(obj);
                        if (interfaceC108288l37 != null || (Bwo = interfaceC108288l37.Bwo()) == null) {
                            U8B u8b = A00;
                            C60194Tdl c60194Tdl = new C60194Tdl();
                        } else {
                            InterfaceC108671l9J Dk0 = Bwo.Dk0();
                            if (Dk0 != null) {
                                ImmutableList Cjm = Dk0.Cjm();
                                r4 = AnonymousClass001.A11();
                                Iterator it = Cjm.iterator();
                                while (it.hasNext()) {
                                    InterfaceC108917lDV interfaceC108917lDV = (InterfaceC108917lDV) it.next();
                                    InterfaceC108668l9G BIz = interfaceC108917lDV.BIz();
                                    if (BIz == null || (str3 = BIz.DeF()) == null) {
                                        str3 = "";
                                    }
                                    Iterator it2 = interfaceC108917lDV.BAp().iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            r15 = str5;
                                            break;
                                        }
                                        InterfaceC108666l9E AMG = ((InterfaceC108285l34) it2.next()).AMG();
                                        InterfaceC108787lBL CS8 = AMG.CS8();
                                        if (CS8 != null) {
                                            InterfaceC108785lBJ B82 = CS8.B82();
                                            String uri = B82 != null ? B82.getUri() : str5;
                                            InterfaceC108785lBJ B822 = CS8.B82();
                                            ?? A0l = B822 != null ? C5N9.A0l(B822.getWidth()) : str5;
                                            InterfaceC108785lBJ B823 = CS8.B82();
                                            ?? A0l2 = B823 != null ? C5N9.A0l(B823.getHeight()) : str5;
                                            InterfaceC108786lBK CAX = CS8.CAX();
                                            String uri2 = CAX != null ? CAX.getUri() : str5;
                                            InterfaceC108786lBK CAX2 = CS8.CAX();
                                            ?? A0l3 = CAX2 != null ? C5N9.A0l(CAX2.getWidth()) : str5;
                                            InterfaceC108786lBK CAX3 = CS8.CAX();
                                            r15 = AbstractC98286hdO.A03(A0l, A0l2, A0l3, CAX3 != null ? C5N9.A0l(CAX3.getHeight()) : str5, uri, uri2, AMG.DYm(), AnonymousClass002.A10(CS8.AM0()));
                                            if (r15 != null) {
                                                break;
                                            }
                                        }
                                    }
                                    if (str3.length() != 0 || r15 != null) {
                                        InterfaceC108939lDr Bwn = interfaceC108917lDV.Bwn();
                                        String id = interfaceC108917lDV.getId();
                                        InterfaceC108788lBM BCq = interfaceC108917lDV.BCq();
                                        String id2 = BCq != null ? BCq.getId() : str5;
                                        InterfaceC108788lBM BCq2 = interfaceC108917lDV.BCq();
                                        String name = BCq2 != null ? BCq2.getName() : str5;
                                        InterfaceC108788lBM BCq3 = interfaceC108917lDV.BCq();
                                        String uri3 = (BCq3 == null || (D3x = BCq3.D3x()) == null) ? str5 : D3x.getUri();
                                        ?? A0m = interfaceC108917lDV.ED2() ? C5N9.A0m(interfaceC108917lDV.BZv()) : str5;
                                        if (BIz != null) {
                                            ImmutableList D8q = BIz.D8q();
                                            list = AnonymousClass001.A11();
                                            Iterator it3 = D8q.iterator();
                                            str5 = str5;
                                            while (it3.hasNext()) {
                                                InterfaceC108878lCr interfaceC108878lCr = (InterfaceC108878lCr) it3.next();
                                                ?? r0 = str5;
                                                if (interfaceC108878lCr.EGb()) {
                                                    r0 = C5N9.A0l(interfaceC108878lCr.Cm9());
                                                }
                                                Integer A0l4 = interfaceC108878lCr.EFa() ? C5N9.A0l(interfaceC108878lCr.getLength()) : null;
                                                InterfaceC108667l9F Bos = interfaceC108878lCr.Bos();
                                                String id3 = (Bos == null || (AMv = Bos.AMv()) == null) ? null : AMv.getId();
                                                InterfaceC108667l9F Bos2 = interfaceC108878lCr.Bos();
                                                D32 A06 = AbstractC98286hdO.A06(r0, A0l4, str3, id3, Bos2 != null ? Bos2.DpH() : null);
                                                if (A06 != null) {
                                                    list.add(A06);
                                                }
                                                str5 = null;
                                            }
                                        } else {
                                            list = C92368fay.A00;
                                        }
                                        if (Bwn != null) {
                                            str4 = Bwn.getId();
                                            num = Bwn.ECj() ? C5N9.A0l(Bwn.BTA()) : null;
                                            bool = Bwn.ECa() ? Boolean.valueOf(Bwn.BNw()) : null;
                                            bool2 = Bwn.ECY() ? Boolean.valueOf(Bwn.BNt()) : null;
                                            bool3 = Bwn.EDK() ? Boolean.valueOf(Bwn.BkG()) : null;
                                            InterfaceC108669l9H DxP = Bwn.DxP();
                                            if (DxP != null) {
                                                num2 = DxP.EFR() ? C5N9.A0l(DxP.CHm()) : null;
                                                r4.add(A00(r15, bool, bool2, bool3, num, num2, A0m, id, id2, name, uri3, str3, str4, list));
                                            }
                                        } else {
                                            str4 = null;
                                            num = null;
                                            bool = null;
                                            bool2 = null;
                                            bool3 = null;
                                        }
                                        num2 = null;
                                        r4.add(A00(r15, bool, bool2, bool3, num, num2, A0m, id, id2, name, uri3, str3, str4, list));
                                    }
                                }
                            } else {
                                r4 = C92368fay.A00;
                            }
                            InterfaceC108284l33 DAZ = Bwo.DAZ();
                            if (DAZ != null) {
                                ImmutableList Blj = DAZ.Blj();
                                r5 = AnonymousClass001.A11();
                                Iterator it4 = Blj.iterator();
                                while (it4.hasNext()) {
                                    InterfaceC108665l9D interfaceC108665l9D = (InterfaceC108665l9D) it4.next();
                                    InterfaceC108784lBI CgV = interfaceC108665l9D.CgV();
                                    if (CgV != null) {
                                        String id4 = CgV.getId();
                                        String name2 = CgV.getName();
                                        if (name2 == null) {
                                            name2 = "";
                                        }
                                        l32 D3w = CgV.D3w();
                                        String uri4 = D3w != null ? D3w.getUri() : null;
                                        InterfaceC108783lBH Bx8 = interfaceC108665l9D.Bx8();
                                        String CNO = Bx8 != null ? Bx8.CNO() : null;
                                        InterfaceC108783lBH Bx82 = interfaceC108665l9D.Bx8();
                                        String uri5 = (Bx82 == null || (Btb = Bx82.Btb()) == null) ? null : Btb.getUri();
                                        InterfaceC108783lBH Bx83 = interfaceC108665l9D.Bx8();
                                        r5.add(new DK9(id4, name2, uri4, CNO, uri5, Bx83 != null ? AbstractC98286hdO.A09(Bx83.CHm()) : null, false));
                                    }
                                }
                            } else {
                                r5 = C92368fay.A00;
                            }
                            Integer A0l5 = Bwo.ECj() ? C5N9.A0l(Bwo.BTA()) : null;
                            Integer A0l6 = Bwo.EHN() ? C5N9.A0l(Bwo.D9t()) : null;
                            boolean z = (Dk0 == null || (r1 = Dk0.Cr3()) == null) ? false : true;
                            String str6 = str5;
                        }
                        c60194Tdl.A00 = u8b;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c60194Tdl;
                    }
                }
            }
            if (i2 != 0) {
            }
            interfaceC108288l37 = (InterfaceC108288l37) AbstractC32165Gq0.A13(obj);
            if (interfaceC108288l37 != null) {
            }
            U8B u8b2 = A00;
            C60194Tdl c60194Tdl2 = new C60194Tdl();
            c60194Tdl2.A00 = u8b2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c60194Tdl2;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C60193Tdk c60193Tdk = new C60193Tdk();
            c60193Tdk.A00 = th;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c60193Tdk;
        }
        A02 = C102394j5R.A02(this, c4i3, 11);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = A02.A01;
        String str52 = null;
        str52 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0033  */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [X.O2x] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r11v5, types: [X.O2x] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r14v9, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r17v2, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v10, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Integer] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(FbUserSession fbUserSession, String str, C4I3 c4i3, int i) {
        C107893ku9 c107893ku9;
        int i2;
        InterfaceC108283l30 interfaceC108283l30;
        ?? r2;
        InterfaceC108282l2z Bwm;
        InterfaceC108281l2y Djz;
        String str2;
        ?? r11;
        List list;
        String str3;
        Integer num;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Integer num2;
        InterfaceC108279l2w AMu;
        InterfaceC108278l2v D3v;
        try {
            if (c4i3 instanceof C107893ku9) {
                c107893ku9 = (C107893ku9) c4i3;
                if (c107893ku9.$t == 0) {
                    int i3 = c107893ku9.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c107893ku9.A01 = i3 - Integer.MIN_VALUE;
                        Object obj = c107893ku9.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c107893ku9.A01;
                        String str4 = null;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj);
                            GraphQlQueryParamSet A0A = AbstractC102364j4c.A0A(str);
                            A0A.A06("feedback_id", str);
                            AbstractC32166Gq1.A1M(A0A, i);
                            SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0A, new C1K3(C103773jT5.class, "CloseFriendsFeedCommentRepliesQuery", null, "fbandroid", C38293Jh2.A00, -642099633, 0, 1110884487L, 1110884487L, false)), fbUserSession, 1);
                            c107893ku9.A02 = null;
                            c107893ku9.A03 = null;
                            c107893ku9.A04 = null;
                            c107893ku9.A00 = i;
                            c107893ku9.A01 = 1;
                            obj = AbstractC106175Qg.A00(A0W, c107893ku9);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        interfaceC108283l30 = (InterfaceC108283l30) AbstractC32165Gq0.A13(obj);
                        if (interfaceC108283l30 != null || (Bwm = interfaceC108283l30.Bwm()) == null || (Djz = Bwm.Djz()) == null) {
                            r2 = C92368fay.A00;
                        } else {
                            ImmutableList Blj = Djz.Blj();
                            r2 = AnonymousClass001.A11();
                            Iterator it = Blj.iterator();
                            while (it.hasNext()) {
                                InterfaceC108916lDU CgU = ((InterfaceC108280l2x) it.next()).CgU();
                                if (CgU != null) {
                                    InterfaceC108663l9B BIy = CgU.BIy();
                                    if (BIy == null || (str2 = BIy.DeF()) == null) {
                                        str2 = "";
                                    }
                                    Iterator it2 = CgU.BAp().iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            r11 = str4;
                                            break;
                                        }
                                        InterfaceC108661l99 AMF = ((InterfaceC108277l2u) it2.next()).AMF();
                                        InterfaceC108781lBF CS7 = AMF.CS7();
                                        if (CS7 != null) {
                                            InterfaceC108779lBD B81 = CS7.B81();
                                            String uri = B81 != null ? B81.getUri() : str4;
                                            InterfaceC108779lBD B812 = CS7.B81();
                                            ?? A0l = B812 != null ? C5N9.A0l(B812.getWidth()) : str4;
                                            InterfaceC108779lBD B813 = CS7.B81();
                                            ?? A0l2 = B813 != null ? C5N9.A0l(B813.getHeight()) : str4;
                                            InterfaceC108780lBE CAW = CS7.CAW();
                                            String uri2 = CAW != null ? CAW.getUri() : str4;
                                            InterfaceC108780lBE CAW2 = CS7.CAW();
                                            ?? A0l3 = CAW2 != null ? C5N9.A0l(CAW2.getWidth()) : str4;
                                            InterfaceC108780lBE CAW3 = CS7.CAW();
                                            r11 = AbstractC98286hdO.A03(A0l, A0l2, A0l3, CAW3 != null ? C5N9.A0l(CAW3.getHeight()) : str4, uri, uri2, AMF.DYm(), AnonymousClass002.A10(CS7.ALz()));
                                            if (r11 != null) {
                                                break;
                                            }
                                        }
                                    }
                                    if (str2.length() != 0 || r11 != null) {
                                        InterfaceC108938lDq Bwl = CgU.Bwl();
                                        String id = CgU.getId();
                                        InterfaceC108782lBG BCp = CgU.BCp();
                                        String id2 = BCp != null ? BCp.getId() : str4;
                                        InterfaceC108782lBG BCp2 = CgU.BCp();
                                        String name = BCp2 != null ? BCp2.getName() : str4;
                                        InterfaceC108782lBG BCp3 = CgU.BCp();
                                        String uri3 = (BCp3 == null || (D3v = BCp3.D3v()) == null) ? str4 : D3v.getUri();
                                        ?? A0m = CgU.ED2() ? C5N9.A0m(CgU.BZv()) : str4;
                                        if (BIy != null) {
                                            ImmutableList D8q = BIy.D8q();
                                            list = AnonymousClass001.A11();
                                            Iterator it3 = D8q.iterator();
                                            str4 = str4;
                                            while (it3.hasNext()) {
                                                InterfaceC108877lCq interfaceC108877lCq = (InterfaceC108877lCq) it3.next();
                                                ?? A0l4 = interfaceC108877lCq.EGb() ? C5N9.A0l(interfaceC108877lCq.Cm9()) : str4;
                                                ?? r0 = str4;
                                                if (interfaceC108877lCq.EFa()) {
                                                    r0 = C5N9.A0l(interfaceC108877lCq.getLength());
                                                }
                                                InterfaceC108662l9A Bor = interfaceC108877lCq.Bor();
                                                String id3 = (Bor == null || (AMu = Bor.AMu()) == null) ? null : AMu.getId();
                                                InterfaceC108662l9A Bor2 = interfaceC108877lCq.Bor();
                                                D32 A06 = AbstractC98286hdO.A06(A0l4, r0, str2, id3, Bor2 != null ? Bor2.DpH() : null);
                                                if (A06 != null) {
                                                    list.add(A06);
                                                }
                                                str4 = null;
                                            }
                                        } else {
                                            list = C92368fay.A00;
                                        }
                                        if (Bwl != null) {
                                            str3 = Bwl.getId();
                                            num = Bwl.ECj() ? C5N9.A0l(Bwl.BTA()) : null;
                                            bool = Bwl.ECa() ? Boolean.valueOf(Bwl.BNw()) : null;
                                            bool2 = Bwl.ECY() ? Boolean.valueOf(Bwl.BNt()) : null;
                                            bool3 = Bwl.EDK() ? Boolean.valueOf(Bwl.BkG()) : null;
                                            InterfaceC108664l9C DxO = Bwl.DxO();
                                            if (DxO != null) {
                                                num2 = DxO.EFR() ? C5N9.A0l(DxO.CHm()) : null;
                                                r2.add(A00(r11, bool, bool2, bool3, num, num2, A0m, id, id2, name, uri3, str2, str3, list));
                                            }
                                        } else {
                                            str3 = null;
                                            num = null;
                                            bool = null;
                                            bool2 = null;
                                            bool3 = null;
                                        }
                                        num2 = null;
                                        r2.add(A00(r11, bool, bool2, bool3, num, num2, A0m, id, id2, name, uri3, str2, str3, list));
                                    }
                                }
                            }
                        }
                        C94388gBb c94388gBb = new C94388gBb();
                        c94388gBb.A00 = r2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c94388gBb;
                    }
                }
            }
            if (i2 != 0) {
            }
            interfaceC108283l30 = (InterfaceC108283l30) AbstractC32165Gq0.A13(obj);
            if (interfaceC108283l30 != null) {
            }
            r2 = C92368fay.A00;
            C94388gBb c94388gBb2 = new C94388gBb();
            c94388gBb2.A00 = r2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c94388gBb2;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C94387gBa c94387gBa = new C94387gBa();
            c94387gBa.A00 = th;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c94387gBa;
        }
        c107893ku9 = new C107893ku9(this, c4i3, 0);
        Object obj2 = c107893ku9.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c107893ku9.A01;
        String str42 = null;
    }
}
