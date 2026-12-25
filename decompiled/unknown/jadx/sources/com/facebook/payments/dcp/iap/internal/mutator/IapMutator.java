package com.facebook.payments.dcp.iap.internal.mutator;

import X.AbstractC156677rp;
import X.AbstractC158207uR;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC96486gx4;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass810;
import X.C009504z;
import X.C0D0;
import X.C0PC;
import X.C126986Zk;
import X.C127036Zs;
import X.C127046Zt;
import X.C146697Wz;
import X.C152497jS;
import X.C155787po;
import X.C157107sZ;
import X.C157207sj;
import X.C157237sm;
import X.C157367sz;
import X.C1609180w;
import X.C1624888v;
import X.C1G9;
import X.C1KO;
import X.C1M5;
import X.C1M9;
import X.C23461Jn;
import X.C23867BqA;
import X.C23882BqR;
import X.C27289Dpl;
import X.C31D;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C69593Xrc;
import X.C6Zr;
import X.C70901YYt;
import X.C77020b6M;
import X.C7YY;
import X.C8C6;
import X.C8LM;
import X.C8LN;
import X.C8LO;
import X.C8LP;
import X.C8LQ;
import X.C8M5;
import X.C8MV;
import X.C8MW;
import X.C8MX;
import X.C8MY;
import X.C8MZ;
import X.C8N5;
import X.C8N6;
import X.C8ND;
import X.C8NY;
import X.C8NZ;
import X.C8O4;
import X.C92368fay;
import X.C94447gD2;
import X.C96170grn;
import X.C96230gso;
import X.C96231gsp;
import X.C97352hEj;
import X.DWR;
import X.EnumC23891Lj;
import X.EnumC73561ZvA;
import X.EnumC95306gaW;
import X.EnumC95330gaw;
import X.EnumC95331gax;
import X.EnumC95337gb3;
import X.InterfaceC164648In;
import X.InterfaceC164658Io;
import X.InterfaceC164668Ip;
import X.InterfaceC164678Iq;
import X.InterfaceC164688Ir;
import X.InterfaceC164698Is;
import X.InterfaceC164708It;
import X.InterfaceC164718Iu;
import X.InterfaceC164728Iv;
import X.InterfaceC38707Jnt;
import X.InterfaceC84874Kl;
import X.J3O;
import X.JKK;
import X.JKR;
import X.PVK;
import X.RunnableC70705YPp;
import X.WMI;
import android.os.Handler;
import android.os.Looper;
import android.util.Base64;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class IapMutator {
    public final Handler A00;
    public final PVK A01;
    public final C127036Zs A02;
    public final C6Zr A03;
    public final C127046Zt A04;
    public final C8C6 A05;
    public final String A06;
    public final C8O4 A07;

    public IapMutator(C8O4 c8o4, C8C6 c8c6) {
        this.A07 = c8o4;
        this.A05 = c8c6;
        C126986Zk c126986Zk = (C126986Zk) c8o4;
        FbUserSession fbUserSession = c126986Zk.A01;
        this.A06 = ((FbUserSessionImpl) fbUserSession).A02;
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = (PVK) AbstractC21971Cx.A06(fbUserSession, 114717);
        this.A02 = c126986Zk.A03;
        this.A04 = c8o4.C8j();
        this.A03 = c126986Zk.A04;
        this.A00 = new Handler(Looper.getMainLooper());
    }

    public static final C157367sz A00(C8MW c8mw) {
        String DjT;
        String str;
        String Bcx;
        EnumC95331gax Bsz = c8mw.Bsz();
        if (Bsz == null) {
            Bsz = EnumC95331gax.A04;
        }
        EnumC95306gaW Cx4 = c8mw.Cx4();
        C8N6 C39 = c8mw.C39();
        C157207sj c157207sj = null;
        if (C39 != null && (DjT = C39.DjT()) != null && DjT.length() != 0) {
            String DjT2 = C39.DjT();
            String str2 = "";
            if (DjT2 == null) {
                DjT2 = "";
            }
            String D2o = C39.D2o();
            if (D2o == null) {
                D2o = "";
            }
            String BH3 = C39.BH3();
            if (BH3 == null) {
                BH3 = "";
            }
            String Clz = C39.Clz();
            C8LP D1K = C39.D1K();
            if (D1K == null || (str = D1K.B7N()) == null) {
                str = "";
            }
            C8LP D1K2 = C39.D1K();
            if (D1K2 != null && (Bcx = D1K2.Bcx()) != null) {
                str2 = Bcx;
            }
            long Bsa = C39.Bsa();
            c157207sj = new C157207sj();
            c157207sj.A06 = DjT2;
            c157207sj.A05 = D2o;
            c157207sj.A01 = BH3;
            c157207sj.A02 = Clz;
            c157207sj.A03 = str;
            c157207sj.A04 = str2;
            c157207sj.A00 = Bsa;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        String CO6 = c8mw.CO6();
        C157367sz c157367sz = new C157367sz();
        c157367sz.A01 = Bsz;
        c157367sz.A00 = Cx4;
        c157367sz.A02 = c157207sj;
        c157367sz.A03 = CO6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c157367sz;
    }

    public static Object A01(GraphQlCallInput graphQlCallInput, IapMutator iapMutator, C7YY c7yy) {
        DWR A00 = AbstractC158207uR.A00();
        A00.A01.A01(graphQlCallInput, "input");
        InterfaceC84874Kl AXh = A00.AXh();
        A05(AXh, iapMutator);
        c7yy.A01 = null;
        c7yy.A02 = iapMutator;
        c7yy.A00 = 1;
        return A02(AXh, iapMutator, c7yy, new C23867BqA(29));
    }

    public static final Object A02(InterfaceC84874Kl interfaceC84874Kl, IapMutator iapMutator, C4I3 c4i3, Function0 function0) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        try {
            C77020b6M c77020b6M = new C77020b6M(c1m9, function0, 1);
            C23882BqR c23882BqR = new C23882BqR(c1m9, function0, 28);
            AtomicBoolean atomicBoolean = new AtomicBoolean();
            AtomicBoolean atomicBoolean2 = new AtomicBoolean();
            AtomicBoolean atomicBoolean3 = new AtomicBoolean();
            AtomicReference atomicReference = new AtomicReference();
            C70901YYt c70901YYt = new C70901YYt(2, atomicBoolean3, interfaceC84874Kl, new C69593Xrc(c77020b6M, atomicBoolean), atomicReference, iapMutator);
            RunnableC70705YPp runnableC70705YPp = new RunnableC70705YPp(iapMutator, atomicBoolean, atomicBoolean3, c70901YYt, c23882BqR);
            c1m9.EMl(new C27289Dpl(new JKK(iapMutator, runnableC70705YPp, atomicBoolean3, atomicReference), 331));
            c70901YYt.invoke(new C70901YYt(1, atomicBoolean, runnableC70705YPp, c23882BqR, atomicBoolean2, iapMutator));
            return c1m9.A0E();
        } catch (Throwable th) {
            function0.invoke();
            throw th;
        }
    }

    public static final Object A03(InterfaceC38707Jnt interfaceC38707Jnt, boolean z) {
        C8ND CtK;
        C8MW c8mw;
        C157367sz c157367sz;
        String Clz;
        Integer num;
        EnumC95337gb3 E8e;
        InterfaceC164658Io interfaceC164658Io = (InterfaceC164658Io) interfaceC38707Jnt.DGc();
        if (interfaceC164658Io == null || (CtK = interfaceC164658Io.CtK()) == null) {
            return AbstractC213519w.A1C(new Throwable("Empty GraphQL results"));
        }
        C8LM D8e = CtK.D8e();
        if (z && D8e != null) {
            int BqU = D8e.BqU();
            String message = D8e.getMessage();
            if (message == null) {
                message = "Quote request failed";
            }
            C23461Jn c23461Jn = new C23461Jn("GRAPHQL", message, "CREATE_DCPQUOTE", String.valueOf(BqU), SettingsSyncData.METADATA_FIELD_NUMBER);
            c23461Jn.A0D("domain", "IAP_GRAPHQL_ERROR_DOMAIN");
            return AbstractC213519w.A1C(new C152497jS(c23461Jn));
        }
        if (CtK.D8f() == null || CtK.Bt7() == null) {
            return AbstractC213519w.A1C(new Throwable("Wrong GraphQL response"));
        }
        InterfaceC164648In Bt9 = CtK.Bt9();
        if (Bt9 != null) {
            c8mw = Bt9.AEw();
            c157367sz = A00(c8mw);
        } else {
            c8mw = null;
            c157367sz = null;
        }
        String Bt7 = CtK.Bt7();
        if (Bt7 == null) {
            Bt7 = "";
        }
        String D8f = CtK.D8f();
        if (D8f == null) {
            D8f = "";
        }
        if (c157367sz == null || c157367sz.A02 == null) {
            Clz = CtK.Clz();
        } else {
            C8N6 C39 = c8mw.C39();
            Clz = C39 != null ? C39.Clz() : null;
        }
        C8M5 CdP = CtK.CdP();
        String B31 = CdP != null ? CdP.B31() : null;
        C8M5 CdP2 = CtK.CdP();
        if (CdP2 == null || (E8e = CdP2.E8e()) == null) {
            num = null;
        } else if (E8e == EnumC95337gb3.A02) {
            num = C0PC.A0Y;
        } else if (E8e == EnumC95337gb3.A03) {
            num = C0PC.A0j;
        } else if (E8e == EnumC95337gb3.A04) {
            num = C0PC.A0C;
        } else {
            if (E8e != EnumC95337gb3.A05) {
                if (E8e == EnumC95337gb3.A07) {
                    num = C0PC.A0N;
                } else if (E8e == EnumC95337gb3.A06) {
                    num = C0PC.A01;
                }
            }
            num = C0PC.A00;
        }
        String Clo = CtK.Clo();
        C8M5 CdP3 = CtK.CdP();
        String B30 = CdP3 != null ? CdP3.B30() : null;
        C96230gso c96230gso = new C96230gso();
        c96230gso.A05 = Bt7;
        c96230gso.A07 = D8f;
        c96230gso.A04 = B31;
        c96230gso.A01 = num;
        c96230gso.A03 = Clz;
        c96230gso.A06 = Clo;
        c96230gso.A02 = B30;
        c96230gso.A00 = c157367sz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96230gso;
    }

    public static final List A04(InterfaceC38707Jnt interfaceC38707Jnt) {
        C97352hEj c97352hEj;
        C157367sz c157367sz;
        AnonymousClass810 anonymousClass810;
        InterfaceC164728Iv interfaceC164728Iv = (InterfaceC164728Iv) interfaceC38707Jnt.DGc();
        if (interfaceC164728Iv == null) {
            return C92368fay.A00;
        }
        ImmutableList Bfl = interfaceC164728Iv.Bfl();
        ArrayList A0w = AbstractC213719y.A0w(Bfl);
        Iterator<E> it = Bfl.iterator();
        while (it.hasNext()) {
            C8NZ c8nz = (C8NZ) it.next();
            C65054Vlt.A13(c8nz);
            String D2o = c8nz.D2o();
            if (D2o == null) {
                D2o = "";
            }
            String Bt7 = c8nz.Bt7();
            if (Bt7 == null) {
                Bt7 = "";
            }
            InterfaceC164718Iu Cm1 = c8nz.Cm1();
            AnonymousClass810 anonymousClass8102 = null;
            if (Cm1 != null) {
                ImmutableList DZC = Cm1.DZC();
                ArrayList A0w2 = AbstractC213719y.A0w(DZC);
                Iterator<E> it2 = DZC.iterator();
                while (it2.hasNext()) {
                    C8LQ c8lq = (C8LQ) it2.next();
                    String Clz = c8lq.Clz();
                    if (Clz == null) {
                        Clz = "";
                    }
                    String Bt5 = c8lq.Bt5();
                    if (Bt5 == null) {
                        Bt5 = "";
                    }
                    C96170grn c96170grn = new C96170grn();
                    c96170grn.A01 = Clz;
                    c96170grn.A00 = Bt5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w2.add(c96170grn);
                }
                c97352hEj = new C97352hEj();
                c97352hEj.A00 = A0w2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c97352hEj = null;
            }
            String D78 = c8nz.D78();
            if (D78 == null) {
                D78 = "";
            }
            String D8g = c8nz.D8g();
            InterfaceC164708It BtA = c8nz.BtA();
            if (BtA != null) {
                c157367sz = A00(BtA.AEw());
            } else {
                EnumC95331gax Bsz = c8nz.Bsz();
                if (Bsz == null) {
                    Bsz = EnumC95331gax.A03;
                }
                EnumC95306gaW Cx4 = c8nz.Cx4();
                c157367sz = new C157367sz();
                c157367sz.A01 = Bsz;
                c157367sz.A00 = Cx4;
                c157367sz.A02 = null;
                c157367sz.A03 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            C8MX CNE = c8nz.CNE();
            if (CNE != null) {
                String B7N = CNE.B7N();
                String B7O = CNE.B7O();
                String Bcx = CNE.Bcx();
                String Bzl = CNE.Bzl();
                anonymousClass810 = new AnonymousClass810();
                anonymousClass810.A00 = B7N;
                anonymousClass810.A01 = B7O;
                anonymousClass810.A02 = Bcx;
                anonymousClass810.A03 = Bzl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                anonymousClass810 = null;
            }
            C8MY DpP = c8nz.DpP();
            if (DpP != null) {
                String B7N2 = DpP.B7N();
                String B7O2 = DpP.B7O();
                String Bcx2 = DpP.Bcx();
                String Bzl2 = DpP.Bzl();
                anonymousClass8102 = new AnonymousClass810();
                anonymousClass8102.A00 = B7N2;
                anonymousClass8102.A01 = B7O2;
                anonymousClass8102.A02 = Bcx2;
                anonymousClass8102.A03 = Bzl2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            C96231gsp c96231gsp = new C96231gsp();
            c96231gsp.A05 = D2o;
            c96231gsp.A04 = Bt7;
            c96231gsp.A01 = c97352hEj;
            c96231gsp.A06 = D78;
            c96231gsp.A07 = D8g;
            c96231gsp.A00 = c157367sz;
            c96231gsp.A02 = anonymousClass810;
            c96231gsp.A03 = anonymousClass8102;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c96231gsp);
        }
        return A0w;
    }

    public static final void A05(InterfaceC84874Kl interfaceC84874Kl, IapMutator iapMutator) {
        ((C126986Zk) iapMutator.A07).C8j();
        C127046Zt.A00();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321576349680974L)) {
            return;
        }
        interfaceC84874Kl.setOverrideRequestURL(C1KO.A06);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A06(EnumC95330gaw enumC95330gaw, Integer num, String str, String str2, List list, C4I3 c4i3) {
        C1624888v c1624888v;
        int i;
        Map A0E;
        String str3;
        boolean z;
        InterfaceC164698Is interfaceC164698Is;
        C8LO CtL;
        int i2;
        String str4;
        String str5;
        Boolean bool;
        JSONObject jSONObject;
        C8NY CEZ;
        IllegalStateException A0R;
        if (c4i3 instanceof C1624888v) {
            c1624888v = (C1624888v) c4i3;
            if (c1624888v.$t == 1) {
                int i3 = c1624888v.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c1624888v.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c1624888v.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c1624888v.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            C94447gD2 c94447gD2 = (C94447gD2) ((C146697Wz) it.next()).A00;
                            String str6 = c94447gD2.A05;
                            if (str6 != null) {
                                AbstractC213619x.A1Q(str6, c94447gD2.A09, A11);
                            }
                        }
                        A0E = AbstractC45141MnL.A0E(A11);
                        C0D0 c0d0 = null;
                        C009504z c009504z = null;
                        C5NA.A19(1, str, str2, enumC95330gaw);
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            C146697Wz c146697Wz = (C146697Wz) it2.next();
                            AbstractC156677rp abstractC156677rp = c146697Wz.A00;
                            String str7 = ((C94447gD2) abstractC156677rp).A05;
                            String str8 = null;
                            if (str7 != null) {
                                C1609180w c1609180w = c146697Wz.A01;
                                if (c1609180w != null) {
                                    int i4 = c1609180w.A00;
                                    String str9 = c1609180w.A01;
                                    z = true;
                                    c0d0 = GraphQlCallInput.A02;
                                    Integer valueOf = Integer.valueOf(i4);
                                    c009504z = c0d0.A01();
                                    C009504z.A01(c009504z, valueOf, "amount_in_hundredths");
                                    C009504z.A01(c009504z, str9, "currency");
                                } else {
                                    z = false;
                                }
                                C94447gD2 c94447gD22 = (C94447gD2) abstractC156677rp;
                                String str10 = c94447gD22.A02.A01;
                                String str11 = c94447gD22.A09;
                                String obj2 = enumC95330gaw.toString();
                                String encodeToString = Base64.encodeToString(c94447gD22.A06.getBytes(C31D.A05), 2);
                                C65054Vlt.A0r(encodeToString);
                                C23461Jn c23461Jn = new C23461Jn(str11, str7, obj2, encodeToString, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
                                c23461Jn.A0D(ACRA.SESSION_ID_KEY, str2);
                                c23461Jn.A0D("external_purchase_token", c94447gD22.A07);
                                c23461Jn.A0D("developer_payload", c94447gD22.A04);
                                c23461Jn.A0D(AbstractC213419v.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), str);
                                c23461Jn.A0D("data_signature", c94447gD22.A08);
                                if (str10 != null && str10.length() > 0) {
                                    str8 = str10;
                                }
                                c23461Jn.A0D("quote_id", str8);
                                c23461Jn.A0B("transaction_time", Integer.valueOf((int) AbstractC213519w.A09(c94447gD22.A01)));
                                if (z) {
                                    C009504z A04 = c23461Jn.A04();
                                    if (c009504z == null) {
                                        c009504z = c0d0.A01();
                                    }
                                    A04.A0J(c009504z, "local_amount");
                                }
                                A112.add(c23461Jn);
                            }
                        }
                        WMI wmi = new WMI(this.A06, AbstractC213619x.A0W(), A112, 98);
                        switch (num.intValue()) {
                            case 1:
                                str3 = "ASYNCHRONOUS";
                                break;
                            case 2:
                                str3 = "ASYNCHRONOUS_BATCHED";
                                break;
                            default:
                                str3 = "USER_PURCHASE";
                                break;
                        }
                        wmi.A0D("fulfillment_type", str3);
                        C146697Wz c146697Wz2 = (C146697Wz) AbstractC65056Vlv.A0k(list);
                        if (c146697Wz2 != null) {
                            wmi.A04().A0J(C5N9.A0H(GraphQlCallInput.A02, Integer.valueOf(((C94447gD2) c146697Wz2.A00).A00), "play_billing_version"), "android_data");
                        }
                        try {
                            Object invoke = J3O.class.getMethod("create", null).invoke(null, null);
                            C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.payments.dcp.iap.internal.mutator.gql.DCPCreatePurchasedOrderMutation.BuilderForInput");
                            JKR jkr = (JKR) invoke;
                            jkr.A01.A01(wmi, "input");
                            C1M5 A00 = JKR.A00(jkr);
                            A05(A00, this);
                            c1624888v.A01 = null;
                            c1624888v.A02 = null;
                            c1624888v.A03 = null;
                            c1624888v.A04 = null;
                            c1624888v.A05 = null;
                            c1624888v.A06 = null;
                            c1624888v.A07 = A0E;
                            c1624888v.A00 = 1;
                            obj = A02(A00, this, c1624888v, C5N9.A1C(29));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                                throw AnonymousClass001.A0Z(e);
                            }
                            throw e;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0E = (Map) c1624888v.A07;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC164698Is = (InterfaceC164698Is) ((InterfaceC38707Jnt) obj).DGc();
                    if (interfaceC164698Is != null || (CtL = interfaceC164698Is.CtL()) == null) {
                        throw new Throwable("Empty GraphQL results");
                    }
                    ImmutableList D7I = CtL.D7I();
                    ArrayList A0w = AbstractC213719y.A0w(D7I);
                    Iterator<E> it3 = D7I.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            ImmutableList D77 = CtL.D77();
                            ArrayList A0w2 = AbstractC213719y.A0w(D77);
                            Iterator<E> it4 = D77.iterator();
                            while (it4.hasNext()) {
                                C8N5 c8n5 = (C8N5) it4.next();
                                InterfaceC164668Ip BSZ = c8n5.BSZ();
                                C8MZ AF6 = BSZ != null ? BSZ.AF6() : null;
                                int BqU = c8n5.BqU();
                                String BtC = c8n5.BtC();
                                String message = c8n5.getMessage();
                                if (AF6 != null) {
                                    i2 = AF6.BSH();
                                    str4 = AF6.Bhq();
                                    str5 = AF6.DaY();
                                    bool = Boolean.valueOf(AF6.EbO());
                                } else {
                                    i2 = 0;
                                    str4 = null;
                                    str5 = null;
                                    bool = null;
                                }
                                String A10 = C5NA.A10(c8n5.BtC(), A0E);
                                Boolean valueOf2 = c8n5.EI2() ? Boolean.valueOf(c8n5.DP3()) : null;
                                C157237sm c157237sm = new C157237sm();
                                c157237sm.A01 = BqU;
                                c157237sm.A05 = BtC;
                                c157237sm.A06 = message;
                                c157237sm.A00 = i2;
                                c157237sm.A04 = str4;
                                c157237sm.A08 = str5;
                                c157237sm.A02 = bool;
                                c157237sm.A07 = A10;
                                c157237sm.A03 = valueOf2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w2.add(c157237sm);
                            }
                            C155787po c155787po = new C155787po();
                            c155787po.A00 = A0w;
                            c155787po.A01 = A0w2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c155787po;
                        }
                        C8MV c8mv = (C8MV) it3.next();
                        String Bj8 = c8mv.Bj8();
                        String BtC2 = c8mv.BtC();
                        EnumC73561ZvA Bt6 = c8mv.Bt6();
                        String obj3 = Bt6 != null ? Bt6.toString() : null;
                        if (this.A02 != null) {
                            InterfaceC164688Ir AKb = c8mv.AKb();
                            jSONObject = null;
                            if (AKb != null && (CEZ = AKb.CEZ()) != null) {
                                try {
                                    JSONObject A1C = AnonymousClass001.A1C();
                                    A1C.put("isConsumed", CEZ.EPc());
                                    String CtX = CEZ.CtX();
                                    if (CtX != null) {
                                        A1C.put("paymentID", CtX);
                                        if (CEZ.D2g() != null) {
                                            InterfaceC164678Iq D2g = CEZ.D2g();
                                            C65054Vlt.A16(D2g);
                                            String D2o = D2g.D2o();
                                            if (D2o != null) {
                                                A1C.put("productID", D2o);
                                            } else {
                                                A0R = AnonymousClass001.A0R("Required value was null.");
                                            }
                                        }
                                        A1C.put("purchaseTime", CEZ.D7G());
                                        String DjT = CEZ.DjT();
                                        if (DjT != null) {
                                            A1C.put("purchaseToken", DjT);
                                            String DQZ = CEZ.DQZ();
                                            if (DQZ != null) {
                                                A1C.put("signedRequest", DQZ);
                                                if (CEZ.BiO() != null) {
                                                    A1C.put("developerPayload", CEZ.BiO());
                                                }
                                                C8LN D76 = CEZ.D76();
                                                if (D76 != null) {
                                                    String Bcx = D76.Bcx();
                                                    if (Bcx != null) {
                                                        JSONObject A1C2 = AnonymousClass001.A1C();
                                                        String B7O = D76.B7O();
                                                        if (B7O != null) {
                                                            A1C2.put("amount", String.valueOf(AbstractC96486gx4.A00(Bcx, Double.parseDouble(B7O) / 100.0d)));
                                                            A1C2.put("currency", Bcx);
                                                            A1C.put("purchasePrice", A1C2);
                                                            A1C.put("paymentActionType", CEZ.CtS());
                                                            A1C.put("purchasePlatform", CEZ.D7A());
                                                            jSONObject = A1C;
                                                        } else {
                                                            A0R = AnonymousClass001.A0R("Required value was null.");
                                                        }
                                                    } else {
                                                        A0R = AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                } else {
                                                    A0R = AnonymousClass001.A0R("Required value was null.");
                                                }
                                            } else {
                                                A0R = AnonymousClass001.A0R("Required value was null.");
                                            }
                                        } else {
                                            A0R = AnonymousClass001.A0R("Required value was null.");
                                        }
                                    } else {
                                        A0R = AnonymousClass001.A0R("Required value was null.");
                                    }
                                    throw A0R;
                                } catch (Exception unused) {
                                    continue;
                                }
                            }
                        } else {
                            jSONObject = null;
                        }
                        C157107sZ c157107sZ = new C157107sZ();
                        c157107sZ.A00 = Bj8;
                        c157107sZ.A02 = BtC2;
                        c157107sZ.A01 = obj3;
                        c157107sZ.A03 = jSONObject;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c157107sZ);
                    }
                }
            }
        }
        c1624888v = new C1624888v(this, c4i3, 1);
        Object obj4 = c1624888v.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c1624888v.A00;
        if (i != 0) {
        }
        interfaceC164698Is = (InterfaceC164698Is) ((InterfaceC38707Jnt) obj4).DGc();
        if (interfaceC164698Is != null) {
        }
        throw new Throwable("Empty GraphQL results");
    }
}
