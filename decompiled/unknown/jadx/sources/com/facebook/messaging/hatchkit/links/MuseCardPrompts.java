package com.facebook.messaging.hatchkit.links;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC45134MnD;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100691iVt;
import X.C106585Su;
import X.C15700sj;
import X.C1F3;
import X.C1FN;
import X.C31084GSo;
import X.C395320w;
import X.C45321MqS;
import X.C45376MrM;
import X.C47996NwH;
import X.C49374Oj5;
import X.C49375Oj6;
import X.C49381OjC;
import X.C49386OjH;
import X.C4I3;
import X.C50603PDq;
import X.C50615PGb;
import X.C58572Srt;
import X.C5N9;
import X.C65054Vlt;
import X.C7Bo;
import X.C8Oi;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC73456Zrh;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC50881PQv;
import X.InterfaceC50882PQw;
import X.OLF;
import X.PDR;
import X.PDT;
import X.PDU;
import X.PDW;
import X.PDz;
import X.PG1;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextRedemptions;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MuseCardPrompts {
    public long A00;
    public Function0 A01;
    public Function1 A02;
    public Function1 A03;
    public Function1 A04;
    public Function3 A05;
    public Function3 A06;

    /* JADX WARN: Code restructure failed: missing block: B:111:0x0141, code lost:
    
        if (r3 == r10) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (((X.C100691iVt) r20).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0105, code lost:
    
        if (r1 == false) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x01a0 A[Catch: all -> 0x0310, TryCatch #0 {all -> 0x0310, blocks: (B:19:0x0199, B:20:0x019c, B:22:0x01a0, B:24:0x01ad, B:26:0x01c5, B:34:0x0057, B:36:0x01fa, B:37:0x01fd, B:39:0x0203, B:42:0x0226, B:44:0x022a, B:46:0x0237, B:49:0x025c, B:51:0x0262, B:56:0x0080, B:58:0x0099, B:60:0x029e, B:61:0x02a1, B:63:0x02a5, B:65:0x02b1, B:68:0x02d8, B:70:0x02df, B:73:0x02f6, B:78:0x02d5, B:95:0x0179, B:99:0x01d9, B:102:0x027c), top: B:11:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01ad A[Catch: all -> 0x0310, TRY_LEAVE, TryCatch #0 {all -> 0x0310, blocks: (B:19:0x0199, B:20:0x019c, B:22:0x01a0, B:24:0x01ad, B:26:0x01c5, B:34:0x0057, B:36:0x01fa, B:37:0x01fd, B:39:0x0203, B:42:0x0226, B:44:0x022a, B:46:0x0237, B:49:0x025c, B:51:0x0262, B:56:0x0080, B:58:0x0099, B:60:0x029e, B:61:0x02a1, B:63:0x02a5, B:65:0x02b1, B:68:0x02d8, B:70:0x02df, B:73:0x02f6, B:78:0x02d5, B:95:0x0179, B:99:0x01d9, B:102:0x027c), top: B:11:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01d6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0203 A[Catch: all -> 0x0310, TryCatch #0 {all -> 0x0310, blocks: (B:19:0x0199, B:20:0x019c, B:22:0x01a0, B:24:0x01ad, B:26:0x01c5, B:34:0x0057, B:36:0x01fa, B:37:0x01fd, B:39:0x0203, B:42:0x0226, B:44:0x022a, B:46:0x0237, B:49:0x025c, B:51:0x0262, B:56:0x0080, B:58:0x0099, B:60:0x029e, B:61:0x02a1, B:63:0x02a5, B:65:0x02b1, B:68:0x02d8, B:70:0x02df, B:73:0x02f6, B:78:0x02d5, B:95:0x0179, B:99:0x01d9, B:102:0x027c), top: B:11:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x022a A[Catch: all -> 0x0310, TryCatch #0 {all -> 0x0310, blocks: (B:19:0x0199, B:20:0x019c, B:22:0x01a0, B:24:0x01ad, B:26:0x01c5, B:34:0x0057, B:36:0x01fa, B:37:0x01fd, B:39:0x0203, B:42:0x0226, B:44:0x022a, B:46:0x0237, B:49:0x025c, B:51:0x0262, B:56:0x0080, B:58:0x0099, B:60:0x029e, B:61:0x02a1, B:63:0x02a5, B:65:0x02b1, B:68:0x02d8, B:70:0x02df, B:73:0x02f6, B:78:0x02d5, B:95:0x0179, B:99:0x01d9, B:102:0x027c), top: B:11:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0237 A[Catch: all -> 0x0310, TryCatch #0 {all -> 0x0310, blocks: (B:19:0x0199, B:20:0x019c, B:22:0x01a0, B:24:0x01ad, B:26:0x01c5, B:34:0x0057, B:36:0x01fa, B:37:0x01fd, B:39:0x0203, B:42:0x0226, B:44:0x022a, B:46:0x0237, B:49:0x025c, B:51:0x0262, B:56:0x0080, B:58:0x0099, B:60:0x029e, B:61:0x02a1, B:63:0x02a5, B:65:0x02b1, B:68:0x02d8, B:70:0x02df, B:73:0x02f6, B:78:0x02d5, B:95:0x0179, B:99:0x01d9, B:102:0x027c), top: B:11:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0262 A[Catch: all -> 0x0310, TryCatch #0 {all -> 0x0310, blocks: (B:19:0x0199, B:20:0x019c, B:22:0x01a0, B:24:0x01ad, B:26:0x01c5, B:34:0x0057, B:36:0x01fa, B:37:0x01fd, B:39:0x0203, B:42:0x0226, B:44:0x022a, B:46:0x0237, B:49:0x025c, B:51:0x0262, B:56:0x0080, B:58:0x0099, B:60:0x029e, B:61:0x02a1, B:63:0x02a5, B:65:0x02b1, B:68:0x02d8, B:70:0x02df, B:73:0x02f6, B:78:0x02d5, B:95:0x0179, B:99:0x01d9, B:102:0x027c), top: B:11:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02a5 A[Catch: all -> 0x0310, TryCatch #0 {all -> 0x0310, blocks: (B:19:0x0199, B:20:0x019c, B:22:0x01a0, B:24:0x01ad, B:26:0x01c5, B:34:0x0057, B:36:0x01fa, B:37:0x01fd, B:39:0x0203, B:42:0x0226, B:44:0x022a, B:46:0x0237, B:49:0x025c, B:51:0x0262, B:56:0x0080, B:58:0x0099, B:60:0x029e, B:61:0x02a1, B:63:0x02a5, B:65:0x02b1, B:68:0x02d8, B:70:0x02df, B:73:0x02f6, B:78:0x02d5, B:95:0x0179, B:99:0x01d9, B:102:0x027c), top: B:11:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02b1 A[Catch: all -> 0x0310, TryCatch #0 {all -> 0x0310, blocks: (B:19:0x0199, B:20:0x019c, B:22:0x01a0, B:24:0x01ad, B:26:0x01c5, B:34:0x0057, B:36:0x01fa, B:37:0x01fd, B:39:0x0203, B:42:0x0226, B:44:0x022a, B:46:0x0237, B:49:0x025c, B:51:0x0262, B:56:0x0080, B:58:0x0099, B:60:0x029e, B:61:0x02a1, B:63:0x02a5, B:65:0x02b1, B:68:0x02d8, B:70:0x02df, B:73:0x02f6, B:78:0x02d5, B:95:0x0179, B:99:0x01d9, B:102:0x027c), top: B:11:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02df A[Catch: all -> 0x0310, TryCatch #0 {all -> 0x0310, blocks: (B:19:0x0199, B:20:0x019c, B:22:0x01a0, B:24:0x01ad, B:26:0x01c5, B:34:0x0057, B:36:0x01fa, B:37:0x01fd, B:39:0x0203, B:42:0x0226, B:44:0x022a, B:46:0x0237, B:49:0x025c, B:51:0x0262, B:56:0x0080, B:58:0x0099, B:60:0x029e, B:61:0x02a1, B:63:0x02a5, B:65:0x02b1, B:68:0x02d8, B:70:0x02df, B:73:0x02f6, B:78:0x02d5, B:95:0x0179, B:99:0x01d9, B:102:0x027c), top: B:11:0x0035 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0308 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, C49374Oj5 c49374Oj5, C47996NwH c47996NwH, MuseCardPrompts museCardPrompts, String str, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC27704DxS interfaceC27704DxS) {
        C100691iVt c100691iVt;
        FbMuseEntryContextRedemptions fbMuseEntryContextRedemptions;
        InterfaceC102348j4H interfaceC102348j4H3;
        InterfaceC102348j4H interfaceC102348j4H4;
        C49374Oj5 c49374Oj52;
        String str2;
        Object obj;
        OLF olf;
        OLF olf2;
        InterfaceC102348j4H interfaceC102348j4H5;
        Object obj2;
        InterfaceC102348j4H interfaceC102348j4H6;
        InterfaceC102348j4H interfaceC102348j4H7;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        InterfaceC102348j4H interfaceC102348j4H8;
        OLF olf3;
        C49374Oj5 c49374Oj53;
        InterfaceC102348j4H interfaceC102348j4H9 = interfaceC102348j4H2;
        InterfaceC102348j4H interfaceC102348j4H10 = interfaceC102348j4H;
        C49374Oj5 c49374Oj54 = c49374Oj5;
        String str3 = str;
        Object obj10 = fbUserSession;
        InterfaceC27704DxS interfaceC27704DxS2 = interfaceC27704DxS;
        C47996NwH c47996NwH2 = c47996NwH;
        boolean z = c4i3 instanceof C100691iVt;
        try {
            if (z) {
                c100691iVt = (C100691iVt) c4i3;
                int i = c100691iVt.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    c100691iVt.A00 = i - Integer.MIN_VALUE;
                    Object obj11 = c100691iVt.A06;
                    Object obj12 = EnumC23891Lj.A02;
                    switch (c100691iVt.A00) {
                        case 0:
                            AnonymousClass054.A01(obj11);
                            fbMuseEntryContextRedemptions = (FbMuseEntryContextRedemptions) museCardPrompts.A04.invoke(fbUserSession);
                            c100691iVt.A01 = interfaceC27704DxS2;
                            c100691iVt.A02 = fbUserSession;
                            c100691iVt.A0A = str3;
                            c100691iVt.A0B = c49374Oj54;
                            c100691iVt.A0C = c47996NwH2;
                            c100691iVt.A0D = interfaceC102348j4H10;
                            c100691iVt.A0E = interfaceC102348j4H9;
                            c100691iVt.A03 = fbMuseEntryContextRedemptions;
                            c100691iVt.A00 = 1;
                            obj11 = fbMuseEntryContextRedemptions.A04(str3, c100691iVt);
                            c49374Oj52 = c49374Oj54;
                            interfaceC102348j4H4 = interfaceC102348j4H10;
                            interfaceC102348j4H3 = interfaceC102348j4H9;
                            break;
                        case 1:
                            fbMuseEntryContextRedemptions = (FbMuseEntryContextRedemptions) c100691iVt.A03;
                            InterfaceC102348j4H interfaceC102348j4H11 = (InterfaceC102348j4H) c100691iVt.A0E;
                            InterfaceC102348j4H interfaceC102348j4H12 = (InterfaceC102348j4H) c100691iVt.A0D;
                            c47996NwH2 = (C47996NwH) c100691iVt.A0C;
                            C49374Oj5 c49374Oj55 = (C49374Oj5) c100691iVt.A0B;
                            str3 = (String) c100691iVt.A0A;
                            obj10 = c100691iVt.A02;
                            interfaceC27704DxS2 = (InterfaceC27704DxS) c100691iVt.A01;
                            AnonymousClass054.A01(obj11);
                            c49374Oj52 = c49374Oj55;
                            interfaceC102348j4H4 = interfaceC102348j4H12;
                            interfaceC102348j4H3 = interfaceC102348j4H11;
                            if (c49374Oj52 != null && (olf = c49374Oj52.A01) != null) {
                                String str4 = olf.A00;
                                boolean A1J = AbstractC27628Dw9.A1J(str4);
                                str2 = str4;
                                break;
                            }
                            str2 = null;
                            if (obj11 == EnumC73456Zrh.A03 || (obj11 == (obj = EnumC73456Zrh.A02) && str2 != null)) {
                                A07(c100691iVt);
                                c100691iVt.A00 = 2;
                                Object invoke = interfaceC102348j4H4.invoke(c49374Oj52, c100691iVt);
                                return invoke != obj12 ? invoke : obj12;
                            }
                            if (c47996NwH2 == null) {
                                C106585Su A0t = AbstractC27617Dvx.A0t(new PG1(obj10, museCardPrompts, str3, null, 7), interfaceC27704DxS2);
                                long A0F = AbstractC213719y.A0F(museCardPrompts.A01) + museCardPrompts.A00;
                                c47996NwH2 = new C47996NwH();
                                c47996NwH2.A01 = A0t;
                                c47996NwH2.A00 = A0F;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            if (obj11 == obj) {
                                c100691iVt.A01 = null;
                                c100691iVt.A02 = obj10;
                                c100691iVt.A0A = null;
                                c100691iVt.A0B = null;
                                c100691iVt.A0C = null;
                                c100691iVt.A0D = interfaceC102348j4H4;
                                c100691iVt.A0E = null;
                                c100691iVt.A03 = null;
                                c100691iVt.A04 = null;
                                c100691iVt.A05 = null;
                                c100691iVt.A07 = c47996NwH2;
                                c100691iVt.A00 = 3;
                                obj11 = museCardPrompts.A06(c47996NwH2, c100691iVt);
                                interfaceC102348j4H8 = interfaceC102348j4H4;
                                if (obj11 == obj12) {
                                    return obj12;
                                }
                                String str5 = (String) obj11;
                                olf3 = str5 == null ? (OLF) museCardPrompts.A05.invoke(obj10, str5, null) : null;
                                if (olf3 == null) {
                                    OLF olf4 = new OLF(olf3.A00, C92368fay.A00);
                                    c49374Oj53 = new C49374Oj5();
                                    c49374Oj53.A01 = olf4;
                                    c49374Oj53.A00 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    c49374Oj53 = null;
                                }
                                A07(c100691iVt);
                                c100691iVt.A07 = c47996NwH2;
                                c100691iVt.A08 = null;
                                c100691iVt.A00 = 4;
                                obj11 = interfaceC102348j4H8.invoke(c49374Oj53, c100691iVt);
                                if (obj11 == obj12) {
                                    return obj12;
                                }
                                return obj11;
                            }
                            if (str2 != null) {
                                c100691iVt.A01 = null;
                                c100691iVt.A02 = obj10;
                                c100691iVt.A0A = str3;
                                c100691iVt.A0B = c49374Oj52;
                                c100691iVt.A0C = null;
                                c100691iVt.A0D = interfaceC102348j4H4;
                                c100691iVt.A0E = interfaceC102348j4H3;
                                c100691iVt.A03 = fbMuseEntryContextRedemptions;
                                c100691iVt.A04 = null;
                                c100691iVt.A05 = str2;
                                c100691iVt.A07 = c47996NwH2;
                                c100691iVt.A00 = 9;
                                obj11 = museCardPrompts.A06(c47996NwH2, c100691iVt);
                                obj3 = str2;
                                obj2 = c49374Oj52;
                                interfaceC102348j4H5 = interfaceC102348j4H4;
                                interfaceC102348j4H7 = interfaceC102348j4H3;
                                if (obj11 == obj12) {
                                    return obj12;
                                }
                                String str6 = (String) obj11;
                                olf2 = str6 == null ? (OLF) museCardPrompts.A05.invoke(obj10, str6, obj3) : null;
                                if (olf2 != null) {
                                    c100691iVt.A01 = null;
                                    c100691iVt.A02 = null;
                                    c100691iVt.A0A = str3;
                                    c100691iVt.A0B = obj2;
                                    c100691iVt.A0C = null;
                                    c100691iVt.A0D = interfaceC102348j4H5;
                                    c100691iVt.A0E = interfaceC102348j4H7;
                                    c100691iVt.A03 = fbMuseEntryContextRedemptions;
                                    c100691iVt.A04 = null;
                                    c100691iVt.A05 = null;
                                    c100691iVt.A07 = c47996NwH2;
                                    c100691iVt.A08 = olf2;
                                    c100691iVt.A00 = 10;
                                    obj11 = A02(fbMuseEntryContextRedemptions, museCardPrompts, str3, c100691iVt);
                                    obj2 = obj2;
                                    interfaceC102348j4H5 = interfaceC102348j4H5;
                                    interfaceC102348j4H6 = interfaceC102348j4H7;
                                    if (obj11 == obj12) {
                                        return obj12;
                                    }
                                    if (AnonymousClass001.A1T(obj11)) {
                                        PDz pDz = new PDz(olf2, (C4I3) null, interfaceC102348j4H5, interfaceC102348j4H6);
                                        A07(c100691iVt);
                                        c100691iVt.A07 = c47996NwH2;
                                        c100691iVt.A08 = null;
                                        c100691iVt.A00 = 12;
                                        obj11 = A04(fbMuseEntryContextRedemptions, museCardPrompts, str3, c100691iVt, pDz);
                                        if (obj11 == obj12) {
                                            return obj12;
                                        }
                                        return obj11;
                                    }
                                }
                                A07(c100691iVt);
                                c100691iVt.A07 = c47996NwH2;
                                c100691iVt.A08 = null;
                                c100691iVt.A00 = 11;
                                obj11 = interfaceC102348j4H5.invoke(obj2, c100691iVt);
                                if (obj11 == obj12) {
                                    return obj12;
                                }
                                return obj11;
                            }
                            c100691iVt.A01 = null;
                            c100691iVt.A02 = obj10;
                            c100691iVt.A0A = str3;
                            c100691iVt.A0B = null;
                            c100691iVt.A0C = null;
                            c100691iVt.A0D = null;
                            c100691iVt.A0E = interfaceC102348j4H3;
                            c100691iVt.A03 = fbMuseEntryContextRedemptions;
                            c100691iVt.A04 = null;
                            c100691iVt.A05 = null;
                            c100691iVt.A07 = c47996NwH2;
                            c100691iVt.A00 = 5;
                            obj11 = interfaceC102348j4H4.invoke(null, c100691iVt);
                            obj9 = interfaceC102348j4H3;
                            if (obj11 == obj12) {
                                return obj12;
                            }
                            obj11 = (InterfaceC50881PQv) obj11;
                            if (obj11 instanceof C49375Oj6) {
                                c100691iVt.A01 = null;
                                c100691iVt.A02 = obj10;
                                c100691iVt.A0A = str3;
                                c100691iVt.A0B = null;
                                c100691iVt.A0C = null;
                                c100691iVt.A0D = null;
                                c100691iVt.A0E = obj9;
                                c100691iVt.A03 = fbMuseEntryContextRedemptions;
                                c100691iVt.A04 = null;
                                c100691iVt.A05 = null;
                                c100691iVt.A07 = c47996NwH2;
                                c100691iVt.A08 = obj11;
                                c100691iVt.A00 = 6;
                                obj6 = A05(c47996NwH2, museCardPrompts, c100691iVt);
                                obj8 = obj9;
                                if (obj6 == obj12) {
                                    return obj12;
                                }
                                String str7 = (String) obj6;
                                obj4 = str7 == null ? (OLF) museCardPrompts.A05.invoke(obj10, str7, null) : null;
                                if (obj4 != null) {
                                    c100691iVt.A01 = null;
                                    c100691iVt.A02 = null;
                                    c100691iVt.A0A = str3;
                                    c100691iVt.A0B = null;
                                    c100691iVt.A0C = null;
                                    c100691iVt.A0D = null;
                                    c100691iVt.A0E = obj8;
                                    c100691iVt.A03 = fbMuseEntryContextRedemptions;
                                    c100691iVt.A04 = null;
                                    c100691iVt.A05 = null;
                                    c100691iVt.A07 = c47996NwH2;
                                    c100691iVt.A08 = obj11;
                                    c100691iVt.A09 = obj4;
                                    c100691iVt.A00 = 7;
                                    obj5 = A02(fbMuseEntryContextRedemptions, museCardPrompts, str3, c100691iVt);
                                    obj7 = obj8;
                                    if (obj5 == obj12) {
                                        return obj12;
                                    }
                                    if (AnonymousClass001.A1T(obj5)) {
                                        C50603PDq c50603PDq = new C50603PDq(obj4, obj7, null, 2);
                                        A07(c100691iVt);
                                        c100691iVt.A07 = c47996NwH2;
                                        c100691iVt.A08 = null;
                                        c100691iVt.A09 = null;
                                        c100691iVt.A00 = 8;
                                        obj11 = A04(fbMuseEntryContextRedemptions, museCardPrompts, str3, c100691iVt, c50603PDq);
                                        if (obj11 == obj12) {
                                            return obj12;
                                        }
                                    }
                                }
                            }
                            return obj11;
                        case 2:
                            AnonymousClass054.A01(obj11);
                            return obj11;
                        case 3:
                            c47996NwH2 = (C47996NwH) c100691iVt.A07;
                            InterfaceC102348j4H interfaceC102348j4H13 = (InterfaceC102348j4H) c100691iVt.A0D;
                            obj10 = c100691iVt.A02;
                            AnonymousClass054.A01(obj11);
                            interfaceC102348j4H8 = interfaceC102348j4H13;
                            String str52 = (String) obj11;
                            if (str52 == null) {
                            }
                            if (olf3 == null) {
                            }
                            A07(c100691iVt);
                            c100691iVt.A07 = c47996NwH2;
                            c100691iVt.A08 = null;
                            c100691iVt.A00 = 4;
                            obj11 = interfaceC102348j4H8.invoke(c49374Oj53, c100691iVt);
                            if (obj11 == obj12) {
                            }
                            return obj11;
                        case 4:
                        case 8:
                        case 11:
                        case 12:
                            c47996NwH2 = (C47996NwH) c100691iVt.A07;
                            AnonymousClass054.A01(obj11);
                            return obj11;
                        case 5:
                            c47996NwH2 = (C47996NwH) c100691iVt.A07;
                            fbMuseEntryContextRedemptions = (FbMuseEntryContextRedemptions) c100691iVt.A03;
                            Object obj13 = c100691iVt.A0E;
                            str3 = (String) c100691iVt.A0A;
                            obj10 = c100691iVt.A02;
                            AnonymousClass054.A01(obj11);
                            obj9 = obj13;
                            obj11 = (InterfaceC50881PQv) obj11;
                            if (obj11 instanceof C49375Oj6) {
                            }
                            return obj11;
                        case 6:
                            Object obj14 = c100691iVt.A08;
                            c47996NwH2 = (C47996NwH) c100691iVt.A07;
                            fbMuseEntryContextRedemptions = (FbMuseEntryContextRedemptions) c100691iVt.A03;
                            Object obj15 = c100691iVt.A0E;
                            str3 = (String) c100691iVt.A0A;
                            obj10 = c100691iVt.A02;
                            AnonymousClass054.A01(obj11);
                            obj6 = obj11;
                            obj11 = obj14;
                            obj8 = obj15;
                            String str72 = (String) obj6;
                            if (str72 == null) {
                            }
                            if (obj4 != null) {
                            }
                            return obj11;
                        case 7:
                            obj4 = c100691iVt.A09;
                            Object obj16 = c100691iVt.A08;
                            c47996NwH2 = (C47996NwH) c100691iVt.A07;
                            fbMuseEntryContextRedemptions = (FbMuseEntryContextRedemptions) c100691iVt.A03;
                            Object obj17 = c100691iVt.A0E;
                            str3 = (String) c100691iVt.A0A;
                            AnonymousClass054.A01(obj11);
                            obj5 = obj11;
                            obj11 = obj16;
                            obj7 = obj17;
                            if (AnonymousClass001.A1T(obj5)) {
                            }
                            return obj11;
                        case 9:
                            c47996NwH2 = (C47996NwH) c100691iVt.A07;
                            Object obj18 = c100691iVt.A05;
                            fbMuseEntryContextRedemptions = (FbMuseEntryContextRedemptions) c100691iVt.A03;
                            InterfaceC102348j4H interfaceC102348j4H14 = (InterfaceC102348j4H) c100691iVt.A0E;
                            InterfaceC102348j4H interfaceC102348j4H15 = (InterfaceC102348j4H) c100691iVt.A0D;
                            Object obj19 = c100691iVt.A0B;
                            str3 = (String) c100691iVt.A0A;
                            obj10 = c100691iVt.A02;
                            AnonymousClass054.A01(obj11);
                            obj3 = obj18;
                            obj2 = obj19;
                            interfaceC102348j4H5 = interfaceC102348j4H15;
                            interfaceC102348j4H7 = interfaceC102348j4H14;
                            String str62 = (String) obj11;
                            if (str62 == null) {
                            }
                            if (olf2 != null) {
                            }
                            A07(c100691iVt);
                            c100691iVt.A07 = c47996NwH2;
                            c100691iVt.A08 = null;
                            c100691iVt.A00 = 11;
                            obj11 = interfaceC102348j4H5.invoke(obj2, c100691iVt);
                            if (obj11 == obj12) {
                            }
                            return obj11;
                        case 10:
                            olf2 = (OLF) c100691iVt.A08;
                            c47996NwH2 = (C47996NwH) c100691iVt.A07;
                            fbMuseEntryContextRedemptions = (FbMuseEntryContextRedemptions) c100691iVt.A03;
                            InterfaceC102348j4H interfaceC102348j4H16 = (InterfaceC102348j4H) c100691iVt.A0E;
                            InterfaceC102348j4H interfaceC102348j4H17 = (InterfaceC102348j4H) c100691iVt.A0D;
                            Object obj20 = c100691iVt.A0B;
                            str3 = (String) c100691iVt.A0A;
                            AnonymousClass054.A01(obj11);
                            obj2 = obj20;
                            interfaceC102348j4H5 = interfaceC102348j4H17;
                            interfaceC102348j4H6 = interfaceC102348j4H16;
                            if (AnonymousClass001.A1T(obj11)) {
                            }
                            A07(c100691iVt);
                            c100691iVt.A07 = c47996NwH2;
                            c100691iVt.A08 = null;
                            c100691iVt.A00 = 11;
                            obj11 = interfaceC102348j4H5.invoke(obj2, c100691iVt);
                            if (obj11 == obj12) {
                            }
                            return obj11;
                        default:
                            throw AbstractC213519w.A0f();
                    }
                }
            }
            switch (c100691iVt.A00) {
            }
        } finally {
            c47996NwH2.A01.Aa3(null);
        }
        c100691iVt = new C100691iVt(museCardPrompts, c4i3, 2);
        Object obj112 = c100691iVt.A06;
        Object obj122 = EnumC23891Lj.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C45321MqS) r8).$t != 12) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, MuseCardPrompts museCardPrompts, String str, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        boolean z = c4i3 instanceof C45321MqS;
        try {
            if (z) {
                A01 = (C45321MqS) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Function3 function3 = museCardPrompts.A06;
                        C45321MqS.A05(A01, 1);
                        obj = function3.invoke(fbUserSession, str, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (String) obj;
                }
            }
            if (i != 0) {
            }
            return (String) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0L("MuseCardPrompts", "card: lookup_failed:%s", AbstractC27622Dw2.A1a(e2));
            return null;
        }
        A01 = C45321MqS.A01(museCardPrompts, c4i3, 12);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.PDU) r14).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(FbMuseEntryContextRedemptions fbMuseEntryContextRedemptions, MuseCardPrompts museCardPrompts, String str, C4I3 c4i3) {
        PDU A01;
        int i;
        C395320w A14;
        String str2 = str;
        Object obj = fbMuseEntryContextRedemptions;
        boolean z = c4i3 instanceof PDU;
        if (z) {
            A01 = (PDU) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = A01.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    A14 = AbstractC45134MnD.A14(obj2);
                    try {
                        C7Bo c7Bo = C7Bo.A00;
                        C50615PGb c50615PGb = new C50615PGb(obj, str2, (C4I3) null, A14, 7);
                        A01.A01 = obj;
                        A01.A02 = str;
                        A01.A03 = A14;
                        A01.A00 = 1;
                        if (C1FN.A00(A01, c7Bo, c50615PGb) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (CancellationException e) {
                        e = e;
                        if (A14.element) {
                            throw e;
                        }
                        C7Bo c7Bo2 = C7Bo.A00;
                        PG1 pg1 = new PG1(obj, museCardPrompts, str2, null, 5);
                        A01.A01 = null;
                        A01.A02 = null;
                        PDU.A02(null, e, A01, 2);
                        if (C1FN.A00(A01, c7Bo2, pg1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        Throwable th = (Throwable) A01.A04;
                        AnonymousClass054.A01(obj2);
                        throw th;
                    }
                    A14 = (C395320w) A01.A03;
                    str2 = (String) A01.A02;
                    obj = A01.A01;
                    try {
                        AnonymousClass054.A01(obj2);
                    } catch (CancellationException e2) {
                        e = e2;
                        if (A14.element) {
                        }
                    }
                }
                C5N9.A1X(A01);
                return Boolean.valueOf(A14.element);
            }
        }
        A01 = PDU.A01(museCardPrompts, c4i3, 3);
        Object obj22 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C5N9.A1X(A01);
        return Boolean.valueOf(A14.element);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(FbMuseEntryContextRedemptions fbMuseEntryContextRedemptions, MuseCardPrompts museCardPrompts, String str, C4I3 c4i3) {
        C45321MqS A01;
        Object obj;
        int i;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 11) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C45321MqS.A05(A01, 1);
                        obj = FbMuseEntryContextRedemptions.A01(fbMuseEntryContextRedemptions, A01, new C58572Srt(str, 12));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (!AnonymousClass001.A1T(obj)) {
                        C15700sj.A0F("MuseCardPrompts", "card: release_not_recorded");
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C45321MqS.A01(museCardPrompts, c4i3, 11);
        obj = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (!AnonymousClass001.A1T(obj)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDT) r13).$t != 7) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006c A[Catch: all -> 0x007a, TryCatch #2 {all -> 0x007a, blocks: (B:26:0x005a, B:28:0x0061, B:30:0x0066, B:31:0x0068, B:33:0x006c), top: B:25:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0045  */
    /* JADX WARN: Type inference failed for: r10v1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(FbMuseEntryContextRedemptions fbMuseEntryContextRedemptions, MuseCardPrompts museCardPrompts, String str, C4I3 c4i3, Function1 function1) {
        PDT A01;
        int i;
        int i2;
        int i3;
        Throwable th;
        Object obj;
        Object obj2;
        InterfaceC50882PQw interfaceC50882PQw;
        C49375Oj6 c49375Oj6;
        boolean z = c4i3 instanceof PDT;
        try {
            if (z) {
                A01 = (PDT) c4i3;
                int i4 = A01.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    A01.A01 = i4 - Integer.MIN_VALUE;
                    Object obj3 = A01.A07;
                    Object obj4 = EnumC23891Lj.A02;
                    i = A01.A01;
                    i2 = 0;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        try {
                            A01.A02 = fbMuseEntryContextRedemptions;
                            A01.A03 = str;
                            A01.A04 = null;
                            A01.A00 = 0;
                            A01.A01 = 1;
                            obj3 = function1.invoke(A01);
                            if (obj3 != obj4) {
                                i3 = 0;
                                obj2 = fbMuseEntryContextRedemptions;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            th = th;
                            obj = fbMuseEntryContextRedemptions;
                            if (i2 != 0) {
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                Object obj5 = A01.A06;
                                AnonymousClass054.A01(obj3);
                                return obj5;
                            }
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            Throwable th3 = (Throwable) A01.A05;
                            AnonymousClass054.A01(obj3);
                            throw th3;
                        }
                        i3 = A01.A00;
                        str = (String) A01.A03;
                        fbMuseEntryContextRedemptions = A01.A02;
                        try {
                            AnonymousClass054.A01(obj3);
                            obj2 = fbMuseEntryContextRedemptions;
                        } catch (Throwable th4) {
                            th = th4;
                            i2 = i3;
                            th = th;
                            obj = fbMuseEntryContextRedemptions;
                            if (i2 != 0) {
                                throw th;
                            }
                            C7Bo c7Bo = C7Bo.A00;
                            PG1 pg1 = new PG1(obj, museCardPrompts, str, null, 6);
                            A01.A02 = null;
                            A01.A03 = null;
                            A01.A04 = null;
                            A01.A05 = th;
                            A01.A00 = i2;
                            A01.A01 = 3;
                            if (C1FN.A00(A01, c7Bo, pg1) == obj4) {
                                return obj4;
                            }
                            throw th;
                        }
                    }
                    InterfaceC50881PQv interfaceC50881PQv = (InterfaceC50881PQv) obj3;
                    interfaceC50882PQw = ((interfaceC50881PQv instanceof C49375Oj6) || (c49375Oj6 = (C49375Oj6) interfaceC50881PQv) == null) ? null : c49375Oj6.A00;
                    if (!(interfaceC50882PQw instanceof C49381OjC)) {
                        return interfaceC50881PQv;
                    }
                    if (C65054Vlt.areEqual(interfaceC50882PQw, C49386OjH.A00)) {
                        return interfaceC50881PQv;
                    }
                    C7Bo c7Bo2 = C7Bo.A00;
                    PG1 pg12 = new PG1(obj2, museCardPrompts, str, null, 6);
                    PDT.A04(A01);
                    A01.A06 = interfaceC50881PQv;
                    A01.A00 = 0;
                    A01.A01 = 2;
                    return C1FN.A00(A01, c7Bo2, pg12) == obj4 ? obj4 : interfaceC50881PQv;
                }
            }
            InterfaceC50881PQv interfaceC50881PQv2 = (InterfaceC50881PQv) obj3;
            if (interfaceC50881PQv2 instanceof C49375Oj6) {
            }
            if (!(interfaceC50882PQw instanceof C49381OjC)) {
            }
        } catch (Throwable th5) {
            th = th5;
            th = th;
            i2 = i3;
            obj = obj2;
            if (i2 != 0) {
            }
        }
        A01 = PDT.A01(museCardPrompts, c4i3, 7);
        Object obj32 = A01.A07;
        Object obj42 = EnumC23891Lj.A02;
        i = A01.A01;
        i2 = 0;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r7).$t != 12) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(C47996NwH c47996NwH, MuseCardPrompts museCardPrompts, C4I3 c4i3) {
        PDW A03;
        int i;
        boolean z = c4i3 instanceof PDW;
        try {
            if (z) {
                A03 = (PDW) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    C8Oi c8Oi = c47996NwH.A01;
                    PDW.A06(A03, 1);
                    Object AVZ = c8Oi.AVZ(A03);
                    return AVZ == enumC23891Lj ? enumC23891Lj : AVZ;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException unused) {
            C5N9.A1X(A03);
            return null;
        }
        A03 = PDW.A03(museCardPrompts, c4i3, 12);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    private final Object A06(C47996NwH c47996NwH, C4I3 c4i3) {
        if (c47996NwH.A01.EPK()) {
            return A05(c47996NwH, this, c4i3);
        }
        return AbstractC48852fQ.A02(c4i3, C45376MrM.A03(c47996NwH, this, null, 49), c47996NwH.A00 - AbstractC213719y.A0F(this.A01));
    }

    public static void A07(C100691iVt c100691iVt) {
        c100691iVt.A01 = null;
        c100691iVt.A02 = null;
        c100691iVt.A0A = null;
        c100691iVt.A0B = null;
        c100691iVt.A0C = null;
        c100691iVt.A0D = null;
        c100691iVt.A0E = null;
        c100691iVt.A03 = null;
        c100691iVt.A04 = null;
        c100691iVt.A05 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006f A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(FbUserSession fbUserSession, C49374Oj5 c49374Oj5, C47996NwH c47996NwH, String str, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        PDR pdr;
        int i;
        InterfaceC50881PQv interfaceC50881PQv;
        C47996NwH c47996NwH2 = c47996NwH;
        try {
            if (c4i3 instanceof PDR) {
                pdr = (PDR) c4i3;
                if (pdr.$t == 5) {
                    int i2 = pdr.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pdr.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = pdr.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = pdr.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (!AbstractC213719y.A1W(fbUserSession, this.A02)) {
                                interfaceC50881PQv = null;
                                return interfaceC50881PQv;
                            }
                            C31084GSo c31084GSo = new C31084GSo(fbUserSession, c49374Oj5, c47996NwH2, this, str, (C4I3) null, interfaceC102348j4H, interfaceC102348j4H2);
                            pdr.A01 = null;
                            pdr.A02 = null;
                            pdr.A03 = null;
                            pdr.A04 = c47996NwH2;
                            pdr.A05 = null;
                            pdr.A06 = null;
                            pdr.A00 = 1;
                            obj = C1F3.A00(pdr, c31084GSo);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            c47996NwH2 = (C47996NwH) pdr.A04;
                            AnonymousClass054.A01(obj);
                        }
                        interfaceC50881PQv = (InterfaceC50881PQv) obj;
                        return interfaceC50881PQv;
                    }
                }
            }
            if (i != 0) {
            }
            interfaceC50881PQv = (InterfaceC50881PQv) obj;
            return interfaceC50881PQv;
        } finally {
            if (c47996NwH2 != null) {
                c47996NwH2.A01.Aa3(null);
            }
        }
        pdr = new PDR(this, c4i3, 5);
        Object obj2 = pdr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdr.A00;
    }
}
