package com.meta.hatch.ui.settings.devices.data;

import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.AbstractC28725EcP;
import X.AbstractC57732wO;
import X.AbstractC75322aPT;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C28198EKr;
import X.C31062GPh;
import X.C31064GPj;
import X.C32Z;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C76246ajw;
import X.C78842bb8;
import X.C92368fay;
import X.C95514ov;
import X.EFr;
import X.EGW;
import X.EWP;
import X.EnumC23891Lj;
import X.FDZ;
import X.FTB;
import X.FVT;
import X.GLW;
import X.GLX;
import X.InterfaceC80689c8I;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.hatch.network.HatchNetworkClient;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchConnectedDevicesRepository {
    public HatchNetworkClient A00;
    public C28198EKr A01;
    public C3F1 A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        String str3 = str2;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 49) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C32Z c32z = AbstractC75322aPT.A00;
                        InterfaceC80689c8I interfaceC80689c8I = GLX.A00;
                        if (str2 == null) {
                            str3 = "";
                        }
                        boolean z = false;
                        C65054Vlt.A17(str, 0);
                        HatchNodeRenameRequestJson hatchNodeRenameRequestJson = new HatchNodeRenameRequestJson();
                        hatchNodeRenameRequestJson.A01 = str;
                        hatchNodeRenameRequestJson.A00 = str3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        JsonElement A03 = c32z.A03(hatchNodeRenameRequestJson, interfaceC80689c8I);
                        HatchNetworkClient hatchNetworkClient = this.A00;
                        long j = 0;
                        C76246ajw c76246ajw = new C76246ajw(EFr.A05, new C78842bb8(A03), FTB.A0T, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16364, j, j, j, z, z, z);
                        C31064GPj.A05(A01, 1);
                        obj = hatchNetworkClient.AuU(c76246ajw, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(((FVT) obj).A05());
                }
            }
        }
        A01 = C31064GPj.A01(this, c4i3, 49);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(((FVT) obj2).A05());
    }

    /* JADX WARN: Code restructure failed: missing block: B:168:0x00d2, code lost:
    
        if (r1 != null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C31062GPh) r25).$t != 49) goto L6;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:67:0x014c. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01dc A[Catch: all -> 0x0254, TryCatch #0 {all -> 0x0254, blocks: (B:54:0x0107, B:56:0x011a, B:58:0x012e, B:60:0x0132, B:62:0x0138, B:64:0x013e, B:66:0x0144, B:67:0x014c, B:69:0x0150, B:73:0x0189, B:75:0x017f, B:78:0x015c, B:80:0x0174, B:89:0x018d, B:91:0x019c, B:93:0x01a0, B:95:0x01aa, B:97:0x01ae, B:99:0x01b4, B:101:0x01ba, B:104:0x01c1, B:106:0x01c6, B:108:0x01cc, B:109:0x01d6, B:111:0x01dc, B:115:0x01ec, B:118:0x01ee, B:120:0x01f2, B:122:0x01f9, B:124:0x01fd, B:127:0x020a, B:128:0x0210), top: B:53:0x0107 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01ec A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01fd A[Catch: all -> 0x0254, TryCatch #0 {all -> 0x0254, blocks: (B:54:0x0107, B:56:0x011a, B:58:0x012e, B:60:0x0132, B:62:0x0138, B:64:0x013e, B:66:0x0144, B:67:0x014c, B:69:0x0150, B:73:0x0189, B:75:0x017f, B:78:0x015c, B:80:0x0174, B:89:0x018d, B:91:0x019c, B:93:0x01a0, B:95:0x01aa, B:97:0x01ae, B:99:0x01b4, B:101:0x01ba, B:104:0x01c1, B:106:0x01c6, B:108:0x01cc, B:109:0x01d6, B:111:0x01dc, B:115:0x01ec, B:118:0x01ee, B:120:0x01f2, B:122:0x01f9, B:124:0x01fd, B:127:0x020a, B:128:0x0210), top: B:53:0x0107 }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x00af A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        Object obj;
        Object obj2;
        Iterator it;
        JsonArray jsonArray;
        JsonObject jsonObject;
        C04R c04r;
        Boolean bool;
        JsonElement jsonElement;
        String str;
        String str2;
        EGW egw;
        String str3;
        String A0y;
        Iterator<E> it2;
        JsonObject jsonObject2;
        Object obj3;
        JsonPrimitive jsonPrimitive;
        String A05;
        String A0y2;
        JsonPrimitive jsonPrimitive2;
        String A0y3;
        String str4;
        String str5;
        boolean z;
        boolean z2 = c4i3 instanceof C31062GPh;
        try {
            if (z2) {
                A01 = (C31062GPh) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj4 = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj4);
                        HatchNetworkClient hatchNetworkClient = this.A00;
                        String str6 = FDZ.A07;
                        A01.A00 = 1;
                        obj4 = hatchNetworkClient.GBZ(str6, null, A01, null, 30000L);
                        if (obj4 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    JsonObject jsonObject3 = (JsonObject) obj4;
                    C65054Vlt.A17(jsonObject3, 0);
                    obj = jsonObject3.get("payload");
                    if (!(obj instanceof JsonObject)) {
                        obj = null;
                    }
                    JsonObject jsonObject4 = (JsonObject) obj;
                    obj2 = jsonObject3.get("result");
                    if (!(obj2 instanceof JsonObject)) {
                        obj2 = null;
                    }
                    it = AbstractC57732wO.A0O(new JsonObject[]{jsonObject3, jsonObject4, (JsonObject) obj2}).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            JsonObject jsonObject5 = (JsonObject) it.next();
                            Object obj5 = jsonObject5.get("devices");
                            if ((obj5 instanceof JsonArray) && (jsonArray = (JsonArray) obj5) != null) {
                                break;
                            }
                            Object obj6 = jsonObject5.get("nodes");
                            if ((obj6 instanceof JsonArray) && (jsonArray = (JsonArray) obj6) != null) {
                                break;
                            }
                        } else {
                            Object obj7 = jsonObject3.get("result");
                            if (!(obj7 instanceof JsonArray) || (jsonArray = (JsonArray) obj7) == null) {
                                Object obj8 = jsonObject3.get("payload");
                                if ((obj8 instanceof JsonObject) && (jsonObject = (JsonObject) obj8) != null) {
                                    Object obj9 = jsonObject.get("result");
                                    if (obj9 instanceof JsonArray) {
                                        jsonArray = (JsonArray) obj9;
                                    }
                                }
                                jsonArray = null;
                            }
                        }
                    }
                    if (jsonArray != null) {
                        return C92368fay.A00;
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it3 = jsonArray.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next = it3.next();
                        Object obj10 = next instanceof JsonObject ? next : null;
                        if (obj10 != null) {
                            A11.add(obj10);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it4 = A11.iterator();
                    while (it4.hasNext()) {
                        try {
                            HatchNodeListEntryJson hatchNodeListEntryJson = (HatchNodeListEntryJson) AbstractC75322aPT.A00.A01(GLW.A00, AbstractC27618Dvy.A1J(it4));
                            String str7 = hatchNodeListEntryJson.A07;
                            c04r = null;
                            if (AbstractC28725EcP.A00(str7) != null) {
                                String str8 = hatchNodeListEntryJson.A04;
                                String str9 = hatchNodeListEntryJson.A0A;
                                String str10 = hatchNodeListEntryJson.A0B;
                                String str11 = hatchNodeListEntryJson.A05;
                                String str12 = hatchNodeListEntryJson.A08;
                                JsonElement jsonElement2 = hatchNodeListEntryJson.A0D;
                                if ((jsonElement2 instanceof JsonPrimitive) && (jsonPrimitive2 = (JsonPrimitive) jsonElement2) != null) {
                                    bool = AbstractC123676Dq.A02(jsonPrimitive2);
                                    if (bool == null) {
                                        String A052 = AbstractC123676Dq.A05(jsonPrimitive2);
                                        if (A052 != null && (A0y3 = C5NA.A0y(A052)) != null) {
                                            String A10 = C5N9.A10(A0y3);
                                            switch (A10.hashCode()) {
                                                case -1548612125:
                                                    str4 = "offline";
                                                    if (A10.equals(str4)) {
                                                        z = false;
                                                        bool = Boolean.valueOf(z);
                                                        break;
                                                    }
                                                    break;
                                                case -1381388741:
                                                    str4 = AnonymousClass000.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
                                                    if (A10.equals(str4)) {
                                                    }
                                                    break;
                                                case -1012222381:
                                                    if (A10.equals("online")) {
                                                        z = true;
                                                        bool = Boolean.valueOf(z);
                                                        break;
                                                    }
                                                    break;
                                                case -579210487:
                                                    str5 = "connected";
                                                    if (!A10.equals(str5)) {
                                                        break;
                                                    }
                                                    z = true;
                                                    bool = Boolean.valueOf(z);
                                                    break;
                                                case 48:
                                                    str4 = "0";
                                                    if (A10.equals(str4)) {
                                                    }
                                                    break;
                                                case 49:
                                                    str5 = ConstantsKt.CAMERA_ID_BACK;
                                                    if (!A10.equals(str5)) {
                                                    }
                                                    z = true;
                                                    bool = Boolean.valueOf(z);
                                                    break;
                                                case 3521:
                                                    str4 = "no";
                                                    if (A10.equals(str4)) {
                                                    }
                                                    break;
                                                case 119527:
                                                    str5 = "yes";
                                                    if (!A10.equals(str5)) {
                                                    }
                                                    z = true;
                                                    bool = Boolean.valueOf(z);
                                                    break;
                                                case 3569038:
                                                    str5 = "true";
                                                    if (!A10.equals(str5)) {
                                                    }
                                                    z = true;
                                                    bool = Boolean.valueOf(z);
                                                    break;
                                                case 97196323:
                                                    str4 = "false";
                                                    if (A10.equals(str4)) {
                                                    }
                                                    break;
                                            }
                                        }
                                    }
                                    String str13 = hatchNodeListEntryJson.A02;
                                    String str14 = hatchNodeListEntryJson.A03;
                                    jsonElement = hatchNodeListEntryJson.A0C;
                                    str = null;
                                    if ((jsonElement instanceof JsonObject) && (jsonObject2 = (JsonObject) jsonElement) != null) {
                                        obj3 = jsonObject2.get("network_ssid");
                                        if ((obj3 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj3) != null && (A05 = AbstractC123676Dq.A05(jsonPrimitive)) != null && (A0y2 = C5NA.A0y(A05)) != null && A0y2.length() != 0) {
                                            str = A0y2;
                                        }
                                    }
                                    str2 = hatchNodeListEntryJson.A09;
                                    egw = null;
                                    if (str2 != null && (A0y = C5NA.A0y(str2)) != null) {
                                        String A102 = C5N9.A10(A0y);
                                        it2 = EGW.A00.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                Object next2 = it2.next();
                                                if (A102.equals(((EGW) next2).wireValue)) {
                                                    egw = next2;
                                                }
                                            }
                                        }
                                        egw = egw;
                                    }
                                    str3 = hatchNodeListEntryJson.A06;
                                    if (str3 != null || AbstractC27628Dw9.A1J(str3)) {
                                        str3 = null;
                                    }
                                    HatchNodeCapabilitiesJson hatchNodeCapabilitiesJson = hatchNodeListEntryJson.A00;
                                    boolean A1X = hatchNodeCapabilitiesJson == null ? AbstractC213719y.A1X(hatchNodeCapabilitiesJson.A01, true) : false;
                                    boolean A1X2 = hatchNodeCapabilitiesJson == null ? AbstractC213719y.A1X(hatchNodeCapabilitiesJson.A00, true) : false;
                                    boolean A1X3 = AbstractC213719y.A1X(hatchNodeListEntryJson.A01, true);
                                    C65054Vlt.A17(str7, 0);
                                    C65054Vlt.A17(str8, 1);
                                    C65054Vlt.A17(str9, 2);
                                    C65054Vlt.A17(str10, 3);
                                    EWP ewp = new EWP();
                                    ewp.A08 = str7;
                                    ewp.A04 = str8;
                                    ewp.A0A = str9;
                                    ewp.A0B = str10;
                                    ewp.A05 = str11;
                                    ewp.A09 = str12;
                                    ewp.A01 = bool;
                                    ewp.A02 = str13;
                                    ewp.A03 = str14;
                                    ewp.A06 = str;
                                    ewp.A00 = egw;
                                    ewp.A07 = str3;
                                    ewp.A0D = A1X;
                                    ewp.A0C = A1X2;
                                    ewp.A0E = A1X3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c04r = ewp;
                                }
                                bool = null;
                                String str132 = hatchNodeListEntryJson.A02;
                                String str142 = hatchNodeListEntryJson.A03;
                                jsonElement = hatchNodeListEntryJson.A0C;
                                str = null;
                                if (jsonElement instanceof JsonObject) {
                                    obj3 = jsonObject2.get("network_ssid");
                                    if (obj3 instanceof JsonPrimitive) {
                                        str = A0y2;
                                    }
                                }
                                str2 = hatchNodeListEntryJson.A09;
                                egw = null;
                                if (str2 != null) {
                                    String A1022 = C5N9.A10(A0y);
                                    it2 = EGW.A00.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                        }
                                    }
                                    egw = egw;
                                }
                                str3 = hatchNodeListEntryJson.A06;
                                if (str3 != null) {
                                }
                                str3 = null;
                                HatchNodeCapabilitiesJson hatchNodeCapabilitiesJson2 = hatchNodeListEntryJson.A00;
                                if (hatchNodeCapabilitiesJson2 == null) {
                                }
                                if (hatchNodeCapabilitiesJson2 == null) {
                                }
                                boolean A1X32 = AbstractC213719y.A1X(hatchNodeListEntryJson.A01, true);
                                C65054Vlt.A17(str7, 0);
                                C65054Vlt.A17(str8, 1);
                                C65054Vlt.A17(str9, 2);
                                C65054Vlt.A17(str10, 3);
                                EWP ewp2 = new EWP();
                                ewp2.A08 = str7;
                                ewp2.A04 = str8;
                                ewp2.A0A = str9;
                                ewp2.A0B = str10;
                                ewp2.A05 = str11;
                                ewp2.A09 = str12;
                                ewp2.A01 = bool;
                                ewp2.A02 = str132;
                                ewp2.A03 = str142;
                                ewp2.A06 = str;
                                ewp2.A00 = egw;
                                ewp2.A07 = str3;
                                ewp2.A0D = A1X;
                                ewp2.A0C = A1X2;
                                ewp2.A0E = A1X32;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c04r = ewp2;
                            }
                        } catch (Throwable th) {
                            c04r = AbstractC213519w.A1C(th);
                        }
                        boolean z3 = c04r instanceof C04R;
                        C04R c04r2 = c04r;
                        if (z3) {
                            c04r2 = null;
                        }
                        if (c04r2 != null) {
                            A112.add(c04r2);
                        }
                    }
                    return A112;
                }
            }
            if (i != 0) {
            }
            JsonObject jsonObject32 = (JsonObject) obj4;
            C65054Vlt.A17(jsonObject32, 0);
            obj = jsonObject32.get("payload");
            if (!(obj instanceof JsonObject)) {
            }
            JsonObject jsonObject42 = (JsonObject) obj;
            obj2 = jsonObject32.get("result");
            if (!(obj2 instanceof JsonObject)) {
            }
            it = AbstractC57732wO.A0O(new JsonObject[]{jsonObject32, jsonObject42, (JsonObject) obj2}).iterator();
            while (true) {
                if (!it.hasNext()) {
                }
            }
            if (jsonArray != null) {
            }
        } catch (C95514ov | IOException unused) {
            return C92368fay.A00;
        }
        A01 = C31062GPh.A01(this, c4i3, 49);
        Object obj42 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
