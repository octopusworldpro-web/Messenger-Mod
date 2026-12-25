package com.facebook.messaging.encryptedbackups.passkey.vdapi;

import X.AbstractC06760Xh;
import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC23092Baa;
import X.AbstractC27617Dvx;
import X.AbstractC35381rx;
import X.AbstractC45135MnE;
import X.AbstractC51771PlN;
import X.AbstractC61763Ao;
import X.AbstractC65047Vll;
import X.AbstractC65055Vlu;
import X.AbstractC65056Vlv;
import X.AbstractC71802Yof;
import X.AbstractC71803Yog;
import X.AbstractC74890aI1;
import X.AbstractC95464op;
import X.AbstractC97701hLt;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C0PS;
import X.C100664iVS;
import X.C100691iVt;
import X.C100699iW1;
import X.C100700iW2;
import X.C100813iZZ;
import X.C15700sj;
import X.C1G9;
import X.C1M9;
import X.C24171Mp;
import X.C2HV;
import X.C2I0;
import X.C2I1;
import X.C31D;
import X.C3B6;
import X.C3XF;
import X.C42602Hj;
import X.C42612Hk;
import X.C42652Ho;
import X.C42722Hw;
import X.C42868LmP;
import X.C42916LnX;
import X.C44042MOf;
import X.C47942NvO;
import X.C48078Nxb;
import X.C49365Ois;
import X.C49366Oit;
import X.C49367Oiu;
import X.C49368Oiv;
import X.C49369Oiw;
import X.C4I3;
import X.C4NA;
import X.C58600SsM;
import X.C58792yF;
import X.C65054Vlt;
import X.C65354VrF;
import X.C65831Vz4;
import X.C77293bB3;
import X.C92452fcc;
import X.C92555feX;
import X.C96032gpP;
import X.C96040gpY;
import X.C96086gqJ;
import X.C96103gqg;
import X.C96107gql;
import X.C96214gsV;
import X.C97011h7C;
import X.C97823hOo;
import X.C97888hQT;
import X.C97903hQk;
import X.C98993hup;
import X.C98994huq;
import X.C98995hur;
import X.DJF;
import X.EnumC23891Lj;
import X.EnumC71894Yqb;
import X.EnumC95056gWQ;
import X.EnumC95096gX7;
import X.EnumC95105gXG;
import X.InterfaceC101051ieq;
import X.InterfaceC101330ilH;
import X.InterfaceC71237Yez;
import X.JPG;
import X.VVH;
import X.YZF;
import android.app.KeyguardManager;
import android.content.Context;
import android.os.CancellationSignal;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.passkey.util.EbApiResultExtensionsKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.Charset;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import kotlin.Unit;
import libraries.fxpasskey.prf.BufferSource;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class EbPasskeySetupApi {
    public C42652Ho A00;
    public C97823hOo A01;
    public C24171Mp A02;
    public C48078Nxb A03;

    /*  JADX ERROR: JadxRuntimeException in pass: ConstInlineVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Unexpected instance arg in invoke
        	at jadx.core.dex.visitors.ConstInlineVisitor.addExplicitCast(ConstInlineVisitor.java:285)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceArg(ConstInlineVisitor.java:267)
        	at jadx.core.dex.visitors.ConstInlineVisitor.replaceConst(ConstInlineVisitor.java:177)
        	at jadx.core.dex.visitors.ConstInlineVisitor.checkInsn(ConstInlineVisitor.java:110)
        	at jadx.core.dex.visitors.ConstInlineVisitor.process(ConstInlineVisitor.java:55)
        	at jadx.core.dex.visitors.ConstInlineVisitor.visit(ConstInlineVisitor.java:47)
        */
    public static final java.lang.Object A00(android.content.Context r12, com.facebook.auth.usersession.FbUserSession r13, X.DJF r14, com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeySetupApi r15, java.lang.String r16, X.C4I3 r17) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeySetupApi.A00(android.content.Context, com.facebook.auth.usersession.FbUserSession, X.DJF, com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeySetupApi, java.lang.String, X.4I3):java.lang.Object");
    }

    public static final Object A01(Context context, DJF djf, C4I3 c4i3) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        c1m9.EMl(new C58600SsM(new CancellationSignal(), 40));
        if (djf != null) {
            djf.A01("BLOKS_CREATION_FLOW_START");
        }
        EnumC95096gX7 enumC95096gX7 = EnumC95096gX7.A02;
        YZF yzf = new YZF(c1m9, djf, 3);
        YZF yzf2 = new YZF(c1m9, djf, 4);
        VVH vvh = new VVH(c1m9, djf, 16);
        C65054Vlt.A13(context);
        C65354VrF A01 = C65354VrF.A01(context, AbstractC51771PlN.A0A(context));
        C97011h7C c97011h7C = new C97011h7C();
        String str2 = enumC95096gX7.value;
        Map map = c97011h7C.A02;
        map.put("entry_point", str2);
        BitSet bitSet = c97011h7C.A00;
        bitSet.set(0);
        map.put("prf_input_first", null);
        C65831Vz4 c65831Vz4 = new C65831Vz4(C92555feX.A02(yzf, c97011h7C, 63));
        Map map2 = c97011h7C.A01;
        map2.put("on_flow_success", c65831Vz4);
        map2.put("on_flow_error", new C65831Vz4(C92555feX.A02(yzf2, c97011h7C, 62)));
        map2.put("on_flow_cancel", new C65831Vz4(C92555feX.A02(vvh, c97011h7C, 61)));
        C44042MOf c44042MOf = new C44042MOf(1);
        if (bitSet.nextClearBit(0) < 1) {
            throw AnonymousClass001.A0R(C4NA.A00(4));
        }
        C42916LnX.A00(c44042MOf, "com.bloks.www.bloks.caa.passkey.creation.async", map, map2).A01(context, A01);
        C42868LmP.A01(context, new C100813iZZ(djf, c1m9, 4));
        return c1m9.A0E();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(InterfaceC101330ilH interfaceC101330ilH, DJF djf, C96107gql c96107gql, EbPasskeySetupApi ebPasskeySetupApi, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        int i;
        C3XF c3xf;
        if (c4i3 instanceof C100699iW1) {
            c100699iW1 = (C100699iW1) c4i3;
            if (c100699iW1.$t == 6) {
                int i2 = c100699iW1.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100699iW1.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100699iW1.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        djf.A01("UPSERT_PASSKEY_DATA_START");
                        C42652Ho c42652Ho = ebPasskeySetupApi.A00;
                        C65054Vlt.A17(c96107gql, 0);
                        JSONObject A1C = AnonymousClass001.A1C();
                        A1C.put("v", c96107gql.A00);
                        A1C.put("erc", c96107gql.A02);
                        A1C.put("prf", c96107gql.A04.A00);
                        A1C.put("pkid", c96107gql.A03);
                        C96103gqg c96103gqg = c96107gql.A01;
                        JSONObject A1C2 = AnonymousClass001.A1C();
                        A1C2.put("root_scope", c96103gqg.A01.toString());
                        A1C2.put("root_rotatable_scope", c96103gqg.A00.toString());
                        A1C2.put("root_stored_scope", c96103gqg.A02.toString());
                        A1C2.put("use_case_scope", c96103gqg.A04.toString());
                        A1C2.put("salt", c96103gqg.A03.toString());
                        A1C.put("drvspec", A1C2);
                        String A0p = AbstractC71803Yog.A0p(AbstractC27617Dvx.A1b(AbstractC213519w.A0u(A1C)), 0);
                        C42602Hj c42602Hj = c42652Ho.A00;
                        C42722Hw c42722Hw = new C42722Hw();
                        if (c42602Hj.A03.A01()) {
                            C42612Hk c42612Hk = c42602Hj.A04;
                            C77293bB3 c77293bB3 = new C77293bB3(c42722Hw, 2);
                            C3B6 A0T = AbstractC213519w.A0T(c42612Hk, 2);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                            A04.GTh(c77293bB3);
                            C3B6.A01(A04, A0T, new JPG(c42612Hk, A04, A0p, 3), false);
                        } else {
                            C42602Hj.A04(c42722Hw);
                        }
                        c100699iW1.A01 = interfaceC101330ilH;
                        c100699iW1.A02 = null;
                        c100699iW1.A03 = djf;
                        c100699iW1.A04 = interfaceC101330ilH;
                        c100699iW1.A00 = 1;
                        obj = EbApiResultExtensionsKt.A00(c42722Hw, c100699iW1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        djf = (DJF) c100699iW1.A03;
                        interfaceC101330ilH = (InterfaceC101330ilH) c100699iW1.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c3xf = (C3XF) obj;
                    if (c3xf instanceof C2I1) {
                        if (!(c3xf instanceof C2I0)) {
                            throw AbstractC213519w.A1A();
                        }
                    } else if (AnonymousClass001.A1T(((C2I1) c3xf).A00)) {
                        djf.A01("UPSERT_PASSKEY_DATA_SUCCESS");
                        return Unit.INSTANCE;
                    }
                    djf.A01("UPSERT_PASSKEY_DATA_FAIL");
                    interfaceC101330ilH.Fzp(EnumC95056gWQ.A06);
                    throw C0PS.createAndThrow();
                }
            }
        }
        c100699iW1 = new C100699iW1(ebPasskeySetupApi, c4i3, 6);
        Object obj2 = c100699iW1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
        if (i != 0) {
        }
        c3xf = (C3XF) obj2;
        if (c3xf instanceof C2I1) {
        }
        djf.A01("UPSERT_PASSKEY_DATA_FAIL");
        interfaceC101330ilH.Fzp(EnumC95056gWQ.A06);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(InterfaceC101330ilH interfaceC101330ilH, DJF djf, EbPasskeySetupApi ebPasskeySetupApi, C4I3 c4i3) {
        C92452fcc A01;
        int i;
        C3XF c3xf;
        C3XF c2i0;
        if (c4i3 instanceof C92452fcc) {
            A01 = (C92452fcc) c4i3;
            if (A01.$t == 10) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        djf.A01(AbstractC71802Yof.A00(438));
                        C42722Hw A0G = ebPasskeySetupApi.A00.A0G(EnumC71894Yqb.A0G);
                        A01.A01 = null;
                        C92452fcc.A02(djf, interfaceC101330ilH, A01, 1);
                        obj = EbApiResultExtensionsKt.A00(A0G, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC101330ilH = (InterfaceC101330ilH) A01.A03;
                        djf = (DJF) A01.A02;
                        AnonymousClass054.A01(obj);
                    }
                    c3xf = (C3XF) obj;
                    if (!(c3xf instanceof C2I1)) {
                        c2i0 = new C2I1(((C2I1) c3xf).A00);
                    } else {
                        if (!(c3xf instanceof C2I0)) {
                            throw AbstractC213519w.A1A();
                        }
                        djf.A01("GENERATE_RECOVERY_CODE_FAIL");
                        c2i0 = new C2I0(EnumC95056gWQ.A05);
                    }
                    if (c2i0 instanceof C2I1) {
                        djf.A01(AbstractC71802Yof.A00(439));
                    }
                    return interfaceC101330ilH.AWf(c2i0);
                }
            }
        }
        A01 = C92452fcc.A01(ebPasskeySetupApi, c4i3, 10);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        c3xf = (C3XF) obj2;
        if (!(c3xf instanceof C2I1)) {
        }
        if (c2i0 instanceof C2I1) {
        }
        return interfaceC101330ilH.AWf(c2i0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01cb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0109 A[Catch: all -> 0x01e2, 4op -> 0x01ed, TryCatch #4 {4op -> 0x01ed, all -> 0x01e2, blocks: (B:17:0x01cc, B:18:0x01cf, B:24:0x01a9, B:25:0x01ac, B:29:0x0099, B:30:0x009c, B:32:0x0109, B:33:0x0113, B:34:0x0117, B:35:0x0118, B:37:0x0123, B:38:0x0171, B:40:0x0189, B:45:0x015f), top: B:9:0x002c, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0118 A[Catch: all -> 0x01e2, 4op -> 0x01ed, TRY_LEAVE, TryCatch #4 {4op -> 0x01ed, all -> 0x01e2, blocks: (B:17:0x01cc, B:18:0x01cf, B:24:0x01a9, B:25:0x01ac, B:29:0x0099, B:30:0x009c, B:32:0x0109, B:33:0x0113, B:34:0x0117, B:35:0x0118, B:37:0x0123, B:38:0x0171, B:40:0x0189, B:45:0x015f), top: B:9:0x002c, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0074  */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.ilH] */
    /* JADX WARN: Type inference failed for: r8v7, types: [X.ilH] */
    /* JADX WARN: Type inference failed for: r8v9, types: [X.ilH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(C96086gqJ c96086gqJ, DJF djf, EbPasskeySetupApi ebPasskeySetupApi, String str, String str2, C4I3 c4i3, C97903hQk c97903hQk) {
        C100664iVS c100664iVS;
        int i;
        C2HV c2hv;
        C2HV c2hv2;
        C96032gpP A00;
        C2HV c2hv3;
        C2HV c2hv4;
        C97903hQk c97903hQk2 = c97903hQk;
        DJF djf2 = djf;
        String str3 = str;
        C96086gqJ c96086gqJ2 = c96086gqJ;
        try {
            if (c4i3 instanceof C100664iVS) {
                c100664iVS = (C100664iVS) c4i3;
                if (c100664iVS.$t == 1) {
                    int i2 = c100664iVS.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100664iVS.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c100664iVS.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100664iVS.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C2HV c2hv5 = new C2HV();
                            try {
                                c100664iVS.A01 = c96086gqJ;
                                c100664iVS.A02 = str3;
                                c100664iVS.A06 = str2;
                                c100664iVS.A07 = djf2;
                                c100664iVS.A08 = c97903hQk2;
                                c100664iVS.A09 = c2hv5;
                                c100664iVS.A0A = null;
                                c100664iVS.A0B = c2hv5;
                                c100664iVS.A00 = 1;
                                obj = A03(c2hv5, djf2, ebPasskeySetupApi, c100664iVS);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c2hv = c2hv5;
                                c2hv2 = c2hv5;
                            } catch (AbstractC95464op e) {
                                e = e;
                                c2hv = c2hv5;
                                return AbstractC71803Yog.A0G(c2hv, e);
                            } catch (Throwable th) {
                                th = th;
                                c2hv = c2hv5;
                                c2hv.A00();
                                AbstractC74890aI1.A00(th);
                                throw th;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    ?? r8 = (InterfaceC101330ilH) c100664iVS.A0B;
                                    c2hv = (C2HV) c100664iVS.A09;
                                    AnonymousClass054.A01(obj);
                                    c2hv4 = r8;
                                    c2hv4.AWf((C3XF) obj);
                                    C97888hQT c97888hQT = C97888hQT.A00;
                                    c2hv.A00();
                                    return new C2I1(c97888hQT);
                                }
                                ?? r82 = (InterfaceC101330ilH) c100664iVS.A0B;
                                c2hv = (C2HV) c100664iVS.A09;
                                djf2 = (DJF) c100664iVS.A07;
                                AnonymousClass054.A01(obj);
                                c2hv3 = r82;
                                c100664iVS.A01 = null;
                                c100664iVS.A02 = null;
                                c100664iVS.A06 = null;
                                c100664iVS.A07 = null;
                                c100664iVS.A08 = null;
                                c100664iVS.A09 = c2hv;
                                c100664iVS.A0A = null;
                                c100664iVS.A0B = c2hv3;
                                c100664iVS.A03 = null;
                                c100664iVS.A04 = null;
                                c100664iVS.A00 = 3;
                                obj = A05(djf2, ebPasskeySetupApi, c100664iVS);
                                c2hv4 = c2hv3;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c2hv4.AWf((C3XF) obj);
                                C97888hQT c97888hQT2 = C97888hQT.A00;
                                c2hv.A00();
                                return new C2I1(c97888hQT2);
                            }
                            ?? r83 = (InterfaceC101330ilH) c100664iVS.A0B;
                            c2hv = (C2HV) c100664iVS.A09;
                            c97903hQk2 = (C97903hQk) c100664iVS.A08;
                            djf2 = (DJF) c100664iVS.A07;
                            str3 = (String) c100664iVS.A02;
                            c96086gqJ2 = (C96086gqJ) c100664iVS.A01;
                            AnonymousClass054.A01(obj);
                            c2hv2 = r83;
                        }
                        String str4 = (String) obj;
                        djf2.A02("credential_id", str3);
                        djf2.A02("prf_input", c97903hQk2.A00.A01());
                        C65054Vlt.A13(c96086gqJ2);
                        byte[] bArr = new byte[32];
                        new SecureRandom().nextBytes(bArr);
                        BufferSource bufferSource = new BufferSource(bArr);
                        BufferSource bufferSource2 = c96086gqJ2.A02;
                        BufferSource bufferSource3 = c96086gqJ2.A01;
                        BufferSource bufferSource4 = c96086gqJ2.A03;
                        Charset charset = C31D.A05;
                        BufferSource bufferSource5 = new BufferSource("ENCRYPTED_BACKUP".getBytes(charset));
                        C96103gqg c96103gqg = new C96103gqg();
                        c96103gqg.A01 = bufferSource2;
                        c96103gqg.A00 = bufferSource3;
                        c96103gqg.A02 = bufferSource4;
                        c96103gqg.A04 = bufferSource5;
                        c96103gqg.A03 = bufferSource;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        byte[] bArr2 = AbstractC97701hLt.A02;
                        A00 = AbstractC97701hLt.A00(c96086gqJ2, new BufferSource("ENCRYPTED_BACKUP".getBytes(charset)), bufferSource);
                        if (A00 != null) {
                            djf2.A01("ENCRYPTION_KEY_DERIVATION_FAIL");
                            c2hv2.Fzp(EnumC95056gWQ.A04);
                        } else {
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            djf2.A01("ENCRYPTION_KEY_DERIVATION_SUCCESS");
                            C65054Vlt.A17(str4, 1);
                            try {
                                byte[] bytes = str4.getBytes(charset);
                                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                                SecretKeySpec secretKeySpec = new SecretKeySpec(A00.A00.A00, "AES");
                                byte[] bArr3 = new byte[12];
                                new SecureRandom().nextBytes(bArr3);
                                cipher.init(1, secretKeySpec, new IvParameterSpec(bArr3));
                                byte[] doFinal = cipher.doFinal(bytes);
                                C65054Vlt.A16(doFinal);
                                String A0p = AbstractC71803Yog.A0p(AbstractC65055Vlu.A0n(bArr3, doFinal), 11);
                                djf2.A01("ENCRYPT_RECOVERY_CODE_SUCCESS");
                                C96107gql c96107gql = new C96107gql();
                                c96107gql.A00 = 5;
                                c96107gql.A02 = A0p;
                                c96107gql.A03 = str3;
                                c96107gql.A04 = c97903hQk2;
                                c96107gql.A01 = c96103gqg;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c100664iVS.A01 = null;
                                c100664iVS.A02 = null;
                                c100664iVS.A06 = null;
                                c100664iVS.A07 = djf2;
                                c100664iVS.A08 = null;
                                c100664iVS.A09 = c2hv;
                                c100664iVS.A0A = null;
                                c100664iVS.A0B = c2hv2;
                                c100664iVS.A03 = null;
                                c100664iVS.A04 = null;
                                c100664iVS.A00 = 2;
                                Object A02 = A02(c2hv2, djf2, c96107gql, ebPasskeySetupApi, c100664iVS);
                                c2hv3 = c2hv2;
                                if (A02 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                c100664iVS.A01 = null;
                                c100664iVS.A02 = null;
                                c100664iVS.A06 = null;
                                c100664iVS.A07 = null;
                                c100664iVS.A08 = null;
                                c100664iVS.A09 = c2hv;
                                c100664iVS.A0A = null;
                                c100664iVS.A0B = c2hv3;
                                c100664iVS.A03 = null;
                                c100664iVS.A04 = null;
                                c100664iVS.A00 = 3;
                                obj = A05(djf2, ebPasskeySetupApi, c100664iVS);
                                c2hv4 = c2hv3;
                                if (obj == enumC23891Lj) {
                                }
                                c2hv4.AWf((C3XF) obj);
                                C97888hQT c97888hQT22 = C97888hQT.A00;
                                c2hv.A00();
                                return new C2I1(c97888hQT22);
                            } catch (Exception e2) {
                                C15700sj.A0N("CryptoUtil", e2, "encryptRecoveryCode");
                                djf2.A01("ENCRYPT_RECOVERY_CODE_FAIL");
                                c2hv2.Fzp(EnumC95056gWQ.A03);
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                }
            }
            if (i != 0) {
            }
            String str42 = (String) obj;
            djf2.A02("credential_id", str3);
            djf2.A02("prf_input", c97903hQk2.A00.A01());
            C65054Vlt.A13(c96086gqJ2);
            byte[] bArr4 = new byte[32];
            new SecureRandom().nextBytes(bArr4);
            BufferSource bufferSource6 = new BufferSource(bArr4);
            BufferSource bufferSource22 = c96086gqJ2.A02;
            BufferSource bufferSource32 = c96086gqJ2.A01;
            BufferSource bufferSource42 = c96086gqJ2.A03;
            Charset charset2 = C31D.A05;
            BufferSource bufferSource52 = new BufferSource("ENCRYPTED_BACKUP".getBytes(charset2));
            C96103gqg c96103gqg2 = new C96103gqg();
            c96103gqg2.A01 = bufferSource22;
            c96103gqg2.A00 = bufferSource32;
            c96103gqg2.A02 = bufferSource42;
            c96103gqg2.A04 = bufferSource52;
            c96103gqg2.A03 = bufferSource6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            byte[] bArr22 = AbstractC97701hLt.A02;
            A00 = AbstractC97701hLt.A00(c96086gqJ2, new BufferSource("ENCRYPTED_BACKUP".getBytes(charset2)), bufferSource6);
            if (A00 != null) {
            }
            throw C0PS.createAndThrow();
        } catch (AbstractC95464op e3) {
            e = e3;
            return AbstractC71803Yog.A0G(c2hv, e);
        } catch (Throwable th2) {
            th = th2;
            c2hv.A00();
            AbstractC74890aI1.A00(th);
            throw th;
        }
        c100664iVS = new C100664iVS(ebPasskeySetupApi, c4i3, 1);
        Object obj2 = c100664iVS.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100664iVS.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0071 A[Catch: all -> 0x00a8, 4op -> 0x00b0, TryCatch #2 {4op -> 0x00b0, all -> 0x00a8, blocks: (B:13:0x0068, B:14:0x006b, B:16:0x0071, B:17:0x007a, B:20:0x0091, B:22:0x0095, B:23:0x00a3, B:24:0x00a7, B:28:0x0042), top: B:9:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0091 A[Catch: all -> 0x00a8, 4op -> 0x00b0, TryCatch #2 {4op -> 0x00b0, all -> 0x00a8, blocks: (B:13:0x0068, B:14:0x006b, B:16:0x0071, B:17:0x007a, B:20:0x0091, B:22:0x0095, B:23:0x00a3, B:24:0x00a7, B:28:0x0042), top: B:9:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(DJF djf, EbPasskeySetupApi ebPasskeySetupApi, C4I3 c4i3) {
        C100700iW2 c100700iW2;
        C2HV c2hv;
        int i;
        C2HV c2hv2;
        InterfaceC101330ilH interfaceC101330ilH;
        C3XF c3xf;
        C3XF c2i0;
        int i2;
        try {
            if (c4i3 instanceof C100700iW2) {
                c100700iW2 = (C100700iW2) c4i3;
                if (c100700iW2.$t == 4) {
                    i2 = c100700iW2.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        int i3 = i2 - Integer.MIN_VALUE;
                        c100700iW2.A00 = i3;
                        c2hv = i3;
                        Object obj = c100700iW2.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100700iW2.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            c2hv2 = new C2HV();
                            djf.A01("CREATE_VIRTUAL_DEVICE_START");
                            C42722Hw A05 = C42652Ho.A05(ebPasskeySetupApi.A00, ebPasskeySetupApi.A02.A03());
                            c100700iW2.A01 = djf;
                            c100700iW2.A02 = c2hv2;
                            c100700iW2.A03 = null;
                            c100700iW2.A04 = null;
                            c100700iW2.A05 = c2hv2;
                            c100700iW2.A00 = 1;
                            obj = EbApiResultExtensionsKt.A00(A05, c100700iW2);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            interfaceC101330ilH = c2hv2;
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC101330ilH = (InterfaceC101330ilH) c100700iW2.A05;
                            c2hv2 = (C2HV) c100700iW2.A02;
                            djf = (DJF) c100700iW2.A01;
                            AnonymousClass054.A01(obj);
                        }
                        c3xf = (C3XF) obj;
                        if (!(c3xf instanceof C2I1)) {
                            c2i0 = new C2I1(((C2I1) c3xf).A00);
                        } else {
                            if (!(c3xf instanceof C2I0)) {
                                throw AbstractC213519w.A1A();
                            }
                            djf.A01("CREATE_VIRTUAL_DEVICE_FAIL");
                            c2i0 = new C2I0(EnumC95056gWQ.A02);
                        }
                        interfaceC101330ilH.AWf(c2i0);
                        djf.A01(AbstractC71802Yof.A00(405));
                        Unit unit = Unit.INSTANCE;
                        c2hv2.A00();
                        return new C2I1(unit);
                    }
                }
            }
            if (i != 0) {
            }
            c3xf = (C3XF) obj;
            if (!(c3xf instanceof C2I1)) {
            }
            interfaceC101330ilH.AWf(c2i0);
            djf.A01(AbstractC71802Yof.A00(405));
            Unit unit2 = Unit.INSTANCE;
            c2hv2.A00();
            return new C2I1(unit2);
        } catch (AbstractC95464op e) {
            return AbstractC71803Yog.A0G(c2hv, e);
        } catch (Throwable th) {
            c2hv.A00();
            AbstractC74890aI1.A00(th);
            throw th;
        }
        c100700iW2 = new C100700iW2(ebPasskeySetupApi, c4i3, 4);
        c2hv = i2;
        Object obj2 = c100700iW2.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100700iW2.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(Context context, FbUserSession fbUserSession, DJF djf, String str, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        int i;
        C3XF c3xf;
        String str2;
        DJF djf2 = djf;
        Context context2 = context;
        if (c4i3 instanceof C100699iW1) {
            c100699iW1 = (C100699iW1) c4i3;
            if (c100699iW1.$t == 5) {
                int i2 = c100699iW1.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100699iW1.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100699iW1.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        djf2.A01.flowStart(djf2.A00, new UserFlowConfig("passkey_setup", false));
                        djf2.A01.flowAnnotate(djf2.A00, "gms_version", AbstractC35381rx.A00(AbstractC06760Xh.A00()));
                        C65054Vlt.A17(context, 0);
                        Object systemService = context.getSystemService("keyguard");
                        C65054Vlt.A18(systemService, AbstractC166098Op.A00(42));
                        djf2.A02("is_device_secure_before", (((KeyguardManager) systemService).isDeviceSecure() ? C0PC.A00 : C0PC.A01).intValue() != 0 ? "not_secure" : "secure");
                        c100699iW1.A01 = fbUserSession;
                        c100699iW1.A02 = null;
                        c100699iW1.A03 = context;
                        c100699iW1.A04 = djf2;
                        c100699iW1.A00 = 1;
                        obj = A00(context2, fbUserSession, djf2, this, str, c100699iW1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        djf2 = (DJF) c100699iW1.A04;
                        context2 = (Context) c100699iW1.A03;
                        AnonymousClass054.A01(obj);
                    }
                    c3xf = (C3XF) obj;
                    boolean A1V = AbstractC45135MnE.A1V(1, context2, djf2);
                    Object systemService2 = context2.getSystemService("keyguard");
                    C65054Vlt.A18(systemService2, AbstractC166098Op.A00(42));
                    djf2.A02("is_device_secure_after", (!((KeyguardManager) systemService2).isDeviceSecure() ? C0PC.A00 : C0PC.A01).intValue() == 0 ? "not_secure" : "secure");
                    if (!(c3xf instanceof C2I1)) {
                        C15700sj.A0E("EbPasskeySetupApi", AbstractC23092Baa.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                        djf2.A01.flowEndSuccess(djf2.A00);
                        return c3xf;
                    }
                    if (!(c3xf instanceof C2I0)) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC101051ieq interfaceC101051ieq = (InterfaceC101051ieq) ((C2I0) c3xf).A00;
                    if (interfaceC101051ieq instanceof C98994huq) {
                        djf2.A01.flowEndCancel(djf2.A00, AbstractC213419v.A00(1281));
                        return c3xf;
                    }
                    if (interfaceC101051ieq instanceof C98995hur) {
                        str2 = "PRF_RESULT_NOT_FOUND";
                    } else {
                        if (!(interfaceC101051ieq instanceof C98993hup)) {
                            throw AbstractC213519w.A1A();
                        }
                        int ordinal = ((C98993hup) interfaceC101051ieq).A00.ordinal();
                        if (ordinal == 1) {
                            str2 = "ENCRYPTION_KEY_DERIVATION_FAIL";
                        } else if (ordinal == 2) {
                            str2 = "ENCRYPTION_FAIL";
                        } else if (ordinal == A1V) {
                            str2 = "GENERATE_RC_FAIL";
                        } else if (ordinal == 3) {
                            str2 = "UPSERT_PASSKEY_DATA_FAIL";
                        } else {
                            if (ordinal != 4) {
                                throw AbstractC213519w.A1A();
                            }
                            str2 = "CREATE_VD_FAIL";
                        }
                    }
                    djf2.A02(AbstractC65047Vll.A00(559), str2);
                    djf2.A02(AbstractC65047Vll.A00(560), str2);
                    djf2.A01.flowEndFail(djf2.A00, str2, null);
                    return c3xf;
                }
            }
        }
        c100699iW1 = new C100699iW1(this, c4i3, 5);
        Object obj2 = c100699iW1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
        if (i != 0) {
        }
        c3xf = (C3XF) obj2;
        boolean A1V2 = AbstractC45135MnE.A1V(1, context2, djf2);
        Object systemService22 = context2.getSystemService("keyguard");
        C65054Vlt.A18(systemService22, AbstractC166098Op.A00(42));
        djf2.A02("is_device_secure_after", (!((KeyguardManager) systemService22).isDeviceSecure() ? C0PC.A00 : C0PC.A01).intValue() == 0 ? "not_secure" : "secure");
        if (!(c3xf instanceof C2I1)) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x01a4 A[Catch: all -> 0x0235, 4op -> 0x023d, TRY_LEAVE, TryCatch #2 {4op -> 0x023d, all -> 0x0235, blocks: (B:14:0x019b, B:15:0x019e, B:17:0x01a4, B:19:0x01be, B:20:0x01c1, B:22:0x014f, B:24:0x0155, B:29:0x01d6, B:31:0x01e9, B:33:0x01ed, B:58:0x00b2, B:35:0x0204, B:37:0x0227, B:40:0x020e, B:42:0x0214, B:44:0x021d, B:45:0x01c5, B:48:0x01d2, B:52:0x00b3, B:53:0x00b6, B:55:0x00aa, B:57:0x00ae, B:59:0x00cb, B:61:0x00cf, B:62:0x00dd, B:64:0x00e3, B:65:0x00f2, B:67:0x00f8, B:70:0x0108, B:80:0x0113, B:83:0x0117, B:85:0x0120, B:87:0x013f, B:88:0x0143, B:89:0x022c, B:90:0x01f3, B:92:0x01f7, B:93:0x01fe, B:95:0x00bc, B:97:0x0076, B:99:0x0085, B:103:0x00a0), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0155 A[Catch: all -> 0x0235, 4op -> 0x023d, TryCatch #2 {4op -> 0x023d, all -> 0x0235, blocks: (B:14:0x019b, B:15:0x019e, B:17:0x01a4, B:19:0x01be, B:20:0x01c1, B:22:0x014f, B:24:0x0155, B:29:0x01d6, B:31:0x01e9, B:33:0x01ed, B:58:0x00b2, B:35:0x0204, B:37:0x0227, B:40:0x020e, B:42:0x0214, B:44:0x021d, B:45:0x01c5, B:48:0x01d2, B:52:0x00b3, B:53:0x00b6, B:55:0x00aa, B:57:0x00ae, B:59:0x00cb, B:61:0x00cf, B:62:0x00dd, B:64:0x00e3, B:65:0x00f2, B:67:0x00f8, B:70:0x0108, B:80:0x0113, B:83:0x0117, B:85:0x0120, B:87:0x013f, B:88:0x0143, B:89:0x022c, B:90:0x01f3, B:92:0x01f7, B:93:0x01fe, B:95:0x00bc, B:97:0x0076, B:99:0x0085, B:103:0x00a0), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01d6 A[Catch: all -> 0x0235, 4op -> 0x023d, TryCatch #2 {4op -> 0x023d, all -> 0x0235, blocks: (B:14:0x019b, B:15:0x019e, B:17:0x01a4, B:19:0x01be, B:20:0x01c1, B:22:0x014f, B:24:0x0155, B:29:0x01d6, B:31:0x01e9, B:33:0x01ed, B:58:0x00b2, B:35:0x0204, B:37:0x0227, B:40:0x020e, B:42:0x0214, B:44:0x021d, B:45:0x01c5, B:48:0x01d2, B:52:0x00b3, B:53:0x00b6, B:55:0x00aa, B:57:0x00ae, B:59:0x00cb, B:61:0x00cf, B:62:0x00dd, B:64:0x00e3, B:65:0x00f2, B:67:0x00f8, B:70:0x0108, B:80:0x0113, B:83:0x0117, B:85:0x0120, B:87:0x013f, B:88:0x0143, B:89:0x022c, B:90:0x01f3, B:92:0x01f7, B:93:0x01fe, B:95:0x00bc, B:97:0x0076, B:99:0x0085, B:103:0x00a0), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01c5 A[Catch: all -> 0x0235, 4op -> 0x023d, TryCatch #2 {4op -> 0x023d, all -> 0x0235, blocks: (B:14:0x019b, B:15:0x019e, B:17:0x01a4, B:19:0x01be, B:20:0x01c1, B:22:0x014f, B:24:0x0155, B:29:0x01d6, B:31:0x01e9, B:33:0x01ed, B:58:0x00b2, B:35:0x0204, B:37:0x0227, B:40:0x020e, B:42:0x0214, B:44:0x021d, B:45:0x01c5, B:48:0x01d2, B:52:0x00b3, B:53:0x00b6, B:55:0x00aa, B:57:0x00ae, B:59:0x00cb, B:61:0x00cf, B:62:0x00dd, B:64:0x00e3, B:65:0x00f2, B:67:0x00f8, B:70:0x0108, B:80:0x0113, B:83:0x0117, B:85:0x0120, B:87:0x013f, B:88:0x0143, B:89:0x022c, B:90:0x01f3, B:92:0x01f7, B:93:0x01fe, B:95:0x00bc, B:97:0x0076, B:99:0x0085, B:103:0x00a0), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00aa A[Catch: all -> 0x0235, 4op -> 0x023d, TRY_ENTER, TryCatch #2 {4op -> 0x023d, all -> 0x0235, blocks: (B:14:0x019b, B:15:0x019e, B:17:0x01a4, B:19:0x01be, B:20:0x01c1, B:22:0x014f, B:24:0x0155, B:29:0x01d6, B:31:0x01e9, B:33:0x01ed, B:58:0x00b2, B:35:0x0204, B:37:0x0227, B:40:0x020e, B:42:0x0214, B:44:0x021d, B:45:0x01c5, B:48:0x01d2, B:52:0x00b3, B:53:0x00b6, B:55:0x00aa, B:57:0x00ae, B:59:0x00cb, B:61:0x00cf, B:62:0x00dd, B:64:0x00e3, B:65:0x00f2, B:67:0x00f8, B:70:0x0108, B:80:0x0113, B:83:0x0117, B:85:0x0120, B:87:0x013f, B:88:0x0143, B:89:0x022c, B:90:0x01f3, B:92:0x01f7, B:93:0x01fe, B:95:0x00bc, B:97:0x0076, B:99:0x0085, B:103:0x00a0), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00cf A[Catch: all -> 0x0235, 4op -> 0x023d, TryCatch #2 {4op -> 0x023d, all -> 0x0235, blocks: (B:14:0x019b, B:15:0x019e, B:17:0x01a4, B:19:0x01be, B:20:0x01c1, B:22:0x014f, B:24:0x0155, B:29:0x01d6, B:31:0x01e9, B:33:0x01ed, B:58:0x00b2, B:35:0x0204, B:37:0x0227, B:40:0x020e, B:42:0x0214, B:44:0x021d, B:45:0x01c5, B:48:0x01d2, B:52:0x00b3, B:53:0x00b6, B:55:0x00aa, B:57:0x00ae, B:59:0x00cb, B:61:0x00cf, B:62:0x00dd, B:64:0x00e3, B:65:0x00f2, B:67:0x00f8, B:70:0x0108, B:80:0x0113, B:83:0x0117, B:85:0x0120, B:87:0x013f, B:88:0x0143, B:89:0x022c, B:90:0x01f3, B:92:0x01f7, B:93:0x01fe, B:95:0x00bc, B:97:0x0076, B:99:0x0085, B:103:0x00a0), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01f3 A[Catch: all -> 0x0235, 4op -> 0x023d, TryCatch #2 {4op -> 0x023d, all -> 0x0235, blocks: (B:14:0x019b, B:15:0x019e, B:17:0x01a4, B:19:0x01be, B:20:0x01c1, B:22:0x014f, B:24:0x0155, B:29:0x01d6, B:31:0x01e9, B:33:0x01ed, B:58:0x00b2, B:35:0x0204, B:37:0x0227, B:40:0x020e, B:42:0x0214, B:44:0x021d, B:45:0x01c5, B:48:0x01d2, B:52:0x00b3, B:53:0x00b6, B:55:0x00aa, B:57:0x00ae, B:59:0x00cb, B:61:0x00cf, B:62:0x00dd, B:64:0x00e3, B:65:0x00f2, B:67:0x00f8, B:70:0x0108, B:80:0x0113, B:83:0x0117, B:85:0x0120, B:87:0x013f, B:88:0x0143, B:89:0x022c, B:90:0x01f3, B:92:0x01f7, B:93:0x01fe, B:95:0x00bc, B:97:0x0076, B:99:0x0085, B:103:0x00a0), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x00bc A[Catch: all -> 0x0235, 4op -> 0x023d, TryCatch #2 {4op -> 0x023d, all -> 0x0235, blocks: (B:14:0x019b, B:15:0x019e, B:17:0x01a4, B:19:0x01be, B:20:0x01c1, B:22:0x014f, B:24:0x0155, B:29:0x01d6, B:31:0x01e9, B:33:0x01ed, B:58:0x00b2, B:35:0x0204, B:37:0x0227, B:40:0x020e, B:42:0x0214, B:44:0x021d, B:45:0x01c5, B:48:0x01d2, B:52:0x00b3, B:53:0x00b6, B:55:0x00aa, B:57:0x00ae, B:59:0x00cb, B:61:0x00cf, B:62:0x00dd, B:64:0x00e3, B:65:0x00f2, B:67:0x00f8, B:70:0x0108, B:80:0x0113, B:83:0x0117, B:85:0x0120, B:87:0x013f, B:88:0x0143, B:89:0x022c, B:90:0x01f3, B:92:0x01f7, B:93:0x01fe, B:95:0x00bc, B:97:0x0076, B:99:0x0085, B:103:0x00a0), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x006e  */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.Oit, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10, types: [int] */
    /* JADX WARN: Type inference failed for: r2v11, types: [int] */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.ilH] */
    /* JADX WARN: Type inference failed for: r6v8, types: [X.ilH] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0197 -> B:15:0x019e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(DJF djf, String str, C4I3 c4i3) {
        C100691iVt c100691iVt;
        C2HV c2hv;
        int i;
        C2HV c2hv2;
        List A02;
        C2HV c2hv3;
        Object obj;
        List A11;
        C58792yF A1C;
        Iterator it;
        C2HV c2hv4;
        C49365Ois c49365Ois;
        ?? r2;
        DJF djf2 = djf;
        String str2 = str;
        try {
            if (c4i3 instanceof C100691iVt) {
                c100691iVt = (C100691iVt) c4i3;
                if (c100691iVt.$t == 1) {
                    r2 = c100691iVt.A00;
                    if ((r2 & Integer.MIN_VALUE) != 0) {
                        ?? r22 = r2 - Integer.MIN_VALUE;
                        c100691iVt.A00 = r22;
                        c2hv = r22;
                        Object obj2 = c100691iVt.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100691iVt.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            c2hv2 = new C2HV();
                            A02 = this.A01.A02(str2, null, EnumC95105gXG.A03);
                            if (A02.isEmpty()) {
                                c2hv2.Fzp(C49369Oiw.A00);
                                throw C0PS.createAndThrow();
                            }
                            C42652Ho c42652Ho = this.A00;
                            c100691iVt.A01 = str2;
                            c100691iVt.A02 = djf2;
                            c100691iVt.A0A = c2hv2;
                            c100691iVt.A0B = null;
                            c100691iVt.A0C = c2hv2;
                            c100691iVt.A0D = A02;
                            c100691iVt.A0E = c2hv2;
                            c100691iVt.A00 = 1;
                            obj2 = EbPasskeyCommonApiKt.A00(c42652Ho, djf2, c100691iVt);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c2hv3 = c2hv2;
                        } else if (i == 1) {
                            A02 = (List) c100691iVt.A0D;
                            ?? r6 = (InterfaceC101330ilH) c100691iVt.A0C;
                            c2hv2 = (C2HV) c100691iVt.A0A;
                            djf2 = (DJF) c100691iVt.A02;
                            str2 = (String) c100691iVt.A01;
                            AnonymousClass054.A01(obj2);
                            c2hv3 = r6;
                        } else {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            C02460Cn A1B = (C02460Cn) c100691iVt.A08;
                            it = (Iterator) c100691iVt.A07;
                            A1C = (C58792yF) c100691iVt.A05;
                            A11 = (List) c100691iVt.A04;
                            ?? r62 = (InterfaceC101330ilH) c100691iVt.A0C;
                            c2hv2 = (C2HV) c100691iVt.A0A;
                            djf2 = (DJF) c100691iVt.A02;
                            str2 = (String) c100691iVt.A01;
                            AnonymousClass054.A01(obj2);
                            C2HV c2hv5 = r62;
                            C3XF c3xf = (C3XF) obj2;
                            if (c3xf instanceof C2I1) {
                                C96214gsV c96214gsV = (C96214gsV) A1B.first;
                                String str3 = c96214gsV.A01;
                                C97903hQk c97903hQk = c96214gsV.A03;
                                C65054Vlt.A13(str3);
                                C65054Vlt.A17(c97903hQk, 1);
                                C96040gpY c96040gpY = new C96040gpY();
                                c96040gpY.A00 = str3;
                                c96040gpY.A01 = c97903hQk;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c96040gpY);
                            }
                            c2hv4 = c2hv5;
                            if (c3xf instanceof C2I0) {
                                EnumC95056gWQ enumC95056gWQ = (EnumC95056gWQ) ((C2I0) c3xf).A00;
                                EnumC95056gWQ enumC95056gWQ2 = (EnumC95056gWQ) A1C.element;
                                if (enumC95056gWQ2 != null) {
                                    enumC95056gWQ = enumC95056gWQ2;
                                }
                                A1C.element = enumC95056gWQ;
                                c2hv4 = c2hv5;
                            }
                            if (it.hasNext()) {
                                A1B = AbstractC213519w.A1B(it);
                                C96086gqJ c96086gqJ = (C96086gqJ) A1B.second;
                                String str4 = ((C96214gsV) A1B.first).A01;
                                C97903hQk c97903hQk2 = ((C96214gsV) A1B.first).A03;
                                c100691iVt.A01 = str2;
                                c100691iVt.A02 = djf2;
                                c100691iVt.A0A = c2hv2;
                                c100691iVt.A0B = null;
                                c100691iVt.A0C = c2hv4;
                                c100691iVt.A0D = null;
                                c100691iVt.A0E = null;
                                c100691iVt.A03 = null;
                                c100691iVt.A04 = A11;
                                c100691iVt.A05 = A1C;
                                c100691iVt.A07 = it;
                                c100691iVt.A08 = A1B;
                                c100691iVt.A09 = null;
                                c100691iVt.A00 = 2;
                                obj2 = A04(c96086gqJ, djf2, this, str4, str2, c100691iVt, c97903hQk2);
                                c2hv5 = c2hv4;
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                C3XF c3xf2 = (C3XF) obj2;
                                if (c3xf2 instanceof C2I1) {
                                }
                                c2hv4 = c2hv5;
                                if (c3xf2 instanceof C2I0) {
                                }
                                if (it.hasNext()) {
                                    djf2.A01.flowAnnotate(djf2.A00, "linked_passkey_count", A11.size());
                                    if (A11.isEmpty()) {
                                        Object obj3 = A1C.element;
                                        if (obj3 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        ?? c49366Oit = new C49366Oit();
                                        c49366Oit.A00 = (EnumC95056gWQ) obj3;
                                        c49365Ois = c49366Oit;
                                    } else {
                                        EnumC95056gWQ enumC95056gWQ3 = (EnumC95056gWQ) A1C.element;
                                        if (enumC95056gWQ3 == null) {
                                            c2hv2.A00();
                                            return new C2I1(A11);
                                        }
                                        C49365Ois c49365Ois2 = new C49365Ois();
                                        c49365Ois2.A00 = enumC95056gWQ3;
                                        c49365Ois = c49365Ois2;
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c2hv4.Fzp(c49365Ois);
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                        obj = (C3XF) obj2;
                        if (!(obj instanceof C2I1)) {
                            obj = new C2I1(EbPasskeyCommonApiKt.A01((C47942NvO) ((C2I1) obj).A00));
                        } else if (!(obj instanceof C2I0)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (!(obj instanceof C2I1)) {
                            InterfaceC71237Yez interfaceC71237Yez = (InterfaceC71237Yez) ((C2I1) obj).A00;
                            ArrayList A112 = AnonymousClass001.A11();
                            for (Object obj4 : A02) {
                                C96214gsV c96214gsV2 = (C96214gsV) ((C02460Cn) obj4).first;
                                Iterator it2 = interfaceC71237Yez.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        A112.add(obj4);
                                        break;
                                    }
                                    C96107gql c96107gql = (C96107gql) it2.next();
                                    if (!C65054Vlt.areEqual(c96107gql.A03, c96214gsV2.A01) || !C65054Vlt.areEqual(c96107gql.A04, c96214gsV2.A03)) {
                                    }
                                }
                            }
                            A112.size();
                            if (A112.isEmpty()) {
                                c2hv3.Fzp(C49368Oiv.A00);
                            } else {
                                djf2.A01.flowAnnotate(djf2.A00, "not_linked_passkey_count", A112.size());
                                C48078Nxb c48078Nxb = this.A03;
                                ArrayList arrayList = A112;
                                if (!MobileConfigUnsafeContext.A0A(c48078Nxb.A01, c48078Nxb.A02, 36313755242077311L)) {
                                    arrayList = AbstractC65056Vlv.A1D(A112, 1);
                                }
                                A11 = AnonymousClass001.A11();
                                A1C = AbstractC166108Oq.A1C();
                                it = arrayList.iterator();
                                c2hv4 = c2hv3;
                                if (it.hasNext()) {
                                }
                            }
                        } else {
                            if (!(obj instanceof C2I0)) {
                                throw AbstractC213519w.A1A();
                            }
                            c2hv3.Fzp(C49367Oiu.A00);
                        }
                        throw C0PS.createAndThrow();
                    }
                }
            }
            if (i != 0) {
            }
            obj = (C3XF) obj2;
            if (!(obj instanceof C2I1)) {
            }
            if (!(obj instanceof C2I1)) {
            }
            throw C0PS.createAndThrow();
        } catch (AbstractC95464op e) {
            return AbstractC71803Yog.A0G(c2hv, e);
        } catch (Throwable th) {
            c2hv.A00();
            AbstractC74890aI1.A00(th);
            throw th;
        }
        c100691iVt = new C100691iVt(this, c4i3, 1);
        c2hv = r2;
        Object obj22 = c100691iVt.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100691iVt.A00;
    }
}
