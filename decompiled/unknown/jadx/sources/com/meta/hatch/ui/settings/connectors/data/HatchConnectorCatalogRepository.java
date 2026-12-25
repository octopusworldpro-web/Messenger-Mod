package com.meta.hatch.ui.settings.connectors.data;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC27624Dw4;
import X.AbstractC27628Dw9;
import X.AbstractC59482zW;
import X.AbstractC71802Yof;
import X.AbstractC75322aPT;
import X.AnonymousClass054;
import X.C0BS;
import X.C0PJ;
import X.C1F3;
import X.C30163Fqf;
import X.C31062GPh;
import X.C31063GPi;
import X.C31064GPj;
import X.C31065GPk;
import X.C31085GSp;
import X.C3B1;
import X.C3F6;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C76246ajw;
import X.C78842bb8;
import X.C92365fav;
import X.EDN;
import X.EFr;
import X.EnumC23891Lj;
import X.F4J;
import X.FLb;
import X.FUO;
import X.FVT;
import X.GOz;
import X.GQ4;
import X.GQQ;
import X.GQR;
import X.GQU;
import X.GQV;
import X.GQY;
import X.GQg;
import X.GQh;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import java.io.Closeable;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchConnectorCatalogRepository implements Closeable {
    public HatchNetworkClient A00;
    public HatchConnectorRepository A01;
    public Object A02;
    public Object A03;
    public ConcurrentHashMap.KeySetView A04;
    public ConcurrentHashMap A05;
    public InterfaceC27704DxS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC23883BqS A08;
    public InterfaceC27615Dvv A09;
    public InterfaceC50971PUj A0A;

    public static final EDN A00(String str) {
        return new EDN(null, null, C0PJ.A0c("hatch.connector_catalog.", str), null, null, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x016f, code lost:
    
        if ((r1 instanceof kotlinx.serialization.json.JsonObject) != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0138, code lost:
    
        if (r4 != null) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00cd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(EFr eFr, HatchConnectorCatalogRepository hatchConnectorCatalogRepository, String str, Map map, C4I3 c4i3, Function1 function1, JsonObject jsonObject) {
        GOz gOz;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        EFr eFr2;
        long A0A;
        Object obj2;
        FVT fvt;
        int i2;
        boolean A1J;
        JsonObject jsonObject2;
        Object obj3;
        JsonObject jsonObject3;
        JsonPrimitive jsonPrimitive;
        String str2 = str;
        Map map2 = map;
        Function1 function12 = function1;
        JsonElement jsonElement = jsonObject;
        EFr eFr3 = eFr;
        Function0 function0 = null;
        if (c4i3 instanceof GOz) {
            gOz = (GOz) c4i3;
            if (gOz.$t == 3) {
                int i3 = gOz.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    gOz.A00 = i3 - Integer.MIN_VALUE;
                    obj = gOz.A08;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = gOz.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchNetworkClient hatchNetworkClient = hatchConnectorCatalogRepository.A00;
                        eFr2 = eFr3;
                        if (!AbstractC27623Dw3.A1b(hatchNetworkClient)) {
                            gOz.A02 = str2;
                            gOz.A03 = eFr3;
                            gOz.A04 = map2;
                            gOz.A05 = jsonElement;
                            gOz.A06 = null;
                            gOz.A07 = function12;
                            gOz.A00 = 1;
                            eFr2 = eFr3;
                            if (hatchNetworkClient.AfM(gOz) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A0A = gOz.A01;
                            function12 = (Function1) gOz.A07;
                            function0 = (Function0) gOz.A06;
                            Object obj4 = gOz.A03;
                            AnonymousClass054.A01(obj);
                            obj2 = obj4;
                            fvt = (FVT) obj;
                            i2 = fvt.A00;
                            if (i2 != 404 && function0 != null) {
                                return function0.invoke();
                            }
                            String A16 = AbstractC27618Dvy.A16(fvt.A03);
                            A1J = AbstractC27628Dw9.A1J(A16);
                            String A00 = AbstractC71802Yof.A00(100);
                            if (!A1J) {
                                JsonElement A04 = AbstractC75322aPT.A00.A04(A16);
                                if (A04 instanceof JsonObject) {
                                    jsonObject2 = (JsonObject) A04;
                                }
                                throw A00(A00);
                            }
                            jsonObject2 = AbstractC27620Dw0.A1C();
                            if (fvt.A05()) {
                                Object A0Z = AbstractC27617Dvx.A0Z(jsonObject2);
                                if (!(A0Z instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) A0Z) == null || !AbstractC27624Dw4.A1U(jsonPrimitive)) {
                                    C5N9.A1X(gOz);
                                    if (obj2 != EFr.A03 || A0A == AbstractC27621Dw1.A0A(hatchConnectorCatalogRepository.A07)) {
                                        Object obj5 = jsonObject2.get("result");
                                        if (obj5 == null) {
                                            obj5 = jsonObject2;
                                        }
                                        if (obj5.equals(JsonNull.A00)) {
                                            obj5 = AbstractC27620Dw0.A1C();
                                        }
                                        return function12.invoke(obj5);
                                    }
                                    A00 = "query_changed";
                                    throw A00(A00);
                                }
                            }
                            obj3 = jsonObject2.get(SmartCaptureErrorFields.ERROR);
                            if ((obj3 instanceof JsonObject) || (jsonObject3 = (JsonObject) obj3) == null || (r3 = FUO.A01("code", jsonObject3)) == null) {
                                String str3 = "hatch.connector_catalog.request_failed";
                            }
                            throw new EDN(null, C5N9.A0l(i2), str3, null, null, null);
                        }
                        function12 = (Function1) gOz.A07;
                        function0 = (Function0) gOz.A06;
                        jsonElement = (JsonElement) gOz.A05;
                        map2 = (Map) gOz.A04;
                        EFr eFr4 = (EFr) gOz.A03;
                        str2 = C5N9.A0z(gOz.A02, obj);
                        eFr2 = eFr4;
                    }
                    A0A = AbstractC27621Dw1.A0A(hatchConnectorCatalogRepository.A07);
                    HatchNetworkClient hatchNetworkClient2 = hatchConnectorCatalogRepository.A00;
                    boolean z = false;
                    long j = 0;
                    C76246ajw c76246ajw = new C76246ajw(eFr2, jsonElement == null ? new C78842bb8(jsonElement) : C30163Fqf.A00, str2, null, false ? 1 : 0, map2, false ? 1 : 0, false ? 1 : 0, 16360, j, j, j, z, z, z);
                    gOz.A02 = null;
                    gOz.A03 = eFr2;
                    gOz.A04 = null;
                    gOz.A05 = null;
                    gOz.A06 = function0;
                    gOz.A07 = function12;
                    gOz.A01 = A0A;
                    gOz.A00 = 2;
                    obj = hatchNetworkClient2.AuU(c76246ajw, gOz);
                    obj2 = eFr2;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    fvt = (FVT) obj;
                    i2 = fvt.A00;
                    if (i2 != 404) {
                    }
                    String A162 = AbstractC27618Dvy.A16(fvt.A03);
                    A1J = AbstractC27628Dw9.A1J(A162);
                    String A002 = AbstractC71802Yof.A00(100);
                    if (!A1J) {
                    }
                    if (fvt.A05()) {
                    }
                    obj3 = jsonObject2.get(SmartCaptureErrorFields.ERROR);
                    if (obj3 instanceof JsonObject) {
                    }
                    String str32 = "hatch.connector_catalog.request_failed";
                    throw new EDN(null, C5N9.A0l(i2), str32, null, null, null);
                }
            }
        }
        gOz = new GOz(hatchConnectorCatalogRepository, c4i3, 3);
        obj = gOz.A08;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gOz.A00;
        if (i != 0) {
        }
        A0A = AbstractC27621Dw1.A0A(hatchConnectorCatalogRepository.A07);
        HatchNetworkClient hatchNetworkClient22 = hatchConnectorCatalogRepository.A00;
        if (jsonElement == null) {
        }
        boolean z2 = false;
        long j2 = 0;
        C76246ajw c76246ajw2 = new C76246ajw(eFr2, jsonElement == null ? new C78842bb8(jsonElement) : C30163Fqf.A00, str2, null, false ? 1 : 0, map2, false ? 1 : 0, false ? 1 : 0, 16360, j2, j2, j2, z2, z2, z2);
        gOz.A02 = null;
        gOz.A03 = eFr2;
        gOz.A04 = null;
        gOz.A05 = null;
        gOz.A06 = function0;
        gOz.A07 = function12;
        gOz.A01 = A0A;
        gOz.A00 = 2;
        obj = hatchNetworkClient22.AuU(c76246ajw2, gOz);
        obj2 = eFr2;
        if (obj == enumC23891Lj) {
        }
        fvt = (FVT) obj;
        i2 = fvt.A00;
        if (i2 != 404) {
        }
        String A1622 = AbstractC27618Dvy.A16(fvt.A03);
        A1J = AbstractC27628Dw9.A1J(A1622);
        String A0022 = AbstractC71802Yof.A00(100);
        if (!A1J) {
        }
        if (fvt.A05()) {
        }
        obj3 = jsonObject2.get(SmartCaptureErrorFields.ERROR);
        if (obj3 instanceof JsonObject) {
        }
        String str322 = "hatch.connector_catalog.request_failed";
        throw new EDN(null, C5N9.A0l(i2), str322, null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchConnectorCatalogRepository hatchConnectorCatalogRepository, String str, String str2, C4I3 c4i3, Function1 function1) {
        C31064GPj A01;
        int i;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 48) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    GQY gqy = new GQY(hatchConnectorCatalogRepository, str, str2, null, function1);
                    C31064GPj.A05(A01, 1);
                    Object A03 = A03(hatchConnectorCatalogRepository, A01, gqy);
                    return A03 == enumC23891Lj ? enumC23891Lj : A03;
                }
            }
        }
        A01 = C31064GPj.A01(hatchConnectorCatalogRepository, c4i3, 48);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31063GPi) r7).$t != 66) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003a  */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.5Su, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.3F6] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(HatchConnectorCatalogRepository hatchConnectorCatalogRepository, C4I3 c4i3, Function1 function1) {
        C31063GPi A01;
        int i;
        ?? A0t;
        boolean z = c4i3 instanceof C31063GPi;
        if (z) {
            A01 = (C31063GPi) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A0t = AbstractC27617Dvx.A0t(C31085GSp.A02(function1, null, 30), hatchConnectorCatalogRepository.A06);
                    try {
                        C31063GPi.A02(null, A0t, A01, 1);
                        obj = A0t.AVZ(A01);
                        A0t = A0t;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (CancellationException e) {
                        e = e;
                        A0t.Aa3(null);
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0t = (C3F6) A01.A02;
                    try {
                        AnonymousClass054.A01(obj);
                        A0t = A0t;
                    } catch (CancellationException e2) {
                        e = e2;
                        A0t.Aa3(null);
                        throw e;
                    }
                }
                return ((C0BS) obj).value;
            }
        }
        A01 = C31063GPi.A01(hatchConnectorCatalogRepository, c4i3, 66);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    public static final void A04(HatchConnectorCatalogRepository hatchConnectorCatalogRepository, String str, Set set, boolean z, boolean z2, boolean z3) {
        Set set2;
        synchronized (hatchConnectorCatalogRepository.A02) {
            InterfaceC23883BqS interfaceC23883BqS = hatchConnectorCatalogRepository.A08;
            F4J f4j = (F4J) interfaceC23883BqS.getValue();
            Map map = f4j.A00;
            FLb fLb = (FLb) map.get(str);
            if (fLb == null) {
                fLb = new FLb(C92365fav.A00, false);
            }
            if (z2) {
                Set set3 = (Set) f4j.A01.get(str);
                if (set3 == null) {
                    set3 = C92365fav.A00;
                }
                set2 = AbstractC59482zW.A00(set, set3);
            } else {
                set2 = set;
            }
            Map A0c = AbstractC27621Dw1.A0c(str, (z && z3) ? new FLb(set2, true) : new FLb(AbstractC59482zW.A00(set, fLb.A00), fLb.A01), map);
            Map A0c2 = z ? AbstractC27621Dw1.A0c(str, set2, f4j.A01) : f4j.A01;
            C65054Vlt.A13(A0c);
            C65054Vlt.A14(A0c2);
            F4J f4j2 = new F4J();
            f4j2.A00 = A0c;
            f4j2.A01 = A0c2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C3B1.A08(interfaceC23883BqS, f4j2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(String str, String str2, String str3, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 47) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    GQV gqv = new GQV(this, str, str3, str2, null);
                    C31064GPj.A05(A01, 1);
                    Object A03 = A03(this, A01, gqv);
                    return A03 == enumC23891Lj ? enumC23891Lj : A03;
                }
            }
        }
        A01 = C31064GPj.A01(this, c4i3, 47);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(String str, String str2, Set set, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 46) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    GQg gQg = new GQg(set, this, str, str2, null, 6);
                    C31064GPj.A05(A01, 1);
                    Object A02 = A02(this, str, null, A01, gQg);
                    return A02 == enumC23891Lj ? enumC23891Lj : A02;
                }
            }
        }
        A01 = C31064GPj.A01(this, c4i3, 46);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(String str, String str2, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 65) {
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
                    GQR gqr = new GQR(this, str, str2, (C4I3) null, 6);
                    C31063GPi.A05(A01, 1);
                    Object A02 = A02(this, str, null, A01, gqr);
                    return A02 == enumC23891Lj ? enumC23891Lj : A02;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 65);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(String str, String str2, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 67) {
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
                    GQR gqr = new GQR(this, str, str2, (C4I3) null, 7);
                    C31063GPi.A05(A01, 1);
                    Object A03 = A03(this, A01, gqr);
                    return A03 == enumC23891Lj ? enumC23891Lj : A03;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 67);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(String str, String str2, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 68) {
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
                    GQR gqr = new GQR(this, str, str2, (C4I3) null, 8);
                    C31063GPi.A05(A01, 1);
                    Object A02 = A02(this, str, str2, A01, gqr);
                    return A02 == enumC23891Lj ? enumC23891Lj : A02;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 68);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(String str, String str2, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 69) {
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
                    GQR gqr = new GQR(this, str, str2, (C4I3) null, 9);
                    C31063GPi.A05(A01, 1);
                    Object A03 = A03(this, A01, gqr);
                    return A03 == enumC23891Lj ? enumC23891Lj : A03;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 69);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0B(String str, Set set, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 70) {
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
                    GQQ gqq = new GQQ(set, this, str, null, 18);
                    C31063GPi.A05(A01, 1);
                    Object A02 = A02(this, str, null, A01, gqq);
                    return A02 == enumC23891Lj ? enumC23891Lj : A02;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 70);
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
    public final Object A0C(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 82) {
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
                    GQU gqu = new GQU(this, str, null);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A032 = A03(this, A03, gqu);
                    return A032 == enumC23891Lj ? enumC23891Lj : A032;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 82);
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
    public final Object A0D(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 83) {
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
                    HatchConnectorRepository hatchConnectorRepository = this.A01;
                    C31065GPk.A06(A03, 1);
                    Object A0P = hatchConnectorRepository.A0P(str, A03, true);
                    return A0P == enumC23891Lj ? enumC23891Lj : A0P;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 83);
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
    public final Object A0E(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 84) {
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
                    GQ4 gq4 = new GQ4(this, str, null, 13);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A032 = A03(this, A03, gq4);
                    return A032 == enumC23891Lj ? enumC23891Lj : A032;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 84);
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
    public final Object A0F(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 85) {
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
                    GQ4 gq4 = new GQ4(this, str, null, 14);
                    A03.A01 = null;
                    A03.A00 = 1;
                    Object A032 = A03(this, A03, gq4);
                    return A032 == enumC23891Lj ? enumC23891Lj : A032;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 85);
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
    public final Object A0G(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 44) {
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
                    GQh A04 = GQh.A04(this, null, 49);
                    A01.A00 = 1;
                    Object A03 = A03(this, A01, A04);
                    return A03 == enumC23891Lj ? enumC23891Lj : A03;
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 44);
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
    public final Object A0H(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 45) {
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
                    GQh A04 = GQh.A04(this, null, 50);
                    A01.A00 = 1;
                    Object A03 = A03(this, A01, A04);
                    return A03 == enumC23891Lj ? enumC23891Lj : A03;
                }
            }
        }
        A01 = C31062GPh.A01(this, c4i3, 45);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A05.clear();
        C1F3.A05(this.A06);
        synchronized (this.A03) {
        }
    }
}
