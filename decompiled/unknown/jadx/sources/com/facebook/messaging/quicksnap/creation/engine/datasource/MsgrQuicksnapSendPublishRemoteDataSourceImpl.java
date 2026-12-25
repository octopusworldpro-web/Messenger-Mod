package com.facebook.messaging.quicksnap.creation.engine.datasource;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC32164Gpz;
import X.AbstractC32167Gq2;
import X.AbstractC45135MnE;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC85362dX1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C02460Cn;
import X.C13Y;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C38444JjU;
import X.C38454Jje;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C68005X1y;
import X.C69805XvB;
import X.C69806XvC;
import X.C69878XwT;
import X.C69879XwU;
import X.C69881XwW;
import X.C69982XyP;
import X.C69983XyQ;
import X.C69984XyR;
import X.C69985XyS;
import X.C69986XyT;
import X.C69987XyU;
import X.C69988XyV;
import X.C69989XyW;
import X.C69990XyX;
import X.C69991XyY;
import X.C70837YWh;
import X.C70838YWi;
import X.C70839YWj;
import X.C92368fay;
import X.EnumC173328iB;
import X.EnumC23891Lj;
import X.EnumC67058WkP;
import X.EnumC67136Wlx;
import X.IE3;
import X.InterfaceC39345JyK;
import X.InterfaceC39346JyL;
import X.InterfaceC70969Yab;
import X.InterfaceC70987Yat;
import X.InterfaceC71430YiM;
import X.InterfaceC71590YlD;
import X.InterfaceC71591YlE;
import X.InterfaceC71592YlF;
import X.InterfaceC71593YlG;
import X.InterfaceC71594YlH;
import X.InterfaceC71595YlI;
import X.InterfaceC71596YlJ;
import X.InterfaceC71597YlK;
import X.InterfaceC71699Ymy;
import X.InterfaceC71725YnO;
import X.InterfaceC71726YnP;
import X.InterfaceC71727YnQ;
import X.InterfaceC71751Yno;
import X.WMI;
import X.WQD;
import X.WR4;
import X.WR6;
import X.WR8;
import X.X0Z;
import X.YUU;
import X.YUV;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapServerCaller;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardMedia;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPreviewMember;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapSendPublishRemoteDataSourceImpl {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public static final InterfaceC70987Yat A05 = new C69983XyQ(null, EnumC67058WkP.A0A, null);
    public static final InterfaceC70987Yat A04 = new C69983XyQ(null, EnumC67058WkP.A0D, null);
    public static final Map A06 = AbstractC45141MnL.A0M(C02460Cn.A00(EnumC67136Wlx.A02, C69984XyR.A00), C02460Cn.A00(EnumC67136Wlx.A03, C69985XyS.A00), C02460Cn.A00(EnumC67136Wlx.A04, C69986XyT.A00), C02460Cn.A00(EnumC67136Wlx.A05, C69987XyU.A00), C02460Cn.A00(EnumC67136Wlx.A06, C69989XyW.A00), C02460Cn.A00(EnumC67136Wlx.A07, C69988XyV.A00), C02460Cn.A00(EnumC67136Wlx.A08, C69990XyX.A00), C02460Cn.A00(EnumC67136Wlx.A09, C69991XyY.A00));

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapSendPublishRemoteDataSourceImpl msgrQuicksnapSendPublishRemoteDataSourceImpl, String str, C4I3 c4i3) {
        YUU yuu;
        int i;
        InterfaceC70969Yab interfaceC70969Yab;
        if (c4i3 instanceof YUU) {
            yuu = (YUU) c4i3;
            if (yuu.$t == 13) {
                int i2 = yuu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuu.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06("story_id", str);
                        C1K5 A0H = AbstractC32167Gq2.A0H(A0M, new C1K3(WR8.class, "FBQuicksnapStoryNodeQuery", null, "fbandroid", C70839YWj.A00, 253180419, 0, 4229981650L, 4229981650L, false));
                        A0H.A0A(false);
                        MsgrQuicksnapServerCaller msgrQuicksnapServerCaller = (MsgrQuicksnapServerCaller) AbstractC213519w.A0l(msgrQuicksnapSendPublishRemoteDataSourceImpl.A03);
                        FbUserSession fbUserSession = msgrQuicksnapSendPublishRemoteDataSourceImpl.A00;
                        yuu.A01 = null;
                        yuu.A02 = null;
                        yuu.A00 = 1;
                        obj = msgrQuicksnapServerCaller.A00(fbUserSession, A0H, null, yuu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC70969Yab = (InterfaceC70969Yab) obj;
                    if (!(interfaceC70969Yab instanceof C69805XvB)) {
                        return ((InterfaceC71597YlK) ((C69805XvB) interfaceC70969Yab).A00).CiF() == null ? C69879XwU.A00 : C69881XwW.A00;
                    }
                    if (interfaceC70969Yab instanceof C69806XvC) {
                        return new C69878XwT(((C69806XvC) interfaceC70969Yab).A01);
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        yuu = new YUU(msgrQuicksnapSendPublishRemoteDataSourceImpl, c4i3, 13);
        Object obj2 = yuu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuu.A00;
        if (i != 0) {
        }
        interfaceC70969Yab = (InterfaceC70969Yab) obj2;
        if (!(interfaceC70969Yab instanceof C69805XvB)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Enum A01(String str, String str2, C4I3 c4i3) {
        YUV yuv;
        int i;
        InterfaceC70969Yab interfaceC70969Yab;
        C69806XvC c69806XvC;
        if (c4i3 instanceof YUV) {
            yuv = (YUV) c4i3;
            if (yuv.$t == 17) {
                int i2 = yuv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuv.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        boolean A1V = AbstractC45135MnE.A1V(1, str, str2);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "idempotence_token");
                        C009504z.A01(A0H, str2, "media_id");
                        C009504z.A01(A0H, str, "client_mutation_id");
                        MsgrQuicksnapServerCaller msgrQuicksnapServerCaller = (MsgrQuicksnapServerCaller) AbstractC213519w.A0l(this.A03);
                        FbUserSession fbUserSession = this.A00;
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(A0H, A0M, "data");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(WQD.class, "FBQuicksnapAudienceDialDiscardUploadMutation", null, "data", "fbandroid", C70837YWh.A00, 309957817, 128, 961079265L, 961079265L, A1V));
                        YUV.A03(yuv, 1);
                        obj = msgrQuicksnapServerCaller.A00(fbUserSession, A0K, null, yuv);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC70969Yab = (InterfaceC70969Yab) obj;
                    if (!(interfaceC70969Yab instanceof C69806XvC) && (c69806XvC = (C69806XvC) interfaceC70969Yab) != null) {
                        return c69806XvC.A01;
                    }
                }
            }
        }
        yuv = new YUV(this, c4i3, 17);
        Object obj2 = yuv.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuv.A00;
        if (i != 0) {
        }
        interfaceC70969Yab = (InterfaceC70969Yab) obj2;
        return !(interfaceC70969Yab instanceof C69806XvC) ? null : null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x0166, code lost:
    
        if (r0 == r1) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(X0Z x0z, C4I3 c4i3) {
        YUV yuv;
        int i;
        Boolean bool;
        InterfaceC70969Yab interfaceC70969Yab;
        String id;
        MsgrQuicksnapCardMedia msgrQuicksnapCardMedia;
        Iterator<E> it;
        InterfaceC71592YlF CSV;
        InterfaceC71699Ymy ALh;
        if (c4i3 instanceof YUV) {
            yuv = (YUV) c4i3;
            if (yuv.$t == 19) {
                int i2 = yuv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuv.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (x0z.A09) {
                            ((InterfaceC71430YiM) AbstractC213519w.A0l(this.A02)).ABu(x0z.A07);
                            bool = true;
                        } else {
                            bool = null;
                        }
                        String str = x0z.A01;
                        String str2 = x0z.A07;
                        String str3 = x0z.A05;
                        String str4 = x0z.A06;
                        Long l = x0z.A00;
                        String str5 = x0z.A02;
                        String str6 = x0z.A03;
                        if (str6 != null) {
                            EnumC173328iB enumC173328iB = EnumC173328iB.A0T;
                            Enum A01 = EnumHelper.A01(str6, enumC173328iB);
                            C65054Vlt.A0r(A01);
                        }
                        str6 = null;
                        String A00 = AbstractC85362dX1.A00(x0z.A04);
                        String str7 = x0z.A08;
                        AbstractC213719y.A13(1, str, str3, str4);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "audience_id");
                        C009504z.A01(A0H, str3, "idempotence_token");
                        C009504z.A01(A0H, str4, "media_id");
                        C009504z.A01(A0H, A00, "applied_filter");
                        C009504z.A01(A0H, str5, "caption");
                        C009504z.A01(A0H, l, "client_capture_time_ms");
                        C009504z.A01(A0H, str2, "client_mutation_id");
                        C009504z.A01(A0H, str6, "entrypoint");
                        C009504z.A01(A0H, bool, "is_dual_cam");
                        C009504z.A01(A0H, str7, "reply_to_user_id");
                        MsgrQuicksnapServerCaller msgrQuicksnapServerCaller = (MsgrQuicksnapServerCaller) AbstractC213519w.A0l(this.A03);
                        FbUserSession fbUserSession = this.A00;
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(A0H, A0M, "data");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(WR4.class, "FBQuicksnapAudienceDialCreateMutation", null, "data", "fbandroid", C38444JjU.A00, 916303179, 128, 280619039L, 280619039L, false));
                        YUV.A03(yuv, 1);
                        obj = msgrQuicksnapServerCaller.A00(fbUserSession, A0K, null, yuv);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC70969Yab = (InterfaceC70969Yab) obj;
                    if (interfaceC70969Yab instanceof C69805XvB) {
                        if (!(interfaceC70969Yab instanceof C69806XvC)) {
                            throw AbstractC213519w.A1A();
                        }
                        C69806XvC c69806XvC = (C69806XvC) interfaceC70969Yab;
                        return new C69983XyQ(c69806XvC.A00, c69806XvC.A01, c69806XvC.A02);
                    }
                    InterfaceC71751Yno E2p = ((InterfaceC71594YlH) ((C69805XvB) interfaceC70969Yab).A00).E2p();
                    if (E2p == null) {
                        return A04;
                    }
                    if (E2p.DV2() != EnumC67136Wlx.A0A) {
                        Object obj2 = A06.get(E2p.DV2());
                        if (obj2 != null) {
                            return obj2;
                        }
                    } else {
                        InterfaceC71727YnQ DWt = E2p.DWt();
                        if (DWt != null && (id = DWt.getId()) != null && id.length() > 0) {
                            ((C68005X1y) AbstractC213519w.A0l(this.A01)).A01();
                            long millis = TimeUnit.SECONDS.toMillis(DWt.getCreationTime());
                            InterfaceC71593YlG interfaceC71593YlG = (InterfaceC71593YlG) AbstractC65056Vlv.A0k(DWt.BAp());
                            if (interfaceC71593YlG != null && (CSV = interfaceC71593YlG.CSV()) != null && (ALh = CSV.ALh()) != null) {
                                InterfaceC71726YnP CB8 = ALh.CB8();
                                String uri = CB8 != null ? CB8.getUri() : null;
                                InterfaceC71726YnP CB82 = ALh.CB8();
                                Integer valueOf = CB82 != null ? Integer.valueOf(CB82.getWidth()) : null;
                                InterfaceC71726YnP CB83 = ALh.CB8();
                                Integer valueOf2 = CB83 != null ? Integer.valueOf(CB83.getHeight()) : null;
                                if (uri != null && valueOf != null && valueOf2 != null) {
                                    int intValue = valueOf.intValue();
                                    int intValue2 = valueOf2.intValue();
                                    InterfaceC71591YlE DhL = ALh.DhL();
                                    String uri2 = DhL != null ? DhL.getUri() : null;
                                    msgrQuicksnapCardMedia = new MsgrQuicksnapCardMedia();
                                    msgrQuicksnapCardMedia.A03 = uri;
                                    msgrQuicksnapCardMedia.A01 = intValue;
                                    msgrQuicksnapCardMedia.A00 = intValue2;
                                    msgrQuicksnapCardMedia.A02 = uri2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    Integer num = new Integer(E2p.DBQ());
                                    Integer num2 = null;
                                    if (E2p.EHT()) {
                                        num2 = num;
                                    }
                                    ImmutableList DBS = E2p.DBS();
                                    ArrayList A11 = AnonymousClass001.A11();
                                    it = DBS.iterator();
                                    while (it.hasNext()) {
                                        InterfaceC71725YnO interfaceC71725YnO = (InterfaceC71725YnO) it.next();
                                        String id2 = interfaceC71725YnO.getId();
                                        if (id2 != null) {
                                            String name = interfaceC71725YnO.getName();
                                            InterfaceC71590YlD ANT = interfaceC71725YnO.ANT();
                                            String DOl = ANT != null ? ANT.DOl() : null;
                                            MsgrQuicksnapPreviewMember msgrQuicksnapPreviewMember = new MsgrQuicksnapPreviewMember();
                                            msgrQuicksnapPreviewMember.A00 = id2;
                                            msgrQuicksnapPreviewMember.A01 = name;
                                            msgrQuicksnapPreviewMember.A02 = DOl;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A11.add(msgrQuicksnapPreviewMember);
                                        }
                                    }
                                    C69982XyP c69982XyP = new C69982XyP();
                                    c69982XyP.A03 = id;
                                    c69982XyP.A00 = millis;
                                    c69982XyP.A01 = msgrQuicksnapCardMedia;
                                    c69982XyP.A02 = num2;
                                    c69982XyP.A04 = A11;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c69982XyP;
                                }
                            }
                            msgrQuicksnapCardMedia = null;
                            Integer num3 = new Integer(E2p.DBQ());
                            Integer num22 = null;
                            if (E2p.EHT()) {
                            }
                            ImmutableList DBS2 = E2p.DBS();
                            ArrayList A112 = AnonymousClass001.A11();
                            it = DBS2.iterator();
                            while (it.hasNext()) {
                            }
                            C69982XyP c69982XyP2 = new C69982XyP();
                            c69982XyP2.A03 = id;
                            c69982XyP2.A00 = millis;
                            c69982XyP2.A01 = msgrQuicksnapCardMedia;
                            c69982XyP2.A02 = num22;
                            c69982XyP2.A04 = A112;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c69982XyP2;
                        }
                    }
                    return A05;
                }
            }
        }
        yuv = new YUV(this, c4i3, 19);
        Object obj3 = yuv.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuv.A00;
        if (i != 0) {
        }
        interfaceC70969Yab = (InterfaceC70969Yab) obj3;
        if (interfaceC70969Yab instanceof C69805XvB) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A03(String str, String str2, C4I3 c4i3) {
        YUV yuv;
        int i;
        InterfaceC70969Yab interfaceC70969Yab;
        if (c4i3 instanceof YUV) {
            yuv = (YUV) c4i3;
            if (yuv.$t == 18) {
                int i2 = yuv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuv.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(str, 0);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "idempotence_token");
                        C009504z.A01(A0H, str, "client_mutation_id");
                        C009504z.A01(A0H, str2, "media_id");
                        MsgrQuicksnapServerCaller msgrQuicksnapServerCaller = (MsgrQuicksnapServerCaller) AbstractC213519w.A0l(this.A03);
                        FbUserSession fbUserSession = this.A00;
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(A0H, A0M, "data");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(WR6.class, "FBQuicksnapAudienceDialEndSendMutation", null, "data", "fbandroid", C70838YWi.A00, -1541933807, 128, 917319935L, 917319935L, false));
                        YUV.A03(yuv, 1);
                        obj = msgrQuicksnapServerCaller.A00(fbUserSession, A0K, null, yuv);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC70969Yab = (InterfaceC70969Yab) obj;
                    if (!(interfaceC70969Yab instanceof C69805XvB)) {
                        InterfaceC71595YlI E2v = ((InterfaceC71596YlJ) ((C69805XvB) interfaceC70969Yab).A00).E2v();
                        return (E2v == null || !E2v.ERb()) ? C69881XwW.A00 : C69879XwU.A00;
                    }
                    if (interfaceC70969Yab instanceof C69806XvC) {
                        return new C69878XwT(((C69806XvC) interfaceC70969Yab).A01);
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        yuv = new YUV(this, c4i3, 18);
        Object obj2 = yuv.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuv.A00;
        if (i != 0) {
        }
        interfaceC70969Yab = (InterfaceC70969Yab) obj2;
        if (!(interfaceC70969Yab instanceof C69805XvB)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A04(String str, C4I3 c4i3) {
        YUV yuv;
        int i;
        InterfaceC70969Yab interfaceC70969Yab;
        List list;
        String str2 = str;
        if (c4i3 instanceof YUV) {
            yuv = (YUV) c4i3;
            if (yuv.$t == 16) {
                int i2 = yuv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuv.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FbUserSession fbUserSession = this.A00;
                        WMI wmi = new WMI(((FbUserSessionImpl) fbUserSession).A00, Collections.singletonList(str2), "PERMALINK", 4);
                        wmi.A0D("client_mutation_id", AbstractC213619x.A0W());
                        MsgrQuicksnapServerCaller msgrQuicksnapServerCaller = (MsgrQuicksnapServerCaller) AbstractC213519w.A0l(this.A03);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(wmi, "data");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(IE3.class, AbstractC32164Gpz.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), null, "data", "fbandroid", C38454Jje.A00, -34453915, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 1049366497L, 1049366497L, false));
                        yuv.A01 = str2;
                        yuv.A02 = null;
                        yuv.A00 = 1;
                        obj = msgrQuicksnapServerCaller.A00(fbUserSession, A0K, null, yuv);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        str2 = (String) yuv.A01;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC70969Yab = (InterfaceC70969Yab) obj;
                    if (interfaceC70969Yab instanceof C69805XvB) {
                        if (interfaceC70969Yab instanceof C69806XvC) {
                            return new C69878XwT(((C69806XvC) interfaceC70969Yab).A01);
                        }
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC39345JyK BKx = ((InterfaceC39346JyL) ((C69805XvB) interfaceC70969Yab).A00).BKx();
                    if (BKx == null || (list = BKx.BhG()) == null) {
                        list = C92368fay.A00;
                    }
                    if (!list.contains(str2)) {
                        return C69881XwW.A00;
                    }
                    YUV.A03(yuv, 2);
                    Object A00 = A00(this, str2, yuv);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
            }
        }
        yuv = new YUV(this, c4i3, 16);
        Object obj2 = yuv.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuv.A00;
        if (i != 0) {
        }
        interfaceC70969Yab = (InterfaceC70969Yab) obj2;
        if (interfaceC70969Yab instanceof C69805XvB) {
        }
    }
}
