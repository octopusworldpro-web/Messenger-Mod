package com.meta.hatch.ui.settings.credentials;

import X.AbstractC123676Dq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27623Dw3;
import X.AbstractC27628Dw9;
import X.AbstractC29434FWm;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C1F3;
import X.C1FN;
import X.C27687DxB;
import X.C28470EVo;
import X.C29112Ek1;
import X.C31048GOj;
import X.C31057GPc;
import X.C31060GPf;
import X.C31062GPh;
import X.C31063GPi;
import X.C31065GPk;
import X.C31085GSp;
import X.C3F1;
import X.C4I3;
import X.C76246ajw;
import X.C78842bb8;
import X.C92365fav;
import X.C92368fay;
import X.EFr;
import X.EGA;
import X.EJA;
import X.EWB;
import X.EnumC23891Lj;
import X.EnumC28119EGy;
import X.FTB;
import X.FVT;
import X.GP3;
import X.GPP;
import X.GQ4;
import X.GQQ;
import X.GQV;
import X.GQg;
import X.GQh;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.VRB;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.network.HatchNetworkClient;
import java.io.Closeable;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchCredentialsRepository implements Closeable {
    public long A00;
    public HatchNetworkClient A01;
    public C29112Ek1 A02;
    public Object A03;
    public Map A04;
    public C3F1 A05;
    public InterfaceC27704DxS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC23883BqS A08;
    public InterfaceC23883BqS A09;
    public InterfaceC27615Dvv A0A;
    public InterfaceC27615Dvv A0B;
    public InterfaceC27615Dvv A0C;
    public InterfaceC50971PUj A0D;
    public long A0E;
    public volatile boolean A0F;

    /* JADX WARN: Multi-variable type inference failed */
    public static final C76246ajw A00(String str, JsonObject jsonObject, boolean z) {
        long j = 0;
        boolean z2 = false;
        return new C76246ajw(EFr.A05, new C78842bb8(jsonObject), str, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 15852, j, j, j, z, z2, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a3, code lost:
    
        if (r1 == r4) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008b  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A01(HatchCredentialsRepository hatchCredentialsRepository, C4I3 c4i3) {
        C31062GPh A01;
        int i;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 47) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    ?? r4 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C76246ajw A00 = A00(FTB.A0I, AbstractC27617Dvx.A12().A00(), false);
                        A01.A00 = 1;
                        obj = A03(A00, hatchCredentialsRepository, A01);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    List A08 = A08("connectors", (JsonObject) obj);
                    ArrayList<JsonObject> A11 = AnonymousClass001.A11();
                    for (Object obj2 : A08) {
                        if (AbstractC29434FWm.A05("connected", (JsonObject) obj2)) {
                            A11.add(obj2);
                        }
                    }
                    r4 = AbstractC213719y.A0w(A11);
                    for (JsonObject jsonObject : A11) {
                        String A03 = AbstractC29434FWm.A03("name", jsonObject);
                        String str = "";
                        if (A03 == null) {
                            A03 = "";
                        }
                        String A0e = AbstractC27617Dvx.A0e(AbstractC29434FWm.A04("hosts", jsonObject));
                        if (A0e != null) {
                            str = A0e;
                        }
                        C28470EVo c28470EVo = new C28470EVo();
                        c28470EVo.A01 = A03;
                        c28470EVo.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        r4.add(c28470EVo);
                    }
                    return r4;
                }
            }
        }
        A01 = C31062GPh.A01(hatchCredentialsRepository, c4i3, 47);
        Object obj3 = A01.A01;
        ?? r42 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        List A082 = A08("connectors", (JsonObject) obj3);
        ArrayList<JsonObject> A112 = AnonymousClass001.A11();
        while (r3.hasNext()) {
        }
        r42 = AbstractC213719y.A0w(A112);
        while (r5.hasNext()) {
        }
        return r42;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b7, code lost:
    
        if (r4.equals("capture_conflict") == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d2, code lost:
    
        r1 = X.EGA.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c0, code lost:
    
        if (r4.equals("capture_invalid") == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00cf, code lost:
    
        if (r1 != 409) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0053 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C76246ajw c76246ajw, HatchCredentialsRepository hatchCredentialsRepository, C4I3 c4i3) {
        C31065GPk A03;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        FVT fvt;
        Object A1C;
        String str;
        JsonElement jsonElement;
        EGA ega;
        JsonPrimitive jsonPrimitive;
        JsonObject jsonObject;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 86) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    obj = A03.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A03.A01 = c76246ajw;
                        A03.A00 = 1;
                        if (A05(hatchCredentialsRepository, A03) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            fvt = (FVT) obj;
                            if (fvt.A05()) {
                                return A09(fvt.A03);
                            }
                            Boolean bool = null;
                            try {
                                JsonElement A00 = FVT.A00(fvt);
                                Object A1I = (!(A00 instanceof JsonObject) || (jsonObject = (JsonObject) A00) == null) ? null : AbstractC27618Dvy.A1I(SmartCaptureErrorFields.ERROR, jsonObject);
                                A1C = A1I instanceof JsonObject ? (JsonObject) A1I : null;
                            } catch (Throwable th) {
                                A1C = AbstractC213519w.A1C(th);
                            }
                            if (A1C instanceof C04R) {
                                A1C = null;
                            }
                            JsonObject jsonObject2 = (JsonObject) A1C;
                            if (jsonObject2 != null) {
                                str = AbstractC29434FWm.A03("code", jsonObject2);
                                jsonElement = AbstractC27618Dvy.A1I("retryable", jsonObject2);
                            } else {
                                str = null;
                                jsonElement = null;
                            }
                            if ((jsonElement instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) jsonElement) != null) {
                                bool = AbstractC123676Dq.A02(jsonPrimitive);
                            }
                            if (str != null) {
                                switch (str.hashCode()) {
                                    case -2142324226:
                                        break;
                                    case -1922675360:
                                        if (str.equals("capture_credit_card_rejected")) {
                                            ega = EGA.A04;
                                            z = false;
                                            break;
                                        }
                                        ega = EGA.A05;
                                        break;
                                    case 1103586475:
                                        break;
                                    default:
                                        ega = EGA.A05;
                                        break;
                                }
                            } else {
                                int i3 = fvt.A00;
                                if (i3 != 400) {
                                    if (i3 == 404) {
                                        ega = EGA.A05;
                                        z = false;
                                    }
                                }
                                ega = EGA.A06;
                                z = false;
                            }
                            throw new EJA(ega, bool, AbstractC213619x.A1a(z));
                        }
                        c76246ajw = (C76246ajw) A03.A01;
                        AnonymousClass054.A01(obj);
                    }
                    HatchNetworkClient hatchNetworkClient = hatchCredentialsRepository.A01;
                    C31065GPk.A06(A03, 2);
                    obj = hatchNetworkClient.AuU(c76246ajw, A03);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    fvt = (FVT) obj;
                    if (fvt.A05()) {
                    }
                }
            }
        }
        A03 = C31065GPk.A03(hatchCredentialsRepository, c4i3, 86);
        obj = A03.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A03.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        HatchNetworkClient hatchNetworkClient2 = hatchCredentialsRepository.A01;
        C31065GPk.A06(A03, 2);
        obj = hatchNetworkClient2.AuU(c76246ajw, A03);
        if (obj == enumC23891Lj) {
        }
        fvt = (FVT) obj;
        if (fvt.A05()) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0056 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C76246ajw c76246ajw, HatchCredentialsRepository hatchCredentialsRepository, C4I3 c4i3) {
        C31063GPi A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 71) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A01 = c76246ajw;
                        A01.A00 = 1;
                        if (A05(hatchCredentialsRepository, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            FVT fvt = (FVT) obj;
                            fvt.A04();
                            return A09(fvt.A03);
                        }
                        c76246ajw = (C76246ajw) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    HatchNetworkClient hatchNetworkClient = hatchCredentialsRepository.A01;
                    C31063GPi.A02(null, hatchCredentialsRepository, A01, 2);
                    obj = hatchNetworkClient.AuU(c76246ajw, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    FVT fvt2 = (FVT) obj;
                    fvt2.A04();
                    return A09(fvt2.A03);
                }
            }
        }
        A01 = C31063GPi.A01(hatchCredentialsRepository, c4i3, 71);
        obj = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        HatchNetworkClient hatchNetworkClient2 = hatchCredentialsRepository.A01;
        C31063GPi.A02(null, hatchCredentialsRepository, A01, 2);
        obj = hatchNetworkClient2.AuU(c76246ajw, A01);
        if (obj == enumC23891Lj) {
        }
        FVT fvt22 = (FVT) obj;
        fvt22.A04();
        return A09(fvt22.A03);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(EGA ega, HatchCredentialsRepository hatchCredentialsRepository, C4I3 c4i3, Function1 function1, boolean z) {
        GPP gpp;
        int i;
        if (c4i3 instanceof GPP) {
            gpp = (GPP) c4i3;
            if (gpp.$t == 6) {
                int i2 = gpp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 c3f1 = hatchCredentialsRepository.A05;
                        C27687DxB c27687DxB = new C27687DxB(function1, ega, null, 17, z);
                        gpp.A01 = null;
                        gpp.A03 = z;
                        gpp.A00 = 1;
                        obj = C1FN.A00(gpp, c3f1, c27687DxB);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        gpp = new GPP(hatchCredentialsRepository, c4i3, 6);
        Object obj2 = gpp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpp.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    public static final Object A05(HatchCredentialsRepository hatchCredentialsRepository, C4I3 c4i3) {
        Object AfM;
        if (hatchCredentialsRepository.A0F) {
            throw new CancellationException("Credentials repository closed");
        }
        HatchNetworkClient hatchNetworkClient = hatchCredentialsRepository.A01;
        return (AbstractC27623Dw3.A1b(hatchNetworkClient) || (AfM = hatchNetworkClient.AfM(c4i3)) != EnumC23891Lj.A02) ? Unit.INSTANCE : AfM;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x011b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0123 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0119 -> B:12:0x0033). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(HatchCredentialsRepository hatchCredentialsRepository, C4I3 c4i3) {
        C31057GPc c31057GPc;
        int i;
        List A0e;
        Set A12;
        String str;
        if (c4i3 instanceof C31057GPc) {
            c31057GPc = (C31057GPc) c4i3;
            if (c31057GPc.$t == 24) {
                int i2 = c31057GPc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31057GPc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    EFr eFr = null;
                    Object[] objArr = 0;
                    Object[] objArr2 = 0;
                    Object[] objArr3 = 0;
                    Object[] objArr4 = 0;
                    Object[] objArr5 = 0;
                    if (i != 0) {
                        A0e = AbstractC27620Dw0.A0e(obj);
                        A12 = AbstractC213519w.A12();
                        str = null;
                        LinkedHashMap A0D = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("limit", "200", C02460Cn.A00("credential_type", "browser")));
                        if (str != null) {
                        }
                        long j = 0;
                        boolean z = false;
                        C76246ajw c76246ajw = new C76246ajw(eFr, objArr5 == true ? 1 : 0, FTB.A0E, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, A0D, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 16378, j, j, j, z, z, z);
                        c31057GPc.A01 = A0e;
                        c31057GPc.A02 = A12;
                        c31057GPc.A03 = null;
                        c31057GPc.A04 = null;
                        c31057GPc.A00 = 1;
                        obj = A03(c76246ajw, hatchCredentialsRepository, c31057GPc);
                        if (obj == enumC23891Lj) {
                        }
                        JsonObject jsonObject = (JsonObject) obj;
                        while (r16.hasNext()) {
                        }
                        str = AbstractC29434FWm.A03("next_cursor", jsonObject);
                        if (str == null) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A12 = (Set) c31057GPc.A02;
                        A0e = (List) c31057GPc.A01;
                        AnonymousClass054.A01(obj);
                        JsonObject jsonObject2 = (JsonObject) obj;
                        for (JsonObject jsonObject3 : A08("items", jsonObject2)) {
                            List A04 = AbstractC29434FWm.A04("origins", jsonObject3);
                            String A0e2 = AbstractC27617Dvx.A0e(A04);
                            if (A0e2 == null) {
                                A0e2 = "";
                            }
                            String A03 = AbstractC29434FWm.A03(PublicKeyCredentialControllerUtility.JSON_KEY_ID, jsonObject3);
                            if (A03 == null) {
                                A03 = "";
                            }
                            String A0X = AbstractC27619Dvz.A0X(A0e2);
                            if (A0X == null || AbstractC27628Dw9.A1J(A0X)) {
                                A0X = A0e2;
                            }
                            String A032 = AbstractC29434FWm.A03("label", jsonObject3);
                            boolean A05 = AbstractC29434FWm.A05("available", jsonObject3);
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = A04.iterator();
                            while (it.hasNext()) {
                                String A01 = AbstractC29434FWm.A01(AnonymousClass001.A0p(it));
                                if (A01 != null) {
                                    A11.add(A01);
                                }
                            }
                            String A033 = AbstractC29434FWm.A03("default_label", jsonObject3);
                            EWB ewb = new EWB();
                            ewb.A02 = A03;
                            ewb.A01 = A0X;
                            ewb.A03 = A032;
                            ewb.A05 = A05;
                            ewb.A04 = A11;
                            ewb.A00 = A033;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0e.add(ewb);
                        }
                        str = AbstractC29434FWm.A03("next_cursor", jsonObject2);
                        if (str == null) {
                            return A0e;
                        }
                        if (!A12.add(str)) {
                            throw AbstractC213519w.A0g();
                        }
                        LinkedHashMap A0D2 = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("limit", "200", C02460Cn.A00("credential_type", "browser")));
                        if (str != null) {
                            A0D2.put("cursor", str);
                        }
                        long j2 = 0;
                        boolean z2 = false;
                        C76246ajw c76246ajw2 = new C76246ajw(eFr, objArr5 == true ? 1 : 0, FTB.A0E, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, A0D2, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 16378, j2, j2, j2, z2, z2, z2);
                        c31057GPc.A01 = A0e;
                        c31057GPc.A02 = A12;
                        c31057GPc.A03 = null;
                        c31057GPc.A04 = null;
                        c31057GPc.A00 = 1;
                        obj = A03(c76246ajw2, hatchCredentialsRepository, c31057GPc);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        JsonObject jsonObject22 = (JsonObject) obj;
                        while (r16.hasNext()) {
                        }
                        str = AbstractC29434FWm.A03("next_cursor", jsonObject22);
                        if (str == null) {
                        }
                    }
                }
            }
        }
        c31057GPc = new C31057GPc(hatchCredentialsRepository, c4i3, 24);
        Object obj2 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        EFr eFr2 = null;
        Object[] objArr6 = 0;
        Object[] objArr22 = 0;
        Object[] objArr32 = 0;
        Object[] objArr42 = 0;
        Object[] objArr52 = 0;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C31048GOj) r18).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ae A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x006c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(HatchCredentialsRepository hatchCredentialsRepository, C4I3 c4i3, boolean z) {
        C31048GOj c31048GOj;
        int i;
        long j;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj;
        List list;
        long j2;
        boolean z2 = z;
        boolean z3 = c4i3 instanceof C31048GOj;
        try {
            if (z3) {
                c31048GOj = (C31048GOj) c4i3;
                int i2 = c31048GOj.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31048GOj.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c31048GOj.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31048GOj.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        synchronized (hatchCredentialsRepository.A03) {
                            j = hatchCredentialsRepository.A0E;
                        }
                        interfaceC50971PUj = hatchCredentialsRepository.A0D;
                        c31048GOj.A03 = interfaceC50971PUj;
                        c31048GOj.A06 = z2;
                        c31048GOj.A01 = j;
                        c31048GOj.A00 = 1;
                        if (interfaceC50971PUj.Efz(c31048GOj) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            j2 = c31048GOj.A02;
                            interfaceC50971PUj = (InterfaceC50971PUj) c31048GOj.A03;
                            try {
                                AnonymousClass054.A01(obj2);
                                list = (List) obj2;
                                synchronized (hatchCredentialsRepository.A03) {
                                    if (!hatchCredentialsRepository.A0F && j2 == hatchCredentialsRepository.A00) {
                                        long j3 = 1 + hatchCredentialsRepository.A0E;
                                        hatchCredentialsRepository.A0E = j3;
                                        C29112Ek1 c29112Ek1 = new C29112Ek1(j2, j3, list);
                                        hatchCredentialsRepository.A02 = c29112Ek1;
                                        hatchCredentialsRepository.A09.GXE(c29112Ek1.A03);
                                        Map map = hatchCredentialsRepository.A04;
                                        AbstractC65058Vlx.A1f(map.values(), new VRB(j2, 61));
                                        hatchCredentialsRepository.A07.GXE(AbstractC65056Vlv.A1K(map.keySet()));
                                    }
                                }
                                interfaceC50971PUj.GkH(null);
                                return list;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        j = c31048GOj.A01;
                        z2 = c31048GOj.A06;
                        interfaceC50971PUj = AbstractC27617Dvx.A0w(c31048GOj.A03, obj2);
                    }
                    obj = hatchCredentialsRepository.A03;
                    synchronized (obj) {
                        C29112Ek1 c29112Ek12 = hatchCredentialsRepository.A02;
                        if (c29112Ek12 != null) {
                            if (c29112Ek12.A00 != hatchCredentialsRepository.A00 || c29112Ek12.A01 <= j) {
                                c29112Ek12 = null;
                            }
                            if (c29112Ek12 != null) {
                                list = c29112Ek12.A02;
                            }
                        }
                        list = null;
                    }
                    if (!z2 || list == null) {
                        synchronized (obj) {
                            j2 = hatchCredentialsRepository.A00;
                        }
                        c31048GOj.A03 = interfaceC50971PUj;
                        c31048GOj.A04 = null;
                        c31048GOj.A06 = z2;
                        c31048GOj.A01 = j;
                        c31048GOj.A02 = j2;
                        c31048GOj.A00 = 2;
                        obj2 = A06(hatchCredentialsRepository, c31048GOj);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        list = (List) obj2;
                        synchronized (hatchCredentialsRepository.A03) {
                        }
                    }
                    interfaceC50971PUj.GkH(null);
                    return list;
                }
            }
            obj = hatchCredentialsRepository.A03;
            synchronized (obj) {
            }
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c31048GOj = new C31048GOj(hatchCredentialsRepository, c4i3, 1);
        Object obj22 = c31048GOj.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31048GOj.A00;
        if (i != 0) {
        }
    }

    public static final List A08(String str, JsonObject jsonObject) {
        JsonArray jsonArray;
        Object obj = jsonObject.get(str);
        if (!(obj instanceof JsonArray) || (jsonArray = (JsonArray) obj) == null) {
            return C92368fay.A00;
        }
        ArrayList A0w = AbstractC213719y.A0w(jsonArray);
        Iterator it = jsonArray.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC123676Dq.A06(AbstractC27618Dvy.A1J(it)));
        }
        return A0w;
    }

    public static final JsonObject A09(byte[] bArr) {
        JsonObject jsonObject;
        if (bArr.length != 0) {
            JsonObject A06 = AbstractC123676Dq.A06(AbstractC75322aPT.A00.A04(AbstractC27618Dvy.A16(bArr)));
            if (A06.get("ok") == null) {
                return A06;
            }
            if (!AbstractC29434FWm.A05("ok", A06)) {
                throw AbstractC213519w.A0g();
            }
            Object obj = A06.get("result");
            if ((obj instanceof JsonObject) && (jsonObject = (JsonObject) obj) != null) {
                return jsonObject;
            }
        }
        return AbstractC27617Dvx.A12().A00();
    }

    public static final void A0A(HatchCredentialsRepository hatchCredentialsRepository) {
        Object value;
        synchronized (hatchCredentialsRepository.A03) {
            hatchCredentialsRepository.A00++;
        }
        InterfaceC23883BqS interfaceC23883BqS = hatchCredentialsRepository.A08;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, Long.valueOf(AnonymousClass001.A04(value) + 1)));
        C31085GSp.A03(hatchCredentialsRepository, hatchCredentialsRepository.A06, 36);
    }

    public static final void A0B(HatchCredentialsRepository hatchCredentialsRepository, Function1 function1) {
        synchronized (hatchCredentialsRepository.A03) {
            C29112Ek1 c29112Ek1 = hatchCredentialsRepository.A02;
            if (c29112Ek1 != null && !hatchCredentialsRepository.A0F) {
                C29112Ek1 c29112Ek12 = new C29112Ek1(c29112Ek1.A00, c29112Ek1.A01, (List) function1.invoke(c29112Ek1.A02));
                hatchCredentialsRepository.A02 = c29112Ek12;
                hatchCredentialsRepository.A09.GXE(c29112Ek12.A03);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0C(EnumC28119EGy enumC28119EGy, String str, String str2, String str3, String str4, String str5, C4I3 c4i3) {
        C31060GPf c31060GPf;
        int i;
        if (c4i3 instanceof C31060GPf) {
            c31060GPf = (C31060GPf) c4i3;
            if (c31060GPf.$t == 8) {
                int i2 = c31060GPf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31060GPf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31060GPf.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31060GPf.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EGA ega = EGA.A0E;
                    HatchCredentialsRepository$updateCaptured$2 hatchCredentialsRepository$updateCaptured$2 = new HatchCredentialsRepository$updateCaptured$2(enumC28119EGy, this, str, str2, str3, str4, str5, null);
                    C31060GPf.A02(c31060GPf);
                    c31060GPf.A05 = null;
                    c31060GPf.A06 = null;
                    c31060GPf.A00 = 1;
                    Object A04 = A04(ega, this, c31060GPf, hatchCredentialsRepository$updateCaptured$2, false);
                    return A04 == enumC23891Lj ? enumC23891Lj : A04;
                }
            }
        }
        c31060GPf = new C31060GPf(this, c4i3, 8);
        Object obj2 = c31060GPf.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31060GPf.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0D(EnumC28119EGy enumC28119EGy, String str, String str2, String str3, C4I3 c4i3) {
        C31057GPc c31057GPc;
        int i;
        if (c4i3 instanceof C31057GPc) {
            c31057GPc = (C31057GPc) c4i3;
            if (c31057GPc.$t == 25) {
                int i2 = c31057GPc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31057GPc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EGA ega = EGA.A0E;
                    GQV gqv = new GQV(enumC28119EGy, this, str, str2, str3, null, 2);
                    C31057GPc.A03(c31057GPc, 1);
                    Object A04 = A04(ega, this, c31057GPc, gqv, false);
                    return A04 == enumC23891Lj ? enumC23891Lj : A04;
                }
            }
        }
        c31057GPc = new C31057GPc(this, c4i3, 25);
        Object obj2 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0E(String str, String str2, String str3, String str4, String str5, String str6, String str7, C4I3 c4i3, boolean z, boolean z2) {
        GP3 gp3;
        int i;
        if (c4i3 instanceof GP3) {
            gp3 = (GP3) c4i3;
            int i2 = gp3.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gp3.label = i2 - Integer.MIN_VALUE;
                Object obj = gp3.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = gp3.label;
                if (i == 0) {
                    if (i == 1) {
                        return AbstractC27618Dvy.A0g(obj);
                    }
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                EGA ega = EGA.A05;
                HatchCredentialsRepository$capture$2 hatchCredentialsRepository$capture$2 = new HatchCredentialsRepository$capture$2(this, str, str4, str5, str7, str6, str2, str3, null, z, z2);
                gp3.L$0 = null;
                gp3.L$1 = null;
                gp3.L$2 = null;
                gp3.L$3 = null;
                gp3.L$4 = null;
                gp3.L$5 = null;
                gp3.L$6 = null;
                gp3.Z$0 = z;
                gp3.Z$1 = z2;
                gp3.label = 1;
                Object A04 = A04(ega, this, gp3, hatchCredentialsRepository$capture$2, true);
                return A04 == enumC23891Lj ? enumC23891Lj : A04;
            }
        }
        gp3 = new GP3(this, c4i3);
        Object obj2 = gp3.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gp3.label;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0F(String str, String str2, String str3, String str4, C4I3 c4i3) {
        C31057GPc c31057GPc;
        int i;
        if (c4i3 instanceof C31057GPc) {
            c31057GPc = (C31057GPc) c4i3;
            if (c31057GPc.$t == 23) {
                int i2 = c31057GPc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31057GPc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31057GPc.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EGA ega = EGA.A05;
                    HatchCredentialsRepository$captureLoginProvider$2 hatchCredentialsRepository$captureLoginProvider$2 = new HatchCredentialsRepository$captureLoginProvider$2(this, str, str2, str3, str4, null);
                    C31057GPc.A03(c31057GPc, 1);
                    Object A04 = A04(ega, this, c31057GPc, hatchCredentialsRepository$captureLoginProvider$2, true);
                    return A04 == enumC23891Lj ? enumC23891Lj : A04;
                }
            }
        }
        c31057GPc = new C31057GPc(this, c4i3, 23);
        Object obj2 = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0G(String str, String str2, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 72) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EGA ega = EGA.A0B;
                    GQg gQg = new GQg(this, str, str2, null);
                    C31063GPi.A05(A01, 1);
                    Object A04 = A04(ega, this, A01, gQg, false);
                    return A04 == enumC23891Lj ? enumC23891Lj : A04;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 72);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0H(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 87) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EGA ega = EGA.A0B;
                    GQQ gqq = new GQQ(this, str, null, 19);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A04 = A04(ega, this, A03, gqq, false);
                    return A04 == enumC23891Lj ? enumC23891Lj : A04;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 87);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0I(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 88) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EGA ega = EGA.A07;
                    GQ4 gq4 = new GQ4(this, str, null, 15);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A04 = A04(ega, this, A03, gq4, false);
                    return A04 == enumC23891Lj ? enumC23891Lj : A04;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 88);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0J(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 89) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EGA ega = EGA.A0B;
                    GQ4 gq4 = new GQ4(this, str, null, 16);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A04 = A04(ega, this, A03, gq4, false);
                    return A04 == enumC23891Lj ? enumC23891Lj : A04;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 89);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0K(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 90) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EGA ega = EGA.A08;
                    GQ4 gq4 = new GQ4(this, str, null, 17);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A04 = A04(ega, this, A03, gq4, false);
                    return A04 == enumC23891Lj ? enumC23891Lj : A04;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 90);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0L(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 46) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EGA ega = EGA.A0B;
                    GQh A04 = GQh.A04(this, null, 53);
                    A01.A00 = 1;
                    Object A042 = A04(ega, this, A01, A04, false);
                    return A042 == enumC23891Lj ? enumC23891Lj : A042;
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 46);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0M(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 48) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EGA ega = EGA.A0B;
                    GQh A04 = GQh.A04(this, null, 54);
                    A01.A00 = 1;
                    Object A042 = A04(ega, this, A01, A04, false);
                    return A042 == enumC23891Lj ? enumC23891Lj : A042;
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 48);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A0F = true;
        synchronized (this.A03) {
            this.A02 = null;
            this.A09.GXE(null);
            this.A04.clear();
            this.A07.GXE(C92365fav.A00);
        }
        C1F3.A04(null, this.A06);
    }
}
