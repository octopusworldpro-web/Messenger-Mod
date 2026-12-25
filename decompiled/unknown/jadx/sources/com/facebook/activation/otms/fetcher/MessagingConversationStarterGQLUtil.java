package com.facebook.activation.otms.fetcher;

import X.AbstractC106175Qg;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC65078VmM;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AwF;
import X.BFK;
import X.BWA;
import X.BWB;
import X.BWC;
import X.BWD;
import X.BWE;
import X.BYX;
import X.BYY;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C147007Yl;
import X.C15700sj;
import X.C1624588s;
import X.C182048xL;
import X.C190599aK;
import X.C196619l3;
import X.C196639l5;
import X.C196649l6;
import X.C196679l9;
import X.C196689lA;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C22201Dz;
import X.C22567BFa;
import X.C23461Jn;
import X.C36P;
import X.C4I3;
import X.C57822wX;
import X.C5N9;
import X.C5NC;
import X.C63880VIn;
import X.C65054Vlt;
import X.C6q5;
import X.C9DN;
import X.EnumC196509kq;
import X.EnumC202529y3;
import X.EnumC20916APy;
import X.EnumC23891Lj;
import X.EnumC34401pt;
import X.EnumC60816TtC;
import X.EnumC60829TtP;
import X.EnumC84226dCq;
import X.InterfaceC38707Jnt;
import X.PTU;
import X.PVK;
import X.TEC;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;

