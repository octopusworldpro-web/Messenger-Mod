package com.meta.hatch.ui.ideas.data;

import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AnonymousClass054;
import X.C04R;
import X.C30139FqH;
import X.C30163Fqf;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C76246ajw;
import X.C78842bb8;
import X.EDD;
import X.EFr;
import X.EnumC23891Lj;
import X.FVT;
import X.GP1;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.network.HatchNetworkClient;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class IdeaCardsHttpKt {
    /* JADX WARN: Can't wrap try/catch for region: R(17:(2:3|(18:5|6|7|(1:(1:(13:11|12|13|14|15|(1:17)(1:81)|18|(1:20)|21|(16:23|(4:25|(1:27)(1:46)|(1:29)(1:45)|(2:31|(1:(2:42|43)(1:44))(1:36)))|47|(1:49)(1:78)|(2:51|52)(1:77)|53|(1:55)(1:76)|(1:57)(1:75)|58|(1:61)|62|(1:64)(1:72)|65|(1:67)(1:71)|(1:69)|70)(1:79)|37|38|39)(2:84|85))(2:86|87))(3:95|96|(2:98|(1:100)))|(2:89|90)(1:94)|91|(1:93)|13|14|15|(0)(0)|18|(0)|21|(0)(0)|37|38|39))|7|(0)(0)|(0)(0)|91|(0)|13|14|15|(0)(0)|18|(0)|21|(0)(0)|37|38|39) */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00f5, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00f6, code lost:
    
        r2 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00f0 A[Catch: all -> 0x00f5, TryCatch #1 {all -> 0x00f5, blocks: (B:15:0x00e8, B:17:0x00f0), top: B:14:0x00e8, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0103 A[Catch: Exception -> 0x01af, CancellationException -> 0x01b5, TryCatch #3 {CancellationException -> 0x01b5, Exception -> 0x01af, blocks: (B:12:0x00df, B:13:0x00e2, B:18:0x00fa, B:21:0x00ff, B:23:0x0103, B:25:0x0109, B:27:0x0111, B:29:0x0117, B:31:0x011f, B:34:0x0129, B:36:0x019b, B:37:0x01a5, B:39:0x01ae, B:42:0x012f, B:47:0x0133, B:49:0x013d, B:52:0x0146, B:53:0x014c, B:55:0x0150, B:57:0x0156, B:62:0x016d, B:64:0x0171, B:65:0x0177, B:67:0x017b, B:69:0x0183, B:70:0x0187, B:73:0x0165, B:79:0x0190, B:83:0x00f6, B:87:0x0065, B:90:0x0099, B:91:0x009e, B:94:0x0096, B:96:0x006c, B:98:0x0074, B:15:0x00e8, B:17:0x00f0), top: B:7:0x002e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0190 A[Catch: Exception -> 0x01af, CancellationException -> 0x01b5, TryCatch #3 {CancellationException -> 0x01b5, Exception -> 0x01af, blocks: (B:12:0x00df, B:13:0x00e2, B:18:0x00fa, B:21:0x00ff, B:23:0x0103, B:25:0x0109, B:27:0x0111, B:29:0x0117, B:31:0x011f, B:34:0x0129, B:36:0x019b, B:37:0x01a5, B:39:0x01ae, B:42:0x012f, B:47:0x0133, B:49:0x013d, B:52:0x0146, B:53:0x014c, B:55:0x0150, B:57:0x0156, B:62:0x016d, B:64:0x0171, B:65:0x0177, B:67:0x017b, B:69:0x0183, B:70:0x0187, B:73:0x0165, B:79:0x0190, B:83:0x00f6, B:87:0x0065, B:90:0x0099, B:91:0x009e, B:94:0x0096, B:96:0x006c, B:98:0x0074, B:15:0x00e8, B:17:0x00f0), top: B:7:0x002e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00de A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0096 A[Catch: Exception -> 0x01af, CancellationException -> 0x01b5, TryCatch #3 {CancellationException -> 0x01b5, Exception -> 0x01af, blocks: (B:12:0x00df, B:13:0x00e2, B:18:0x00fa, B:21:0x00ff, B:23:0x0103, B:25:0x0109, B:27:0x0111, B:29:0x0117, B:31:0x011f, B:34:0x0129, B:36:0x019b, B:37:0x01a5, B:39:0x01ae, B:42:0x012f, B:47:0x0133, B:49:0x013d, B:52:0x0146, B:53:0x014c, B:55:0x0150, B:57:0x0156, B:62:0x016d, B:64:0x0171, B:65:0x0177, B:67:0x017b, B:69:0x0183, B:70:0x0187, B:73:0x0165, B:79:0x0190, B:83:0x00f6, B:87:0x0065, B:90:0x0099, B:91:0x009e, B:94:0x0096, B:96:0x006c, B:98:0x0074, B:15:0x00e8, B:17:0x00f0), top: B:7:0x002e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchNetworkClient hatchNetworkClient, EFr eFr, String str, Map map, C4I3 c4i3, JsonElement jsonElement, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        GP1 gp1;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean z5;
        JsonObject jsonObject;
        String str2;
        int i2;
        Boolean bool;
        EDD edd;
        long j2 = j;
        boolean z6 = z4;
        boolean z7 = z3;
        boolean z8 = z;
        JsonElement jsonElement2 = jsonElement;
        Map map2 = map;
        EFr eFr2 = eFr;
        String str3 = str;
        HatchNetworkClient hatchNetworkClient2 = hatchNetworkClient;
        try {
            if (c4i3 instanceof GP1) {
                gp1 = (GP1) c4i3;
                int i3 = gp1.label;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    gp1.label = i3 - Integer.MIN_VALUE;
                    obj = gp1.result;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = gp1.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!(AbstractC27619Dvz.A0S(hatchNetworkClient2) instanceof C30139FqH)) {
                            gp1.L$0 = hatchNetworkClient2;
                            gp1.L$1 = str3;
                            gp1.L$2 = eFr2;
                            gp1.L$3 = map2;
                            gp1.L$4 = jsonElement2;
                            gp1.J$0 = j2;
                            gp1.Z$0 = z8;
                            gp1.Z$1 = z2;
                            gp1.Z$2 = z7;
                            gp1.Z$3 = z6;
                            gp1.label = 1;
                            if (hatchNetworkClient2.AfM(gp1) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            z7 = gp1.Z$2;
                            z8 = gp1.Z$0;
                            AnonymousClass054.A01(obj);
                            FVT fvt = (FVT) obj;
                            C5N9.A1X(gp1);
                            Object A00 = FVT.A00(fvt);
                            Object obj2 = A00 instanceof JsonObject ? (JsonObject) A00 : null;
                            z5 = obj2 instanceof C04R;
                            Object obj3 = obj2;
                            if (z5) {
                                obj3 = null;
                            }
                            jsonObject = (JsonObject) obj3;
                            if (jsonObject != null) {
                                if (fvt.A05()) {
                                    Object A0Z = AbstractC27617Dvx.A0Z(jsonObject);
                                    JsonPrimitive jsonPrimitive = A0Z instanceof JsonPrimitive ? (JsonPrimitive) A0Z : null;
                                    if (jsonPrimitive != null ? AbstractC27622Dw2.A1Z(jsonPrimitive, true) : false) {
                                        JsonElement A1I = AbstractC27618Dvy.A1I("result", jsonObject);
                                        if (!z8 || (A1I != null && !(A1I instanceof JsonNull))) {
                                            return A1I == null ? JsonNull.A00 : A1I;
                                        }
                                        str2 = "ideas_missing_result";
                                        i2 = fvt.A00;
                                        bool = null;
                                        edd = new EDD("ideas_missing_result");
                                    }
                                }
                                Object obj4 = jsonObject.get(SmartCaptureErrorFields.ERROR);
                                JsonObject jsonObject2 = obj4 instanceof JsonObject ? (JsonObject) obj4 : null;
                                JsonElement A1I2 = jsonObject2 != null ? AbstractC27618Dvy.A1I("code", jsonObject2) : null;
                                JsonPrimitive jsonPrimitive2 = A1I2 instanceof JsonPrimitive ? (JsonPrimitive) A1I2 : null;
                                str2 = jsonPrimitive2 != null ? AbstractC123676Dq.A05(jsonPrimitive2) : null;
                                if (!z7 ? str2 == null : !"idea_not_reportable".equals(str2)) {
                                    str2 = "ideas_request_failed";
                                }
                                i2 = fvt.A00;
                                JsonElement A1I3 = jsonObject2 != null ? AbstractC27618Dvy.A1I("retryable", jsonObject2) : null;
                                JsonPrimitive jsonPrimitive3 = A1I3 instanceof JsonPrimitive ? (JsonPrimitive) A1I3 : null;
                                bool = jsonPrimitive3 != null ? AbstractC123676Dq.A02(jsonPrimitive3) : null;
                                C65054Vlt.A13(str2);
                                edd = new EDD(str2);
                            } else {
                                str2 = "ideas_invalid_response";
                                i2 = fvt.A00;
                                bool = null;
                                edd = new EDD("ideas_invalid_response");
                            }
                            edd.code = str2;
                            edd.statusCode = i2;
                            edd.serverRetryable = bool;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            throw edd;
                        }
                        z6 = gp1.Z$3;
                        z7 = gp1.Z$2;
                        z2 = gp1.Z$1;
                        z8 = gp1.Z$0;
                        j2 = gp1.J$0;
                        jsonElement2 = (JsonElement) gp1.L$4;
                        map2 = (Map) gp1.L$3;
                        eFr2 = (EFr) gp1.L$2;
                        str3 = (String) gp1.L$1;
                        hatchNetworkClient2 = (HatchNetworkClient) gp1.L$0;
                        AnonymousClass054.A01(obj);
                    }
                    long j3 = 0;
                    C76246ajw c76246ajw = new C76246ajw(eFr2, jsonElement2 == null ? new C78842bb8(jsonElement2) : C30163Fqf.A00, str3, null, false ? 1 : 0, map2, false ? 1 : 0, false ? 1 : 0, 12744, j2, j3, j3, z2, z6, false);
                    gp1.L$0 = hatchNetworkClient2;
                    gp1.L$1 = null;
                    gp1.L$2 = null;
                    gp1.L$3 = null;
                    gp1.L$4 = null;
                    gp1.J$0 = j2;
                    gp1.Z$0 = z8;
                    gp1.Z$1 = z2;
                    gp1.Z$2 = z7;
                    gp1.Z$3 = z6;
                    gp1.label = 2;
                    obj = hatchNetworkClient2.AuU(c76246ajw, gp1);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    FVT fvt2 = (FVT) obj;
                    C5N9.A1X(gp1);
                    Object A002 = FVT.A00(fvt2);
                    if (A002 instanceof JsonObject) {
                    }
                    z5 = obj2 instanceof C04R;
                    Object obj32 = obj2;
                    if (z5) {
                    }
                    jsonObject = (JsonObject) obj32;
                    if (jsonObject != null) {
                    }
                    edd.code = str2;
                    edd.statusCode = i2;
                    edd.serverRetryable = bool;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw edd;
                }
            }
            if (i != 0) {
            }
            long j32 = 0;
            C76246ajw c76246ajw2 = new C76246ajw(eFr2, jsonElement2 == null ? new C78842bb8(jsonElement2) : C30163Fqf.A00, str3, null, false ? 1 : 0, map2, false ? 1 : 0, false ? 1 : 0, 12744, j2, j32, j32, z2, z6, false);
            gp1.L$0 = hatchNetworkClient2;
            gp1.L$1 = null;
            gp1.L$2 = null;
            gp1.L$3 = null;
            gp1.L$4 = null;
            gp1.J$0 = j2;
            gp1.Z$0 = z8;
            gp1.Z$1 = z2;
            gp1.Z$2 = z7;
            gp1.Z$3 = z6;
            gp1.label = 2;
            obj = hatchNetworkClient2.AuU(c76246ajw2, gp1);
            if (obj == enumC23891Lj) {
            }
            FVT fvt22 = (FVT) obj;
            C5N9.A1X(gp1);
            Object A0022 = FVT.A00(fvt22);
            if (A0022 instanceof JsonObject) {
            }
            z5 = obj2 instanceof C04R;
            Object obj322 = obj2;
            if (z5) {
            }
            jsonObject = (JsonObject) obj322;
            if (jsonObject != null) {
            }
            edd.code = str2;
            edd.statusCode = i2;
            edd.serverRetryable = bool;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw edd;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return AbstractC213519w.A1C(e2);
        }
        gp1 = new GP1(c4i3);
        obj = gp1.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gp1.label;
    }
}
