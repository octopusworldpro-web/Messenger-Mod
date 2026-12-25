package com.facebook.messaging.encryptedbackups.passkey.vdapi;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC34831qr;
import X.AbstractC65055Vlu;
import X.AbstractC65056Vlv;
import X.AbstractC71803Yog;
import X.AbstractC74890aI1;
import X.AbstractC92360fap;
import X.AbstractC95464op;
import X.AbstractC97701hLt;
import X.AnonymousClass054;
import X.C0M8;
import X.C0PS;
import X.C100114iJP;
import X.C100384iPj;
import X.C100655iVJ;
import X.C100675iVd;
import X.C100699iW1;
import X.C100701iW3;
import X.C15700sj;
import X.C24171Mp;
import X.C2HV;
import X.C2I0;
import X.C2I1;
import X.C3XF;
import X.C42652Ho;
import X.C42722Hw;
import X.C45161Mnf;
import X.C47942NvO;
import X.C4I3;
import X.C57942wk;
import X.C5XJ;
import X.C65054Vlt;
import X.C96032gpP;
import X.C96086gqJ;
import X.C96103gqg;
import X.C96107gql;
import X.C97799hOE;
import X.C97823hOo;
import X.C97888hQT;
import X.C97889hQU;
import X.C97890hQV;
import X.C97891hQW;
import X.C97892hQX;
import X.C97893hQY;
import X.C97894hQZ;
import X.C97903hQk;
import X.DJF;
import X.EnumC23891Lj;
import X.EnumC71894Yqb;
import X.EnumC95105gXG;
import X.InterfaceC101330ilH;
import X.YSR;
import android.util.Base64;
import com.facebook.messaging.encryptedbackups.passkey.util.EbApiResultExtensionsKt;
import java.util.Iterator;
import java.util.List;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import kotlin.Unit;