/* loaded from: classes5.dex */
public final class MessagingConversationStarterGQLUtil {
    public static final MessagingConversationStarterGQLUtil A00 = new MessagingConversationStarterGQLUtil();

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(2:10|11)(2:139|140))(12:141|(2:143|(10:145|146|(2:148|(1:(1:151)(2:161|162))(1:163))(1:164)|152|(1:154)|155|156|157|158|(1:160)))(2:(1:171)(1:169)|170)|165|146|(0)(0)|152|(0)|155|156|157|158|(0))|12|13|(6:15|(1:17)(1:130)|18|(1:20)(1:129)|21|(2:127|128)(17:29|(1:126)(1:35)|36|(1:125)(1:42)|43|(12:45|(2:47|(1:49))(1:123)|50|(0)(1:122)|108|(1:110)(2:112|(1:114)(8:115|(2:117|(1:119)(1:120))|121|53|(3:55|(4:58|(5:66|67|(1:69)(1:73)|70|71)|72|56)|77)|78|(8:80|81|83|84|87|(1:89)(1:93)|90|91)|106))|111|53|(0)|78|(0)|106)|124|50|(0)(0)|108|(0)(0)|111|53|(0)|78|(0)|106))(2:131|(2:133|134)(1:135))))|174|6|7|(0)(0)|12|13|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x028a, code lost:
    
        if (r13 == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0129, code lost:
    
        r2 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x012a, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01c1, code lost:
    
        if (r39 == null) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0125 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r24v0 */
    /* JADX WARN: Type inference failed for: r24v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r24v3 */
    /* JADX WARN: Type inference failed for: r25v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r26v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r26v1, types: [com.facebook.stickers.model.Sticker] */
    /* JADX WARN: Type inference failed for: r27v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r27v1, types: [X.4Xw] */
    /* JADX WARN: Type inference failed for: r28v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r28v1, types: [X.aFc] */
    /* JADX WARN: Type inference failed for: r29v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r30v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r31v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r32v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r32v1, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r33v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r34v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r34v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r35v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r35v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r36v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r37v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r37v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r38v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r40v2, types: [X.234] */
    /* JADX WARN: Type inference failed for: r41v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r42v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r44v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r45v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r46v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.BZy] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Context context, EnumC202529y3 enumC202529y3, EnumC196509kq enumC196509kq, FbUserSession fbUserSession, String str, List list, C4I3 c4i3, long j, long j2, long j3, boolean z) {
        C196619l3 c196619l3;
        int i;
        Double d;
        Object A1C;
        Throwable A002;
        ?? r7;
        ?? r24;
        Integer num;
        String str2;
        EnumC20916APy enumC20916APy;
        EnumC60829TtP enumC60829TtP;
        BWE DaQ;
        EnumC34401pt enumC34401pt;
        Integer num2;
        int i2;
        BYX AOE;
        String DaP;
        int ordinal;
        int ordinal2;
        String str3;
        String str4;
        String str5;
        int ordinal3;
        String str6;
        Context context2 = context;
        PTU ptu = fbUserSession;
        if (c4i3 instanceof C196619l3) {
            c196619l3 = (C196619l3) c4i3;
            int i3 = c196619l3.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c196619l3.label = i3 - Integer.MIN_VALUE;
                Object obj = c196619l3.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c196619l3.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    try {
                        if (z) {
                            C57822wX.A01(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                            str3 = "MSGR_GROUP_THREAD";
                            str4 = "GROUP_THREAD";
                            if (str != null) {
                                str5 = AbstractC27628Dw9.A0j("GROUP:", str);
                                GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
                                graphQlQueryParamSet.A06("entry_point", str3);
                                graphQlQueryParamSet.A06("surface", str4);
                                ordinal3 = enumC196509kq.ordinal();
                                if (ordinal3 != 0) {
                                    str6 = "NEW_THREAD";
                                } else if (ordinal3 == 2) {
                                    str6 = "EXISTING_RESURRECTED_THREAD";
                                } else {
                                    if (ordinal3 != 1) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    str6 = "EXISTING_ACTIVE_THREAD";
                                }
                                graphQlQueryParamSet.A06("context_topic", str6);
                                graphQlQueryParamSet.A05("flow_id", new Long(j));
                                graphQlQueryParamSet.A07("other_participants_ids", list);
                                graphQlQueryParamSet.A06("thread_id", str5);
                                if (enumC202529y3 != null) {
                                    graphQlQueryParamSet.A06("suggestion_topic", enumC202529y3.toString());
                                }
                                C1K3 c1k3 = new C1K3(C196639l5.class, "ThreadViewConversationStartersByContextQuery", null, "fbandroid", C196649l6.A00, 1628274975, 0, 2019308763L, 2019308763L, false);
                                c1k3.A00 = graphQlQueryParamSet;
                                C1K5 A003 = C1K5.A00(c1k3);
                                A003.A0F(j2);
                                A003.A0E(j3);
                                A003.A0I(true);
                                C65054Vlt.A17(ptu, 1);
                                PVK pvk = (PVK) AbstractC21971Cx.A06(ptu, 114717);
                                d = null;
                                C65054Vlt.A13(pvk);
                                C65054Vlt.A14(A003);
                                SettableFuture A004 = C36P.A00(pvk, A003);
                                c196619l3.L$0 = ptu;
                                c196619l3.L$1 = context2;
                                c196619l3.L$2 = null;
                                c196619l3.L$3 = null;
                                c196619l3.L$4 = null;
                                c196619l3.L$5 = null;
                                c196619l3.L$6 = null;
                                c196619l3.L$7 = null;
                                c196619l3.L$8 = null;
                                c196619l3.L$9 = null;
                                c196619l3.L$10 = null;
                                c196619l3.J$0 = j;
                                c196619l3.J$1 = j2;
                                c196619l3.J$2 = j3;
                                c196619l3.Z$0 = z;
                                c196619l3.label = 1;
                                obj = AbstractC106175Qg.A00(A004, c196619l3);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        } else {
                            if (enumC202529y3 == null || enumC202529y3.ordinal() != 7) {
                                C57822wX.A01(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                                str3 = "MSGR_MESSAGE_THREAD";
                            } else {
                                str3 = "MSGR_PEOPLE_TAB";
                            }
                            str4 = "MESSAGE_THREAD";
                        }
                        C65054Vlt.A13(pvk);
                        C65054Vlt.A14(A003);
                        SettableFuture A0042 = C36P.A00(pvk, A003);
                        c196619l3.L$0 = ptu;
                        c196619l3.L$1 = context2;
                        c196619l3.L$2 = null;
                        c196619l3.L$3 = null;
                        c196619l3.L$4 = null;
                        c196619l3.L$5 = null;
                        c196619l3.L$6 = null;
                        c196619l3.L$7 = null;
                        c196619l3.L$8 = null;
                        c196619l3.L$9 = null;
                        c196619l3.L$10 = null;
                        c196619l3.J$0 = j;
                        c196619l3.J$1 = j2;
                        c196619l3.J$2 = j3;
                        c196619l3.Z$0 = z;
                        c196619l3.label = 1;
                        obj = AbstractC106175Qg.A00(A0042, c196619l3);
                        if (obj == enumC23891Lj) {
                        }
                    } catch (Throwable th) {
                        th = th;
                        A1C = AbstractC213519w.A1C(th);
                        A002 = C0BS.A00(A1C);
                        if (A002 != null) {
                        }
                    }
                    str5 = null;
                    GraphQlQueryParamSet graphQlQueryParamSet2 = new GraphQlQueryParamSet();
                    graphQlQueryParamSet2.A06("entry_point", str3);
                    graphQlQueryParamSet2.A06("surface", str4);
                    ordinal3 = enumC196509kq.ordinal();
                    if (ordinal3 != 0) {
                    }
                    graphQlQueryParamSet2.A06("context_topic", str6);
                    graphQlQueryParamSet2.A05("flow_id", new Long(j));
                    graphQlQueryParamSet2.A07("other_participants_ids", list);
                    graphQlQueryParamSet2.A06("thread_id", str5);
                    if (enumC202529y3 != null) {
                    }
                    C1K3 c1k32 = new C1K3(C196639l5.class, "ThreadViewConversationStartersByContextQuery", null, "fbandroid", C196649l6.A00, 1628274975, 0, 2019308763L, 2019308763L, false);
                    c1k32.A00 = graphQlQueryParamSet2;
                    C1K5 A0032 = C1K5.A00(c1k32);
                    A0032.A0F(j2);
                    A0032.A0E(j3);
                    A0032.A0I(true);
                    C65054Vlt.A17(ptu, 1);
                    PVK pvk2 = (PVK) AbstractC21971Cx.A06(ptu, 114717);
                    d = null;
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    context2 = (Context) c196619l3.L$1;
                    ptu = (PTU) c196619l3.L$0;
                    AnonymousClass054.A01(obj);
                    d = null;
                }
                A1C = (GraphQLResult) obj;
                A002 = C0BS.A00(A1C);
                if (A002 != null) {
                    if (A002 instanceof CancellationException) {
                        throw A002;
                    }
                    return new AwF(A002);
                }
                AbstractC65078VmM abstractC65078VmM = (AbstractC65078VmM) A1C;
                Summary summary = abstractC65078VmM.A02;
                boolean equals = TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE.equals(summary != null ? summary.source : d);
                BYY byy = (BYY) abstractC65078VmM.A03;
                if (byy != null) {
                    r7 = byy.Dgh();
                    r24 = byy.CUJ();
                } else {
                    r7 = d;
                    r24 = d;
                }
                C65054Vlt.A17(ptu, 1);
                C22201Dz A01 = AbstractC21971Cx.A01(ptu, 65619);
                if (r7 == 0 || !r7.DZo() || (r7.Dk6() == EnumC202529y3.A03 && !MobileConfigUnsafeContext.A0C(((C182048xL) A01.A00.DrS()).A04, 72342200046725562L))) {
                    return new C196679l9();
                }
                EnumC202529y3 Dk6 = r7.Dk6();
                String name = (Dk6 == null || (ordinal2 = Dk6.ordinal()) == -1 || ordinal2 == 0) ? null : Dk6.name();
                EnumC84226dCq DYt = r7.DYt();
                String name2 = (DYt == null || (ordinal = DYt.ordinal()) == -1 || ordinal == 0) ? name : DYt.name();
                EnumC60816TtC DaM = r7.DaM();
                if (DaM != null) {
                    int ordinal4 = DaM.ordinal();
                    if (ordinal4 == 1) {
                        num = C0PC.A01;
                    } else if (ordinal4 == 2) {
                        num = C0PC.A00;
                    }
                    str2 = name;
                    enumC20916APy = null;
                    if (name2 == null) {
                        str2 = name2;
                    }
                    if (!str2.startsWith("BIRTHDAY")) {
                        enumC60829TtP = EnumC60829TtP.A03;
                    } else if (str2.startsWith("MEMORIES")) {
                        enumC60829TtP = EnumC60829TtP.A08;
                    } else {
                        EnumC60829TtP[] values = EnumC60829TtP.values();
                        int length = values.length;
                        for (int i4 = 0; i4 < length; i4++) {
                            enumC60829TtP = values[i4];
                            if (!enumC60829TtP.name().equals(str2)) {
                            }
                        }
                        String DcZ = r7.DcZ();
                        ArrayList A11 = AnonymousClass001.A11();
                        DaQ = r7.DaQ();
                        if (DaQ != null) {
                            Iterator it = DaQ.Blj().iterator();
                            while (it.hasNext()) {
                                BWC Cfy = ((BWD) it.next()).Cfy();
                                if (Cfy != null && (AOE = Cfy.AOE()) != null && (DaP = AOE.DaP()) != null) {
                                    String DaK = AOE.DaK();
                                    A11.add(new C147007Yl(d, d, d, C9DN.A02, C0PC.A0C, num, d, DaP, d, d, DaK, d, d, name, name2, d, d, DcZ, d, d, d, DaK != null ? DaK.hashCode() : -1L));
                                }
                            }
                        }
                        String Dj0 = r7.Dj0();
                        if (enumC20916APy != null) {
                            switch (enumC20916APy.ordinal()) {
                                case 3:
                                    enumC34401pt = EnumC34401pt.A44;
                                    break;
                                case 4:
                                case 7:
                                    enumC34401pt = EnumC34401pt.A60;
                                    break;
                                case 5:
                                case 8:
                                    enumC34401pt = EnumC34401pt.A1K;
                                    break;
                                case 6:
                                    enumC34401pt = EnumC34401pt.A2i;
                                    break;
                                case 10:
                                    enumC34401pt = EnumC34401pt.A55;
                                    break;
                                case 12:
                                case 13:
                                case 14:
                                case 15:
                                case 16:
                                case 17:
                                case 18:
                                case 19:
                                case 20:
                                case 21:
                                case 22:
                                    enumC34401pt = EnumC34401pt.A1T;
                                    break;
                                case 23:
                                    enumC34401pt = EnumC34401pt.A3P;
                                    break;
                                case 24:
                                    enumC34401pt = EnumC34401pt.A4a;
                                    break;
                            }
                            switch (enumC20916APy.ordinal()) {
                                case 3:
                                    i2 = 2132345625;
                                    num2 = Integer.valueOf(context2.getColor(i2));
                                    break;
                                case 4:
                                case 6:
                                case 7:
                                    i2 = 2132345626;
                                    num2 = Integer.valueOf(context2.getColor(i2));
                                    break;
                                case 5:
                                case 8:
                                case 24:
                                    i2 = 2132345623;
                                    num2 = Integer.valueOf(context2.getColor(i2));
                                    break;
                                case 9:
                                case 11:
                                default:
                                    num2 = null;
                                    break;
                                case 10:
                                    i2 = 2132345624;
                                    num2 = Integer.valueOf(context2.getColor(i2));
                                    break;
                                case 12:
                                case 13:
                                case 14:
                                case 15:
                                case 16:
                                case 17:
                                case 18:
                                case 19:
                                case 20:
                                case 21:
                                case 22:
                                case 23:
                                    i2 = 2132345622;
                                    num2 = Integer.valueOf(context2.getColor(i2));
                                    break;
                            }
                            return new C196689lA(new C190599aK(enumC34401pt, d, new C22567BFa(enumC20916APy, d, r7.ECJ() ? Long.valueOf(TimeUnit.SECONDS.toMillis(r7.BHj())) : null, r7.CC7(), r7.CUN(), r7.CUL(), r7.Cz8(), r7.CzG(), r7.CUI(), r7.BD0(), r7.BD1(), r24, d, d, d, d, d, d, d, d, d, d, d, d, d, false), Dj0, num2, A11, 0L), equals);
                        }
                        enumC34401pt = null;
                    }
                    enumC20916APy = BFK.A00(enumC60829TtP);
                    String DcZ2 = r7.DcZ();
                    ArrayList A112 = AnonymousClass001.A11();
                    DaQ = r7.DaQ();
                    if (DaQ != null) {
                    }
                    String Dj02 = r7.Dj0();
                    if (enumC20916APy != null) {
                    }
                    enumC34401pt = null;
                }
                num = null;
                str2 = name;
                enumC20916APy = null;
                if (name2 == null) {
                }
                if (!str2.startsWith("BIRTHDAY")) {
                }
                enumC20916APy = BFK.A00(enumC60829TtP);
                String DcZ22 = r7.DcZ();
                ArrayList A1122 = AnonymousClass001.A11();
                DaQ = r7.DaQ();
                if (DaQ != null) {
                }
                String Dj022 = r7.Dj0();
                if (enumC20916APy != null) {
                }
                enumC34401pt = null;
            }
        }
        c196619l3 = new C196619l3(this, c4i3);
        Object obj2 = c196619l3.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c196619l3.label;
        if (i != 0) {
        }
        A1C = (GraphQLResult) obj2;
        A002 = C0BS.A00(A1C);
        if (A002 != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:0|1|(1:3)|48|(2:6|(15:8|9|10|(1:(1:16)(2:13|14))(5:37|(1:39)(1:44)|40|41|(1:43))|17|(1:36)|23|24|(1:26)|27|(1:29)|30|(1:32)|33|34))|47|9|10|(0)(0)|17|(1:19)|36|23|24|(0)|27|(0)|30|(0)|33|34) */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e3, code lost:
    
        r3 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C1624588s) r32).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C6q5 c6q5, String str, String str2, String str3, String str4, String str5, C4I3 c4i3) {
        C1624588s c1624588s;
        int i;
        Throwable A002;
        BWA Dgg;
        boolean z = c4i3 instanceof C1624588s;
        if (z) {
            c1624588s = (C1624588s) c4i3;
            int i2 = c1624588s.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c1624588s.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c1624588s.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c1624588s.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C23461Jn c23461Jn = new C23461Jn(str, 15);
                    c23461Jn.A0E("other_participants_ids", c6q5 != null ? Collections.singletonList(c6q5.A0B) : null);
                    c23461Jn.A0D("sub_topic", str3);
                    c23461Jn.A0D(AbstractC213419v.A00(3579), str4);
                    c23461Jn.A0D("thread_id", str5);
                    c23461Jn.A0D("topic", str2);
                    A0M.A01(c23461Jn, "input");
                    SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0M, new C1KF(TEC.class, "ThreadViewConversationStarterInteractionMutation", null, null, "fbandroid", C63880VIn.A00, 209484100, 0, 3637755065L, 3637755065L, false)), fbUserSession, 1);
                    c1624588s.A01 = null;
                    c1624588s.A02 = null;
                    c1624588s.A04 = null;
                    c1624588s.A05 = null;
                    c1624588s.A06 = null;
                    c1624588s.A07 = null;
                    c1624588s.A00 = 1;
                    obj = AbstractC106175Qg.A00(A0W, c1624588s);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                BWB bwb = (BWB) ((InterfaceC38707Jnt) obj).DGc();
                Object A1C = Boolean.valueOf(bwb == null && (Dgg = bwb.Dgg()) != null && Dgg.DZo());
                A002 = C0BS.A00(A1C);
                if (A002 != null) {
                    C15700sj.A0H("MessagingConversationStarterGQLUtil", "Failed to record interaction", A002);
                }
                Boolean bool = (Boolean) (A1C instanceof C04R ? null : A1C);
                return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
            }
        }
        c1624588s = new C1624588s(this, c4i3, 0);
        Object obj2 = c1624588s.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1624588s.A00;
        if (i != 0) {
        }
        BWB bwb2 = (BWB) ((InterfaceC38707Jnt) obj2).DGc();
        Object A1C2 = Boolean.valueOf(bwb2 == null && (Dgg = bwb2.Dgg()) != null && Dgg.DZo());
        A002 = C0BS.A00(A1C2);
        if (A002 != null) {
        }
        Boolean bool2 = (Boolean) (A1C2 instanceof C04R ? null : A1C2);
        return Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false);
    }
}
