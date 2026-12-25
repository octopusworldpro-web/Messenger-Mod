package com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services;

import X.AbstractC102362j4a;
import X.AbstractC104744jr8;
import X.AbstractC106175Qg;
import X.AbstractC109837lSd;
import X.AbstractC125126Ov;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AbstractC23093Bab;
import X.AbstractC23863Bq4;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC27628Dw9;
import X.AbstractC32164Gpz;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC45135MnE;
import X.AbstractC62943Fu;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.BVB;
import X.C009504z;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C129406fU;
import X.C138526wi;
import X.C13Y;
import X.C15700sj;
import X.C1F3;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C1vQ;
import X.C23461Jn;
import X.C45321MqS;
import X.C46144NBx;
import X.C48736OMx;
import X.C49329OiB;
import X.C49330OiC;
import X.C4I3;
import X.C50577PCf;
import X.C50634PGu;
import X.C50655PId;
import X.C50656PIe;
import X.C50657PIf;
import X.C50658PIg;
import X.C50661PIj;
import X.C50662PIk;
import X.C50674PIw;
import X.C51192jn;
import X.C51202jo;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C6PY;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47424Nmp;
import X.EnumC47637NqG;
import X.EnumC47726Nrh;
import X.InterfaceC38707Jnt;
import X.InterfaceC50868PQi;
import X.InterfaceC51002PVz;
import X.InterfaceC51368PeV;
import X.InterfaceC51370Pea;
import X.InterfaceC51491Pgl;
import X.InterfaceC51493Pgn;
import X.InterfaceC51692Pk3;
import X.InterfaceC51721PkW;
import X.InterfaceC84874Kl;
import X.NC4;
import X.NC7;
import X.NCN;
import X.NCT;
import X.NCU;
import X.ND4;
import X.OKE;
import X.OST;
import X.OYc;
import X.Oi8;
import X.PDB;
import X.PDO;
import X.PDR;
import X.PDV;
import X.PDX;
import X.PVK;
import X.PW0;
import X.PW1;
import X.PW2;
import X.PW3;
import X.PW4;
import X.PWD;
import X.PWE;
import X.PWF;
import X.PWG;
import X.PWH;
import X.PWI;
import X.PWJ;
import X.PWM;
import X.PWN;
import X.PWO;
import X.PY3;
import X.PeY;
import X.PeZ;
import android.content.Context;
import android.net.Uri;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.metaai.aistudio.immersivethread.prefetch.ImmersiveMediaPrefetcher;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class AiBotImmersivePreviewFetchService {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00d5, code lost:
    
        if (r19 == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1K5 A00(FbUserSession fbUserSession, AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService, String str, String str2, boolean z, boolean z2) {
        int i;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        AbstractC213619x.A1O(aiBotImmersivePreviewFetchService.A01);
        A0M.A05(AbstractC32164Gpz.A00(315), Integer.valueOf(str2 == null ? 3 : MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(fbUserSession), 72621166769013340L)));
        C65054Vlt.A17(str, 0);
        A0M.A06(ACRA.SESSION_ID_KEY, str);
        AbstractC213619x.A1O(aiBotImmersivePreviewFetchService.A01);
        A0M.A05("preview_image_width", MobileConfigUnsafeContext.A06(AbstractC213619x.A0C(fbUserSession, 0), 36601363404166806L));
        AbstractC213619x.A1O(aiBotImmersivePreviewFetchService.A01);
        A0M.A05("preview_image_height", MobileConfigUnsafeContext.A06(C59412zN.A07(), 36601363404232343L));
        A0M.A04(AbstractC213419v.A00(34), Boolean.valueOf(z2));
        AbstractC213619x.A1O(aiBotImmersivePreviewFetchService.A01);
        A0M.A04("is_voice_enabled", Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72339691796106912L)));
        if (str2 != null) {
            A0M.A06("end_cursor", str2);
        }
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(NC4.class, "AiBotImmersivePreviewListQuery", null, "fbandroid", C50656PIe.A00, -2019446850, 0, 2479897883L, 2479897883L, false));
        if (z2 || !z) {
            AbstractC45135MnE.A17(A0J);
            i = 1;
        } else {
            AbstractC213619x.A1O(aiBotImmersivePreviewFetchService.A01);
            A0J.A0F(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(fbUserSession), 72621166766457433L));
            AbstractC213619x.A1O(aiBotImmersivePreviewFetchService.A01);
            A0J.A0E(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621166770389598L));
        }
        i = 2;
        ((AbstractC62943Fu) A0J).A01 = i;
        return A0J;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Context context, FbUserSession fbUserSession, OST ost, AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService, C4I3 c4i3) {
        PDV A01;
        int i;
        OST ost2 = ost;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 3) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C50634PGu c50634PGu = new C50634PGu(context, fbUserSession, ost2, aiBotImmersivePreviewFetchService, null, 1);
                        A01.A01 = ost;
                        A01.A02 = null;
                        A01.A03 = null;
                        A01.A00 = 1;
                        obj = C1F3.A00(A01, c50634PGu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        ost2 = (OST) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    List list = (List) obj;
                    InterfaceC50868PQi interfaceC50868PQi = ost2.A00;
                    String str = ost2.A01;
                    C65054Vlt.A14(list);
                    return new OST(interfaceC50868PQi, str, list);
                }
            }
        }
        A01 = PDV.A01(aiBotImmersivePreviewFetchService, c4i3, 3);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        List list2 = (List) obj2;
        InterfaceC50868PQi interfaceC50868PQi2 = ost2.A00;
        String str2 = ost2.A01;
        C65054Vlt.A14(list2);
        return new OST(interfaceC50868PQi2, str2, list2);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(1:(1:(2:12|13)(2:15|16))(3:17|18|(1:20)(1:21)))(2:22|23))(3:103|104|(2:106|107))|24|25|(4:27|(1:34)(1:31)|32|33)(17:35|(1:37)|38|(1:101)(1:44)|45|(1:47)|48|(1:100)(1:56)|57|(3:(1:60)|61|(1:69))|(3:71|(4:74|(3:79|80|81)|82|72)|85)(1:99)|86|(3:88|(2:91|89)|92)(1:98)|93|(2:95|(1:97))|18|(0)(0))))|110|6|7|(0)(0)|24|25|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x006e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x006f, code lost:
    
        r2 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x01ab A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(Context context, FbUserSession fbUserSession, AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService, String str, C4I3 c4i3, boolean z) {
        C50577PCf c50577PCf;
        int i;
        Throwable A00;
        ?? r11;
        ?? r2;
        List A0z;
        C48736OMx A002;
        PW1 pw1;
        InterfaceC51370Pea E3r;
        PeZ Cr1;
        PW1 pw12;
        InterfaceC51370Pea E3r2;
        PeZ Cr12;
        PW1 pw13;
        InterfaceC51370Pea E3r3;
        Object obj;
        boolean z2 = z;
        FbUserSession fbUserSession2 = fbUserSession;
        Context context2 = context;
        if (c4i3 instanceof C50577PCf) {
            c50577PCf = (C50577PCf) c4i3;
            int i2 = c50577PCf.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c50577PCf.label = i2 - Integer.MIN_VALUE;
                Object obj2 = c50577PCf.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c50577PCf.label;
                String str2 = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    SettableFuture A0W = C5NC.A0W(A00(fbUserSession2, aiBotImmersivePreviewFetchService, str, null, false, true), fbUserSession2, 1);
                    c50577PCf.L$0 = context2;
                    c50577PCf.L$1 = fbUserSession2;
                    c50577PCf.L$2 = null;
                    c50577PCf.L$3 = null;
                    c50577PCf.L$4 = null;
                    c50577PCf.Z$0 = z2;
                    c50577PCf.label = 1;
                    obj2 = AbstractC106175Qg.A00(A0W, c50577PCf);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj3 = c50577PCf.L$12;
                            AnonymousClass054.A01(obj2);
                            return obj3;
                        }
                        z2 = c50577PCf.Z$0;
                        A0z = (List) c50577PCf.L$11;
                        context2 = (Context) c50577PCf.L$0;
                        AnonymousClass054.A01(obj2);
                        obj = obj2;
                        c50577PCf.L$0 = null;
                        c50577PCf.L$1 = null;
                        c50577PCf.L$2 = null;
                        c50577PCf.L$3 = null;
                        c50577PCf.L$4 = null;
                        c50577PCf.L$5 = null;
                        c50577PCf.L$6 = null;
                        c50577PCf.L$7 = null;
                        c50577PCf.L$8 = null;
                        c50577PCf.L$9 = null;
                        c50577PCf.L$10 = null;
                        c50577PCf.L$11 = null;
                        c50577PCf.L$12 = obj;
                        c50577PCf.Z$0 = z2;
                        c50577PCf.label = 3;
                        return A03(context2, aiBotImmersivePreviewFetchService, A0z, c50577PCf) != enumC23891Lj ? enumC23891Lj : obj;
                    }
                    z2 = c50577PCf.Z$0;
                    fbUserSession2 = (FbUserSession) c50577PCf.L$1;
                    context2 = (Context) c50577PCf.L$0;
                    AnonymousClass054.A01(obj2);
                }
                Object A1C = (InterfaceC38707Jnt) obj2;
                A00 = C0BS.A00(A1C);
                if (A00 == null) {
                    String message = A00.getMessage();
                    return new OST((message == null || !AbstractC27628Dw9.A1Q(message, "101")) ? Oi8.A00 : C49329OiB.A00, null, C92368fay.A00);
                }
                boolean z3 = A1C instanceof C04R;
                Object obj4 = A1C;
                if (z3) {
                    obj4 = null;
                }
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj4;
                ImmutableList Blj = (interfaceC38707Jnt == null || (pw13 = (PW1) interfaceC38707Jnt.DGc()) == null || (E3r3 = pw13.E3r()) == null) ? null : E3r3.Blj();
                Object obj5 = A1C;
                if (z3) {
                    obj5 = null;
                }
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj5;
                if (AbstractC213719y.A1X((interfaceC38707Jnt2 == null || (pw12 = (PW1) interfaceC38707Jnt2.DGc()) == null || (E3r2 = pw12.E3r()) == null || (Cr12 = E3r2.Cr1()) == null) ? null : Boolean.valueOf(Cr12.C4z()), true)) {
                    if (z3) {
                        A1C = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) A1C;
                    if (interfaceC38707Jnt3 != null && (pw1 = (PW1) interfaceC38707Jnt3.DGc()) != null && (E3r = pw1.E3r()) != null && (Cr1 = E3r.Cr1()) != null) {
                        str2 = Cr1.BoL();
                    }
                }
                if (Blj != null) {
                    r11 = AnonymousClass001.A11();
                    Iterator it = Blj.iterator();
                    while (it.hasNext()) {
                        PeY CgF = ((InterfaceC51721PkW) it.next()).CgF();
                        if (CgF != null && (A002 = OYc.A00(context2, fbUserSession2, CgF)) != null) {
                            r11.add(A002);
                        }
                    }
                } else {
                    r11 = C92368fay.A00;
                }
                C138526wi c138526wi = (C138526wi) C57822wX.A01(49440);
                if (Blj != null) {
                    r2 = AnonymousClass001.A11();
                    Iterator it2 = Blj.iterator();
                    while (it2.hasNext()) {
                        InterfaceC51721PkW.A00(fbUserSession2, c138526wi, r2, it2);
                    }
                } else {
                    r2 = C92368fay.A00;
                }
                A0z = AbstractC65056Vlv.A0z(r2, r11);
                OST ost = new OST(C49330OiC.A00, str2, A0z);
                obj = ost;
                if (z2) {
                    c50577PCf.L$0 = context2;
                    c50577PCf.L$1 = null;
                    c50577PCf.L$2 = null;
                    c50577PCf.L$3 = null;
                    c50577PCf.L$4 = null;
                    c50577PCf.L$5 = null;
                    c50577PCf.L$6 = null;
                    c50577PCf.L$7 = null;
                    c50577PCf.L$8 = null;
                    c50577PCf.L$9 = null;
                    c50577PCf.L$10 = null;
                    c50577PCf.L$11 = A0z;
                    c50577PCf.L$12 = null;
                    c50577PCf.Z$0 = z2;
                    c50577PCf.label = 2;
                    Object A01 = A01(context2, fbUserSession2, ost, aiBotImmersivePreviewFetchService, c50577PCf);
                    obj = A01;
                    if (A01 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                c50577PCf.L$0 = null;
                c50577PCf.L$1 = null;
                c50577PCf.L$2 = null;
                c50577PCf.L$3 = null;
                c50577PCf.L$4 = null;
                c50577PCf.L$5 = null;
                c50577PCf.L$6 = null;
                c50577PCf.L$7 = null;
                c50577PCf.L$8 = null;
                c50577PCf.L$9 = null;
                c50577PCf.L$10 = null;
                c50577PCf.L$11 = null;
                c50577PCf.L$12 = obj;
                c50577PCf.Z$0 = z2;
                c50577PCf.label = 3;
                if (A03(context2, aiBotImmersivePreviewFetchService, A0z, c50577PCf) != enumC23891Lj) {
                }
            }
        }
        c50577PCf = new C50577PCf(aiBotImmersivePreviewFetchService, c4i3);
        Object obj22 = c50577PCf.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50577PCf.label;
        String str22 = null;
        if (i != 0) {
        }
        Object A1C2 = (InterfaceC38707Jnt) obj22;
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0121 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(Context context, AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService, List list, C4I3 c4i3) {
        PDX A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        String str;
        String obj;
        ArrayList A11;
        Iterator it;
        ImmersiveMediaPrefetcher immersiveMediaPrefetcher;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 5) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        ArrayList A0e = AbstractC27620Dw0.A0e(obj2);
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            C48736OMx c48736OMx = (C48736OMx) it2.next();
                            C1vQ A0C = AbstractC23863Bq4.A0C();
                            Uri uri = c48736OMx.A03;
                            if (uri != null && (obj = uri.toString()) != null) {
                                A0C.add(obj);
                            }
                            Uri uri2 = c48736OMx.A02;
                            if (uri2 != null) {
                                str = uri2.toString();
                            } else if (uri != null) {
                                AbstractC65058Vlx.A1b(AbstractC23863Bq4.A0E(A0C), A0e);
                            } else {
                                String str2 = c48736OMx.A0E;
                                if (str2 != null) {
                                    A0C.add(str2);
                                }
                                str = c48736OMx.A0J;
                            }
                            if (str != null) {
                                A0C.add(str);
                            }
                            AbstractC65058Vlx.A1b(AbstractC23863Bq4.A0E(A0C), A0e);
                        }
                        C51192jn A0G = AbstractC23093Bab.A0G(new C51202jo(C51192jn.A0Q));
                        BVB A02 = C129406fU.A02();
                        Iterator it3 = A0e.iterator();
                        while (it3.hasNext()) {
                            A02.FwG(AbstractC27618Dvy.A0E(AnonymousClass001.A0p(it3)), A0G, C0PC.A0C, AbstractC109837lSd.A00, "ImmersiveImagePrefetcher");
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it4 = list.iterator();
                        while (it4.hasNext()) {
                            String str3 = ((C48736OMx) it4.next()).A0R;
                            if (str3 != null) {
                                A112.add(str3);
                            }
                        }
                        ImmersiveMediaPrefetcher immersiveMediaPrefetcher2 = ImmersiveMediaPrefetcher.A00;
                        A01.A01 = context;
                        A01.A02 = list;
                        A01.A03 = null;
                        A01.A04 = null;
                        A01.A00 = 1;
                        if (ImmersiveMediaPrefetcher.A03(context, EnumC47424Nmp.A03, immersiveMediaPrefetcher2, A112, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        list = (List) A01.A02;
                        context = (Context) A01.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj3 : list) {
                        if (((C48736OMx) obj3).A0R == null) {
                            A113.add(obj3);
                        }
                    }
                    A11 = AnonymousClass001.A11();
                    it = A113.iterator();
                    while (it.hasNext()) {
                        String str4 = ((C48736OMx) it.next()).A0Q;
                        if (str4 != null) {
                            A11.add(str4);
                        }
                    }
                    immersiveMediaPrefetcher = ImmersiveMediaPrefetcher.A00;
                    PDX.A07(A01, 2);
                    if (ImmersiveMediaPrefetcher.A03(context, EnumC47424Nmp.A02, immersiveMediaPrefetcher, A11, A01) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDX.A01(aiBotImmersivePreviewFetchService, c4i3, 5);
        Object obj22 = A01.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        ArrayList A1132 = AnonymousClass001.A11();
        while (r5.hasNext()) {
        }
        A11 = AnonymousClass001.A11();
        it = A1132.iterator();
        while (it.hasNext()) {
        }
        immersiveMediaPrefetcher = ImmersiveMediaPrefetcher.A00;
        PDX.A07(A01, 2);
        if (ImmersiveMediaPrefetcher.A03(context, EnumC47424Nmp.A02, immersiveMediaPrefetcher, A11, A01) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(FbUserSession fbUserSession, InterfaceC84874Kl interfaceC84874Kl, AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 2) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        Executor A16 = AbstractC213519w.A16(aiBotImmersivePreviewFetchService.A04);
                        C65054Vlt.A0r(A16);
                        C45321MqS.A05(A01, 1);
                        obj = AbstractC125126Ov.A00(A0T, interfaceC84874Kl, A16, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        throw AbstractC32167Gq2.A19(abstractC104744jr8);
                    }
                    return ((C6PY) abstractC104744jr8).A00;
                }
            }
        }
        A01 = C45321MqS.A01(aiBotImmersivePreviewFetchService, c4i3, 2);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|45|5|(2:7|(10:9|10|11|(1:(1:17)(2:14|15))(3:30|(3:38|39|(1:41))|28)|18|19|(1:21)|22|(2:26|27)|28))|44|10|11|(0)(0)|18|19|(0)|22|(3:24|26|27)|28) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00bb, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00bc, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PDB) r28).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(FbUserSession fbUserSession, AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService, String str, String str2, String str3, String str4, String str5, C4I3 c4i3) {
        PDB pdb;
        int i;
        Object A1C;
        InterfaceC38707Jnt interfaceC38707Jnt;
        PY3 py3;
        boolean z = c4i3 instanceof PDB;
        if (z) {
            pdb = (PDB) c4i3;
            int i2 = pdb.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdb.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdb.A09;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdb.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (str != null && str2 != null && str3 != null && str4 != null) {
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("voice_id", str);
                        A0M.A06(AbstractC102362j4a.A00(73), str2);
                        A0M.A06(AbstractC102362j4a.A00(74), str3);
                        A0M.A06("prompt", str4);
                        A0M.A06("persona_id", str5);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(ND4.class, "AiBotImmersivePreviewAudioQuery", null, "fbandroid", C50674PIw.A00, -1136746677, 0, 1632534574L, 1632534574L, false));
                        A0J.A0F(86400L);
                        A0J.A0E(86400L);
                        pdb.A01 = null;
                        pdb.A02 = null;
                        pdb.A03 = null;
                        pdb.A04 = null;
                        pdb.A05 = null;
                        pdb.A06 = null;
                        pdb.A07 = null;
                        pdb.A08 = null;
                        pdb.A00 = 1;
                        obj = A04(fbUserSession, A0J, aiBotImmersivePreviewFetchService, pdb);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return null;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                A1C = (InterfaceC38707Jnt) obj;
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                if (interfaceC38707Jnt != null && (py3 = (PY3) interfaceC38707Jnt.DGc()) != null) {
                    return py3.E6x();
                }
                return null;
            }
        }
        pdb = new PDB(aiBotImmersivePreviewFetchService, c4i3, 1);
        Object obj2 = pdb.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdb.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (A1C instanceof C04R) {
        }
        interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
        if (interfaceC38707Jnt != null) {
            return py3.E6x();
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|91|5|(2:7|(8:9|10|11|(1:(1:(2:15|16)(2:18|19))(2:20|21))(3:84|85|(1:87))|22|23|(14:25|(1:27)|28|(1:81)(1:38)|39|(1:41)|42|(1:80)(1:52)|(1:54)|55|(1:79)(1:65)|(1:(1:77))(1:69)|70|(1:72))|82))|90|10|11|(0)(0)|22|23|(0)|82) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.PDO) r29).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01ab, code lost:
    
        if (r8 != null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0117, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0118, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(Context context, FbUserSession fbUserSession, String str, C4I3 c4i3) {
        PDO pdo;
        int i;
        Object A1C;
        C48736OMx A01;
        PWJ pwj;
        InterfaceC51493Pgn E36;
        PWI APO;
        PWH Cuz;
        PWJ pwj2;
        InterfaceC51493Pgn E362;
        PWG APN;
        PWF Cuy;
        PWJ pwj3;
        InterfaceC51493Pgn E363;
        PWE APM;
        PWD Cux;
        FbUserSession fbUserSession2 = fbUserSession;
        Context context2 = context;
        boolean z = c4i3 instanceof PDO;
        if (z) {
            pdo = (PDO) c4i3;
            int i2 = pdo.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdo.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdo.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdo.A00;
                C48736OMx c48736OMx = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str, 0);
                    A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
                    AbstractC213619x.A1O(this.A01);
                    A0M.A04("is_voice_enabled", Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession2), 72339691796106912L)));
                    AbstractC213619x.A1O(this.A01);
                    A0M.A05("preview_image_width", C5N9.A0l(MobileConfigUnsafeContext.A01(C59412zN.A07(), 36601363404166806L)));
                    AbstractC213619x.A1O(this.A01);
                    A0M.A05("preview_image_height", C5N9.A0l(MobileConfigUnsafeContext.A01(C59412zN.A07(), 36601363404232343L)));
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(NCN.class, "ImmersiveThreadAiBotInfo", null, "fbandroid", C50658PIg.A00, -5307283, 0, 1449924345L, 1449924345L, false));
                    AbstractC213619x.A1O(this.A01);
                    A0J.A0F(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(fbUserSession2), 72621166766457433L));
                    AbstractC213619x.A1O(this.A01);
                    A0J.A0E(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621166766522970L));
                    SettableFuture A0W = C5NC.A0W(A0J, fbUserSession2, 1);
                    pdo.A01 = context2;
                    pdo.A02 = fbUserSession2;
                    pdo.A04 = null;
                    pdo.A05 = null;
                    pdo.A06 = null;
                    pdo.A00 = 1;
                    obj = AbstractC106175Qg.A00(A0W, pdo);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj2 = pdo.A0A;
                        AnonymousClass054.A01(obj);
                        return obj2;
                    }
                    fbUserSession2 = (FbUserSession) pdo.A02;
                    context2 = (Context) pdo.A01;
                    AnonymousClass054.A01(obj);
                }
                A1C = (InterfaceC38707Jnt) obj;
                if (C0BS.A00(A1C) == null) {
                    boolean z2 = A1C instanceof C04R;
                    Object obj3 = A1C;
                    if (z2) {
                        obj3 = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj3;
                    InterfaceC51692Pk3 ASF = (interfaceC38707Jnt == null || (pwj3 = (PWJ) interfaceC38707Jnt.DGc()) == null || (E363 = pwj3.E36()) == null || (APM = E363.APM()) == null || (Cux = APM.Cux()) == null) ? null : Cux.ASF();
                    Object obj4 = A1C;
                    if (z2) {
                        obj4 = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj4;
                    InterfaceC51692Pk3 ASF2 = (interfaceC38707Jnt2 == null || (pwj2 = (PWJ) interfaceC38707Jnt2.DGc()) == null || (E362 = pwj2.E36()) == null || (APN = E362.APN()) == null || (Cuy = APN.Cuy()) == null) ? null : Cuy.ASF();
                    if (z2) {
                        A1C = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) A1C;
                    InterfaceC51692Pk3 ASF3 = (interfaceC38707Jnt3 == null || (pwj = (PWJ) interfaceC38707Jnt3.DGc()) == null || (E36 = pwj.E36()) == null || (APO = E36.APO()) == null || (Cuz = APO.Cuz()) == null) ? null : Cuz.ASF();
                    if ((ASF != null && (A01 = OYc.A01(context2, fbUserSession2, ASF)) != null) || (ASF2 != null && (A01 = OYc.A01(context2, fbUserSession2, ASF2)) != null)) {
                        c48736OMx = A01;
                    } else if (ASF3 != null) {
                        c48736OMx = OYc.A01(context2, fbUserSession2, ASF3);
                    }
                    List singletonList = Collections.singletonList(c48736OMx);
                    PDO.A02(pdo);
                    pdo.A08 = null;
                    pdo.A09 = null;
                    pdo.A0A = c48736OMx;
                    pdo.A0B = null;
                    pdo.A00 = 2;
                    if (A03(context2, this, singletonList, pdo) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return c48736OMx;
            }
        }
        pdo = new PDO(this, c4i3, 1);
        Object obj5 = pdo.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdo.A00;
        C48736OMx c48736OMx2 = null;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj5;
        if (C0BS.A00(A1C) == null) {
        }
        return c48736OMx2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(2:5|(10:7|8|9|(1:(1:15)(2:12|13))(3:38|39|(1:41))|16|17|(4:19|(1:21)|22|(3:28|(1:30)|(3:33|34|35)))|36|34|35)))|44|8|9|(0)(0)|16|17|(0)|36|34|35) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0078, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0079, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        PDX A01;
        int i;
        Object A1C;
        String str2;
        String str3;
        OKE oke;
        PW0 pw0;
        InterfaceC51368PeV E37;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 2) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06("persona_id", str);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C46144NBx.class, "AiBotBannerInfoQuery", null, "fbandroid", C50655PId.A00, -27131458, 0, 3907274220L, 3907274220L, false)), fbUserSession, 1);
                        PDX.A07(A01, 1);
                        obj = AbstractC106175Qg.A00(A0W, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A1C = (InterfaceC38707Jnt) obj;
                    if (C0BS.A00(A1C) == null) {
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                        if (interfaceC38707Jnt != null && (pw0 = (PW0) interfaceC38707Jnt.DGc()) != null && (E37 = pw0.E37()) != null) {
                            EnumC47637NqG DVF = E37.DVF();
                            InterfaceC51002PVz CvA = E37.CvA();
                            InterfaceC51491Pgl DH8 = CvA != null ? CvA.DH8() : null;
                            if (DVF != null && DH8 != null) {
                                str2 = DH8.DjD();
                                String Bck = DH8.Bck();
                                EnumC47726Nrh BGc = DH8.BGc();
                                str3 = null;
                                oke = new OKE();
                                oke.A01 = DVF;
                                oke.A00 = BGc;
                                oke.A03 = Bck;
                                oke.A02 = str2;
                                oke.A04 = str3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return oke;
                            }
                        }
                    }
                    str2 = null;
                    str3 = "Failed to fetch AI Bot Banner info";
                    EnumC47637NqG enumC47637NqG = EnumC47637NqG.A02;
                    oke = new OKE();
                    oke.A01 = enumC47637NqG;
                    oke.A00 = null;
                    oke.A03 = null;
                    oke.A02 = str2;
                    oke.A04 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return oke;
                }
            }
        }
        A01 = PDX.A01(this, c4i3, 2);
        Object obj2 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        if (C0BS.A00(A1C) == null) {
        }
        str2 = null;
        str3 = "Failed to fetch AI Bot Banner info";
        EnumC47637NqG enumC47637NqG2 = EnumC47637NqG.A02;
        oke = new OKE();
        oke.A01 = enumC47637NqG2;
        oke.A00 = null;
        oke.A03 = null;
        oke.A02 = str2;
        oke.A04 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return oke;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|(1:3)|43|5|(2:7|(12:9|10|11|(1:(1:17)(2:14|15))(3:36|37|(1:39))|18|19|(1:21)|22|(1:28)|(1:34)|32|33))|42|10|11|(0)(0)|18|19|(0)|22|(3:24|26|28)|(1:30)|34|32|33) */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0081, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0082, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PDX) r23).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        PDX A01;
        int i;
        Object A1C;
        Throwable A00;
        Boolean bool;
        InterfaceC38707Jnt interfaceC38707Jnt;
        PWN pwn;
        PWM E3b;
        boolean z = c4i3 instanceof PDX;
        if (z) {
            A01 = (PDX) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str, 0);
                    GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str, "thread_fbid"), A0M, "input");
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(NCT.class, "ImmersiveThreadAiGroupActivityLoadCache", null, null, "fbandroid", C50661PIj.A00, -1598287267, 0, 1506014356L, 1506014356L, false));
                    PDX.A07(A01, 1);
                    obj = A04(fbUserSession, A0K, this, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (InterfaceC38707Jnt) obj;
                A00 = C0BS.A00(A1C);
                bool = null;
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                if (interfaceC38707Jnt != null && (pwn = (PWN) interfaceC38707Jnt.DGc()) != null && (E3b = pwn.E3b()) != null) {
                    bool = Boolean.valueOf(E3b.DZo());
                }
                if (A00 == null || !AbstractC213719y.A1X(bool, true)) {
                    C15700sj.A0N(AbstractC23092Baa.A00(82), A00, "Failed to load message history cache");
                }
                return Unit.INSTANCE;
            }
        }
        A01 = PDX.A01(this, c4i3, 3);
        Object obj2 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        A00 = C0BS.A00(A1C);
        bool = null;
        if (A1C instanceof C04R) {
        }
        interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
        if (interfaceC38707Jnt != null) {
            bool = Boolean.valueOf(E3b.DZo());
        }
        if (A00 == null) {
        }
        C15700sj.A0N(AbstractC23092Baa.A00(82), A00, "Failed to load message history cache");
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|(1:3)|40|5|(2:7|(13:9|10|11|(1:(1:17)(2:14|15))(3:33|34|(1:36))|18|19|(1:21)|22|(1:26)|27|(1:29)|30|31))|39|10|11|(0)(0)|18|19|(0)|22|(2:24|26)|27|(0)|30|31) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008b, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PDX) r23).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        PDX A01;
        int i;
        Object A1C;
        Boolean bool;
        InterfaceC38707Jnt interfaceC38707Jnt;
        PWO pwo;
        boolean z = c4i3 instanceof PDX;
        if (z) {
            A01 = (PDX) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str, 0);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "persona_id");
                    C009504z.A01(A0H, "HIDE", "request_type");
                    GraphQlQueryParamSet.A00(A0H, A0M, "input");
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(NCU.class, "PersonaHideStatusMutation", null, null, "fbandroid", C50662PIk.A00, 414423095, 0, 2551577075L, 2551577075L, false));
                    PDX.A07(A01, 1);
                    obj = A04(fbUserSession, A0K, this, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (InterfaceC38707Jnt) obj;
                bool = null;
                Object obj2 = A1C;
                if (A1C instanceof C04R) {
                    obj2 = null;
                }
                interfaceC38707Jnt = (InterfaceC38707Jnt) obj2;
                if (interfaceC38707Jnt != null && (pwo = (PWO) interfaceC38707Jnt.DGc()) != null) {
                    bool = Boolean.valueOf(pwo.E8D());
                }
                String A00 = AbstractC23092Baa.A00(82);
                if (bool == null) {
                    C15700sj.A0N(A00, C0BS.A00(A1C), "Error marking persona as hidden");
                }
                return Unit.INSTANCE;
            }
        }
        A01 = PDX.A01(this, c4i3, 4);
        Object obj3 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj3;
        bool = null;
        Object obj22 = A1C;
        if (A1C instanceof C04R) {
        }
        interfaceC38707Jnt = (InterfaceC38707Jnt) obj22;
        if (interfaceC38707Jnt != null) {
            bool = Boolean.valueOf(pwo.E8D());
        }
        String A002 = AbstractC23092Baa.A00(82);
        if (bool == null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:0|1|(1:3)|45|5|(2:7|(12:9|10|11|(1:(1:17)(2:14|15))(3:38|39|(1:41))|18|19|(1:21)|22|(1:36)(1:28)|(2:(1:34)|35)|31|32))|44|10|11|(0)(0)|18|19|(0)|22|(1:24)|36|(0)|(0)|35|31|32) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0083, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0084, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PDR) r23).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(FbUserSession fbUserSession, List list, C4I3 c4i3) {
        PDR pdr;
        int i;
        Object A1C;
        Throwable A00;
        PW2 BqF;
        PW4 pw4;
        PW3 E4L;
        boolean z = c4i3 instanceof PDR;
        if (z) {
            pdr = (PDR) c4i3;
            int i2 = pdr.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdr.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdr.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdr.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C23461Jn c23461Jn = new C23461Jn(list, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A01(c23461Jn, "input");
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(NC7.class, "AiBotImmersiveThreadBotHasSeenMutation", null, null, "fbandroid", C50657PIf.A00, -394421734, 0, 3309234262L, 3309234262L, false));
                    pdr.A01 = null;
                    pdr.A02 = null;
                    PDR.A03(pdr, 1);
                    obj = A04(fbUserSession, A0K, this, pdr);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                A1C = (InterfaceC38707Jnt) obj;
                A00 = C0BS.A00(A1C);
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                BqF = (interfaceC38707Jnt != null || (pw4 = (PW4) interfaceC38707Jnt.DGc()) == null || (E4L = pw4.E4L()) == null) ? null : E4L.BqF();
                if (A00 == null || BqF != null) {
                    C15700sj.A0N(AbstractC23092Baa.A00(82), A00, C0PJ.A0c("Error marking personas seen: ", BqF != null ? BqF.DaY() : null));
                }
                return Unit.INSTANCE;
            }
        }
        pdr = new PDR(this, c4i3, 0);
        Object obj2 = pdr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdr.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        A00 = C0BS.A00(A1C);
        if (A1C instanceof C04R) {
        }
        InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) A1C;
        if (interfaceC38707Jnt2 != null) {
        }
        if (A00 == null) {
        }
        C15700sj.A0N(AbstractC23092Baa.A00(82), A00, C0PJ.A0c("Error marking personas seen: ", BqF != null ? BqF.DaY() : null));
        return Unit.INSTANCE;
    }
}