/* loaded from: classes16.dex */
public final class EbPasskeyRestoreApi {
    public C42652Ho A00;
    public C97823hOo A01;
    public C24171Mp A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC101330ilH interfaceC101330ilH, DJF djf, EbPasskeyRestoreApi ebPasskeyRestoreApi, String str, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        Object obj;
        int i;
        if (c4i3 instanceof C100699iW1) {
            c100699iW1 = (C100699iW1) c4i3;
            if (c100699iW1.$t == 4) {
                int i2 = c100699iW1.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                    obj = c100699iW1.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100699iW1.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        djf.A01("ADD_DEVICE_START");
                        C42722Hw A0H = ebPasskeyRestoreApi.A00.A0H(EnumC71894Yqb.A0G, str, ebPasskeyRestoreApi.A02.A03(), null, null);
                        c100699iW1.A01 = interfaceC101330ilH;
                        c100699iW1.A02 = djf;
                        c100699iW1.A03 = null;
                        c100699iW1.A04 = interfaceC101330ilH;
                        c100699iW1.A00 = 1;
                        obj = EbApiResultExtensionsKt.A00(A0H, c100699iW1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        djf = (DJF) c100699iW1.A02;
                        interfaceC101330ilH = (InterfaceC101330ilH) c100699iW1.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (!(obj instanceof C2I1)) {
                        djf.A01("ADD_DEVICE_SUCCESS");
                        return Unit.INSTANCE;
                    }
                    if (!(obj instanceof C2I0)) {
                        throw AbstractC213519w.A1A();
                    }
                    djf.A01("ADD_DEVICE_FAIL");
                    interfaceC101330ilH.Fzp(C97889hQU.A00);
                    throw C0PS.createAndThrow();
                }
            }
        }
        c100699iW1 = new C100699iW1(ebPasskeyRestoreApi, c4i3, 4);
        obj = c100699iW1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
        if (i != 0) {
        }
        if (!(obj instanceof C2I1)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006b A[Catch: all -> 0x0196, 4op -> 0x01a1, TryCatch #6 {4op -> 0x01a1, all -> 0x0196, blocks: (B:14:0x0065, B:16:0x006b, B:18:0x0073, B:21:0x0077, B:54:0x015a, B:56:0x017e, B:57:0x0184, B:49:0x0165, B:51:0x0174, B:11:0x0122, B:12:0x0125, B:22:0x0096, B:24:0x00a6, B:26:0x00b3, B:28:0x00b9, B:29:0x00e9, B:34:0x014a, B:35:0x0151, B:36:0x0158, B:40:0x0132, B:43:0x0143, B:44:0x013a), top: B:10:0x0122, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0165 A[Catch: all -> 0x0196, 4op -> 0x01a1, TRY_ENTER, TryCatch #6 {4op -> 0x01a1, all -> 0x0196, blocks: (B:14:0x0065, B:16:0x006b, B:18:0x0073, B:21:0x0077, B:54:0x015a, B:56:0x017e, B:57:0x0184, B:49:0x0165, B:51:0x0174, B:11:0x0122, B:12:0x0125, B:22:0x0096, B:24:0x00a6, B:26:0x00b3, B:28:0x00b9, B:29:0x00e9, B:34:0x014a, B:35:0x0151, B:36:0x0158, B:40:0x0132, B:43:0x0143, B:44:0x013a), top: B:10:0x0122, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0174 A[Catch: all -> 0x0196, 4op -> 0x01a1, TryCatch #6 {4op -> 0x01a1, all -> 0x0196, blocks: (B:14:0x0065, B:16:0x006b, B:18:0x0073, B:21:0x0077, B:54:0x015a, B:56:0x017e, B:57:0x0184, B:49:0x0165, B:51:0x0174, B:11:0x0122, B:12:0x0125, B:22:0x0096, B:24:0x00a6, B:26:0x00b3, B:28:0x00b9, B:29:0x00e9, B:34:0x014a, B:35:0x0151, B:36:0x0158, B:40:0x0132, B:43:0x0143, B:44:0x013a), top: B:10:0x0122, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x011f -> B:12:0x0125). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x015a -> B:13:0x0065). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C47942NvO c47942NvO, DJF djf, List list, C4I3 c4i3) {
        C100675iVd c100675iVd;
        int i;
        C2HV c2hv;
        C3XF c3xf;
        Iterator it;
        C2HV c2hv2;
        InterfaceC101330ilH interfaceC101330ilH;
        Object obj;
        InterfaceC101330ilH interfaceC101330ilH2;
        if (c4i3 instanceof C100675iVd) {
            c100675iVd = (C100675iVd) c4i3;
            int i2 = c100675iVd.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100675iVd.label = i2 - Integer.MIN_VALUE;
                Object obj2 = c100675iVd.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100675iVd.label;
                if (i == 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    C2HV c2hv3 = (C2HV) c100675iVd.L$17;
                    it = (Iterator) c100675iVd.L$10;
                    interfaceC101330ilH = (InterfaceC101330ilH) c100675iVd.L$6;
                    c2hv2 = (C2HV) c100675iVd.L$4;
                    djf = (DJF) c100675iVd.L$3;
                    try {
                        try {
                            AnonymousClass054.A01(obj2);
                            interfaceC101330ilH2 = interfaceC101330ilH;
                        } catch (AbstractC95464op e) {
                            c3xf = AbstractC71803Yog.A0G(c2hv3, e);
                            interfaceC101330ilH = interfaceC101330ilH;
                        } catch (Throwable th) {
                            c2hv3.A00();
                            AbstractC74890aI1.A00(th);
                            throw th;
                        }
                        C97888hQT c97888hQT = C97888hQT.A00;
                        c2hv3.A00();
                        c3xf = new C2I1(c97888hQT);
                        interfaceC101330ilH = interfaceC101330ilH2;
                        while (it.hasNext()) {
                            C0M8 c0m8 = (C0M8) it.next();
                            if (c3xf == null || (c3xf instanceof C2I0)) {
                                C96107gql c96107gql = (C96107gql) c0m8.first;
                                String str = c96107gql.A03;
                                C97903hQk c97903hQk = c96107gql.A04;
                                djf.A02("credential_id", str);
                                djf.A02("prf_input", c97903hQk.A00.A01());
                                c2hv3 = new C2HV();
                                C96086gqJ c96086gqJ = (C96086gqJ) c0m8.third;
                                C96103gqg c96103gqg = c96107gql.A01;
                                C96032gpP A00 = AbstractC97701hLt.A00(c96086gqJ, c96103gqg.A04, c96103gqg.A03);
                                if (A00 != null) {
                                    djf.A01("ENCRYPTION_KEY_DERIVATION_SUCCESS");
                                    String str2 = c96107gql.A02;
                                    C65054Vlt.A17(str2, 1);
                                    try {
                                        try {
                                            byte[] decode = Base64.decode(str2, 11);
                                            if (decode != null) {
                                                byte[] A0m = AbstractC65055Vlu.A0m(decode, 0, 12);
                                                byte[] A0m2 = AbstractC65055Vlu.A0m(decode, 12, decode.length);
                                                Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                                                cipher.init(2, new SecretKeySpec(A00.A00.A00, "AES"), new IvParameterSpec(A0m));
                                                byte[] doFinal = cipher.doFinal(A0m2);
                                                C65054Vlt.A0r(doFinal);
                                                String A16 = AbstractC27618Dvy.A16(doFinal);
                                                djf.A01("DECRYPT_RECOVERY_CODE_SUCCESS");
                                                c100675iVd.L$0 = null;
                                                c100675iVd.L$1 = null;
                                                c100675iVd.L$2 = null;
                                                c100675iVd.L$3 = djf;
                                                c100675iVd.L$4 = c2hv2;
                                                c100675iVd.L$5 = null;
                                                c100675iVd.L$6 = interfaceC101330ilH;
                                                c100675iVd.L$7 = null;
                                                c100675iVd.L$8 = null;
                                                c100675iVd.L$9 = null;
                                                c100675iVd.L$10 = it;
                                                c100675iVd.L$11 = null;
                                                c100675iVd.L$12 = null;
                                                c100675iVd.L$13 = null;
                                                c100675iVd.L$14 = null;
                                                c100675iVd.L$15 = null;
                                                c100675iVd.L$16 = null;
                                                c100675iVd.L$17 = c2hv3;
                                                c100675iVd.L$18 = null;
                                                c100675iVd.L$19 = null;
                                                c100675iVd.L$20 = null;
                                                c100675iVd.label = 1;
                                                interfaceC101330ilH2 = interfaceC101330ilH;
                                                if (A00(c2hv3, djf, this, A16, c100675iVd) == enumC23891Lj) {
                                                    return enumC23891Lj;
                                                }
                                                C97888hQT c97888hQT2 = C97888hQT.A00;
                                                c2hv3.A00();
                                                c3xf = new C2I1(c97888hQT2);
                                                interfaceC101330ilH = interfaceC101330ilH2;
                                                while (it.hasNext()) {
                                                }
                                            }
                                        } catch (IllegalArgumentException e2) {
                                            C15700sj.A0N("EncodingUtil", e2, "Failed to decode buffer source");
                                        }
                                    } catch (Exception e3) {
                                        C15700sj.A0N("CryptoUtil", e3, "decryptRecoveryCode");
                                    }
                                    djf.A01("DECRYPT_RECOVERY_CODE_FAIL");
                                    obj = C97894hQZ.A00;
                                } else {
                                    djf.A01("ENCRYPTION_KEY_DERIVATION_FAIL");
                                    obj = C97890hQV.A00;
                                }
                                c2hv3.Fzp(obj);
                                throw C0PS.createAndThrow();
                            }
                        }
                        if (c3xf != null) {
                            interfaceC101330ilH.Fzp(C97891hQW.A00);
                            throw C0PS.createAndThrow();
                        }
                        C97888hQT c97888hQT3 = (C97888hQT) interfaceC101330ilH.AWf(c3xf);
                        c2hv2.A00();
                        return new C2I1(c97888hQT3);
                    } catch (AbstractC95464op e4) {
                        e = e4;
                        c2hv = c2hv2;
                        return AbstractC71803Yog.A0G(c2hv, e);
                    } catch (Throwable th2) {
                        th = th2;
                        c2hv = c2hv2;
                        c2hv.A00();
                        AbstractC74890aI1.A00(th);
                        throw th;
                    }
                }
                AnonymousClass054.A01(obj2);
                c2hv = new C2HV();
                try {
                    c3xf = null;
                    List A0A = AbstractC34831qr.A0A(new YSR(new EbPasskeyRestoreApi$decryptCodeAndAddDevice$2$matchingPairs$1(c47942NvO, list, null), 0));
                    if (A0A.isEmpty()) {
                        djf.A01("NO_VD_FOR_CHOSEN_CREDENTIAL");
                        c2hv.Fzp(C97891hQW.A00);
                        throw C0PS.createAndThrow();
                    }
                    it = A0A.iterator();
                    c2hv2 = c2hv;
                    interfaceC101330ilH = c2hv;
                    while (it.hasNext()) {
                    }
                    if (c3xf != null) {
                    }
                } catch (AbstractC95464op e5) {
                    e = e5;
                    return AbstractC71803Yog.A0G(c2hv, e);
                } catch (Throwable th3) {
                    th = th3;
                    c2hv.A00();
                    AbstractC74890aI1.A00(th);
                    throw th;
                }
            }
        }
        c100675iVd = new C100675iVd(this, c4i3);
        Object obj22 = c100675iVd.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100675iVd.label;
        if (i == 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004e  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.2HV] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(DJF djf, String str, C4I3 c4i3) {
        C100655iVJ c100655iVJ;
        Object obj;
        Object obj2;
        C2HV c2hv;
        InterfaceC101330ilH c2hv2;
        List A02;
        InterfaceC101330ilH interfaceC101330ilH;
        InterfaceC101330ilH interfaceC101330ilH2;
        try {
            if (c4i3 instanceof C100655iVJ) {
                c100655iVJ = (C100655iVJ) c4i3;
                if (c100655iVJ.$t == 1) {
                    int i = c100655iVJ.A00;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        c100655iVJ.A00 = i - Integer.MIN_VALUE;
                        obj = c100655iVJ.A08;
                        obj2 = EnumC23891Lj.A02;
                        c2hv = c100655iVJ.A00;
                        if (c2hv != 0) {
                            AnonymousClass054.A01(obj);
                            c2hv2 = new C2HV();
                            try {
                                A02 = this.A01.A02(str, null, EnumC95105gXG.A02);
                                if (A02.isEmpty()) {
                                    djf.A01("PRF_OUTPUT_MISSING");
                                    c2hv2.Fzp(C97893hQY.A00);
                                    throw C0PS.createAndThrow();
                                }
                                djf.A01("PRF_OUTPUT_FOUND");
                                c100655iVJ.A01 = str;
                                c100655iVJ.A02 = djf;
                                c100655iVJ.A03 = c2hv2;
                                c100655iVJ.A04 = null;
                                c100655iVJ.A05 = A02;
                                c100655iVJ.A06 = c2hv2;
                                c100655iVJ.A07 = c2hv2;
                                c100655iVJ.A00 = 1;
                                obj = A03(djf, c100655iVJ);
                                if (obj == obj2) {
                                    return obj2;
                                }
                                interfaceC101330ilH = c2hv2;
                                interfaceC101330ilH2 = c2hv2;
                            } catch (AbstractC95464op e) {
                                e = e;
                                c2hv = c2hv2;
                                return AbstractC71803Yog.A0G(c2hv, e);
                            } catch (Throwable th) {
                                th = th;
                                c2hv = c2hv2;
                                c2hv.A00();
                                AbstractC74890aI1.A00(th);
                                throw th;
                            }
                        } else {
                            if (c2hv != 1) {
                                if (c2hv != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC101330ilH2 = (InterfaceC101330ilH) c100655iVJ.A06;
                                C2HV c2hv3 = (C2HV) c100655iVJ.A03;
                                AnonymousClass054.A01(obj);
                                c2hv = c2hv3;
                                C97888hQT c97888hQT = (C97888hQT) interfaceC101330ilH2.AWf((C3XF) obj);
                                c2hv.A00();
                                return new C2I1(c97888hQT);
                            }
                            c2hv2 = (InterfaceC101330ilH) c100655iVJ.A07;
                            interfaceC101330ilH2 = (InterfaceC101330ilH) c100655iVJ.A06;
                            A02 = (List) c100655iVJ.A05;
                            C2HV c2hv4 = (C2HV) c100655iVJ.A03;
                            djf = (DJF) c100655iVJ.A02;
                            AnonymousClass054.A01(obj);
                            interfaceC101330ilH = c2hv4;
                        }
                        C47942NvO c47942NvO = (C47942NvO) c2hv2.AWf((C3XF) obj);
                        c100655iVJ.A01 = null;
                        c100655iVJ.A02 = null;
                        c100655iVJ.A03 = interfaceC101330ilH;
                        c100655iVJ.A04 = null;
                        c100655iVJ.A05 = null;
                        c100655iVJ.A06 = interfaceC101330ilH2;
                        c100655iVJ.A07 = null;
                        c100655iVJ.A00 = 2;
                        obj = A01(c47942NvO, djf, A02, c100655iVJ);
                        c2hv = interfaceC101330ilH;
                        if (obj == obj2) {
                            return obj2;
                        }
                        C97888hQT c97888hQT2 = (C97888hQT) interfaceC101330ilH2.AWf((C3XF) obj);
                        c2hv.A00();
                        return new C2I1(c97888hQT2);
                    }
                }
            }
            if (c2hv != 0) {
            }
            C47942NvO c47942NvO2 = (C47942NvO) c2hv2.AWf((C3XF) obj);
            c100655iVJ.A01 = null;
            c100655iVJ.A02 = null;
            c100655iVJ.A03 = interfaceC101330ilH;
            c100655iVJ.A04 = null;
            c100655iVJ.A05 = null;
            c100655iVJ.A06 = interfaceC101330ilH2;
            c100655iVJ.A07 = null;
            c100655iVJ.A00 = 2;
            obj = A01(c47942NvO2, djf, A02, c100655iVJ);
            c2hv = interfaceC101330ilH;
            if (obj == obj2) {
            }
            C97888hQT c97888hQT22 = (C97888hQT) interfaceC101330ilH2.AWf((C3XF) obj);
            c2hv.A00();
            return new C2I1(c97888hQT22);
        } catch (AbstractC95464op e2) {
            e = e2;
        } catch (Throwable th2) {
            th = th2;
        }
        c100655iVJ = new C100655iVJ(this, c4i3, 1);
        obj = c100655iVJ.A08;
        obj2 = EnumC23891Lj.A02;
        c2hv = c100655iVJ.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(DJF djf, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        C3XF c3xf;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 19) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C42652Ho c42652Ho = this.A00;
                        C100701iW3.A04(A01, 1);
                        obj = EbPasskeyCommonApiKt.A00(c42652Ho, djf, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c3xf = (C3XF) obj;
                    if (!(c3xf instanceof C2I1)) {
                        return new C2I1(((C2I1) c3xf).A00);
                    }
                    if (c3xf instanceof C2I0) {
                        return new C2I0(C97892hQX.A00);
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        A01 = C100701iW3.A01(this, c4i3, 19);
        Object obj2 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        c3xf = (C3XF) obj2;
        if (!(c3xf instanceof C2I1)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        Object obj;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 20) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C42652Ho c42652Ho = this.A00;
                        A01.A01 = null;
                        A01.A00 = 1;
                        obj2 = EbPasskeyCommonApiKt.A00(c42652Ho, null, A01);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = (C3XF) obj2;
                    if (!(obj instanceof C2I1)) {
                        obj = new C2I1(AbstractC34831qr.A0N(new C57942wk() { // from class: X.ibG
                            @Override // X.C57942wk, X.InterfaceC81171cHb
                            public Object get(Object obj3) {
                                return ((C96107gql) obj3).A04;
                            }
                        }, AbstractC34831qr.A0H(AbstractC34831qr.A0N(AbstractC92360fap.A16(C97799hOE.A00, 10), AbstractC34831qr.A0H(AbstractC34831qr.A0N(new C57942wk() { // from class: X.ibF
                            @Override // X.C57942wk, X.InterfaceC81171cHb
                            public Object get(Object obj3) {
                                return ((C2NT) obj3).A02;
                            }
                        }, new C5XJ(new C100114iJP(24), AbstractC34831qr.A0E(new C45161Mnf(52), AbstractC65056Vlv.A0Q(((C47942NvO) ((C2I1) obj).A00).A00)))))))));
                    } else if (!(obj instanceof C2I0)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C2I1)) {
                        return ((C2I1) obj).A00;
                    }
                    if (obj instanceof C2I0) {
                        return C100384iPj.A00;
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        A01 = C100701iW3.A01(this, c4i3, 20);
        Object obj22 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        obj = (C3XF) obj22;
        if (!(obj instanceof C2I1)) {
        }
        if (!(obj instanceof C2I1)) {
        }
    }
}
