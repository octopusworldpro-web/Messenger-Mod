package com.meta.hatch.ui.status.browser.data;

import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC27626Dw6;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C15700sj;
import X.C1FN;
import X.C28363ERh;
import X.C30139FqH;
import X.C31062GPh;
import X.C31064GPj;
import X.C31065GPk;
import X.C31085GSp;
import X.C31089GSt;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C76246ajw;
import X.EDN;
import X.EFr;
import X.ET0;
import X.EZJ;
import X.EnumC23891Lj;
import X.FVT;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.network.HatchNetworkClient;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchComputerRepository {
    public HatchNetworkClient A00;
    public C3F1 A01;

    public static final C28363ERh A00(ComputerContextJson computerContextJson, HatchComputerRepository hatchComputerRepository) {
        List list = computerContextJson.A01;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BrowserTaskPresentation A00 = EZJ.A00(AbstractC27618Dvy.A1J(it));
            if (A00 != null) {
                A11.add(A00);
            }
        }
        DesktopImageJson desktopImageJson = computerContextJson.A00;
        ET0 et0 = null;
        if (desktopImageJson != null) {
            String A0y = C5NA.A0y(desktopImageJson.A03);
            if (A0y.length() > 0 && (AbstractC27617Dvx.A1a(A0y) || A0y.startsWith("http://") || ((A0y.startsWith("/api/") || A0y.startsWith("api/")) && (A0y = A02(hatchComputerRepository, A0y)) != null))) {
                int i = desktopImageJson.A01;
                int i2 = desktopImageJson.A00;
                et0 = new ET0();
                et0.A02 = A0y;
                et0.A01 = i;
                et0.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        C28363ERh c28363ERh = new C28363ERh();
        c28363ERh.A01 = A11;
        c28363ERh.A00 = et0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28363ERh;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (((X.C31064GPj) r24).$t != 50) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ac A[Catch: Exception -> 0x0130, CancellationException -> 0x0136, TryCatch #2 {CancellationException -> 0x0136, Exception -> 0x0130, blocks: (B:18:0x009b, B:19:0x009e, B:21:0x00ac, B:23:0x00b2, B:25:0x00b8, B:27:0x00c0, B:29:0x00c6, B:31:0x00ce, B:33:0x00d6, B:38:0x0129, B:39:0x012f, B:43:0x00de, B:45:0x00e8, B:48:0x00f1, B:49:0x00f7, B:51:0x00fb, B:53:0x0101, B:55:0x0109, B:57:0x0111, B:58:0x0119, B:64:0x0122, B:68:0x006c, B:69:0x006f, B:73:0x0052, B:75:0x005f, B:79:0x0064), top: B:11:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b2 A[Catch: Exception -> 0x0130, CancellationException -> 0x0136, TryCatch #2 {CancellationException -> 0x0136, Exception -> 0x0130, blocks: (B:18:0x009b, B:19:0x009e, B:21:0x00ac, B:23:0x00b2, B:25:0x00b8, B:27:0x00c0, B:29:0x00c6, B:31:0x00ce, B:33:0x00d6, B:38:0x0129, B:39:0x012f, B:43:0x00de, B:45:0x00e8, B:48:0x00f1, B:49:0x00f7, B:51:0x00fb, B:53:0x0101, B:55:0x0109, B:57:0x0111, B:58:0x0119, B:64:0x0122, B:68:0x006c, B:69:0x006f, B:73:0x0052, B:75:0x005f, B:79:0x0064), top: B:11:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0122 A[Catch: Exception -> 0x0130, CancellationException -> 0x0136, TryCatch #2 {CancellationException -> 0x0136, Exception -> 0x0130, blocks: (B:18:0x009b, B:19:0x009e, B:21:0x00ac, B:23:0x00b2, B:25:0x00b8, B:27:0x00c0, B:29:0x00c6, B:31:0x00ce, B:33:0x00d6, B:38:0x0129, B:39:0x012f, B:43:0x00de, B:45:0x00e8, B:48:0x00f1, B:49:0x00f7, B:51:0x00fb, B:53:0x0101, B:55:0x0109, B:57:0x0111, B:58:0x0119, B:64:0x0122, B:68:0x006c, B:69:0x006f, B:73:0x0052, B:75:0x005f, B:79:0x0064), top: B:11:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x009a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(EFr eFr, HatchComputerRepository hatchComputerRepository, String str, C4I3 c4i3, JsonElement jsonElement) {
        C31064GPj A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj2;
        JsonObject jsonObject;
        String str2;
        JsonElement jsonElement2 = jsonElement;
        EFr eFr2 = eFr;
        String str3 = str;
        boolean z = c4i3 instanceof C31064GPj;
        try {
            if (z) {
                A01 = (C31064GPj) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C31064GPj.A02(str3, eFr2, jsonElement2, A01, 1);
                        HatchNetworkClient hatchNetworkClient = hatchComputerRepository.A00;
                        if ((AbstractC27619Dvz.A0S(hatchNetworkClient) instanceof C30139FqH) || (obj2 = hatchNetworkClient.AfM(A01)) != enumC23891Lj) {
                            obj2 = Unit.INSTANCE;
                        }
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            FVT fvt = (FVT) obj;
                            C5N9.A1X(A01);
                            JsonElement A00 = FVT.A00(fvt);
                            jsonObject = A00 instanceof JsonObject ? (JsonObject) A00 : null;
                            if (jsonObject == null) {
                                throw EDN.A00(fvt, "computer_invalid_response");
                            }
                            if (fvt.A05()) {
                                Object A0Z = AbstractC27617Dvx.A0Z(jsonObject);
                                JsonPrimitive jsonPrimitive = A0Z instanceof JsonPrimitive ? (JsonPrimitive) A0Z : null;
                                if (jsonPrimitive != null ? AbstractC27622Dw2.A1Z(jsonPrimitive, true) : false) {
                                    JsonElement A1I = AbstractC27618Dvy.A1I("result", jsonObject);
                                    if (A1I != null) {
                                        JsonElement jsonElement3 = A1I instanceof JsonNull ? null : A1I;
                                        if (jsonElement3 != null) {
                                            return jsonElement3;
                                        }
                                    }
                                    throw EDN.A00(fvt, "computer_missing_result");
                                }
                            }
                            Object obj3 = jsonObject.get(SmartCaptureErrorFields.ERROR);
                            JsonObject jsonObject2 = obj3 instanceof JsonObject ? (JsonObject) obj3 : null;
                            JsonElement A1I2 = jsonObject2 != null ? AbstractC27618Dvy.A1I("code", jsonObject2) : null;
                            JsonPrimitive jsonPrimitive2 = A1I2 instanceof JsonPrimitive ? (JsonPrimitive) A1I2 : null;
                            if (jsonPrimitive2 == null || (str2 = AbstractC123676Dq.A05(jsonPrimitive2)) == null) {
                                str2 = "computer_request_failed";
                            }
                            throw new EDN(null, C5N9.A0l(fvt.A00), str2, null, null, jsonObject2 != null ? (JsonElement) jsonObject2.get("details") : null);
                        }
                        jsonElement2 = (JsonElement) A01.A03;
                        eFr2 = (EFr) A01.A02;
                        str3 = (String) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    HatchNetworkClient hatchNetworkClient2 = hatchComputerRepository.A00;
                    boolean z2 = false;
                    long j = 0;
                    C76246ajw c76246ajw = new C76246ajw(eFr2, AbstractC27626Dw6.A0c(str3, jsonElement2), str3, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 15852, j, j, j, "api/browser/lease".equals(str3), z2, z2);
                    C31064GPj.A05(A01, 2);
                    obj = hatchNetworkClient2.AuU(c76246ajw, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    FVT fvt2 = (FVT) obj;
                    C5N9.A1X(A01);
                    JsonElement A002 = FVT.A00(fvt2);
                    if (A002 instanceof JsonObject) {
                    }
                    if (jsonObject == null) {
                    }
                }
            }
            if (i != 0) {
            }
            HatchNetworkClient hatchNetworkClient22 = hatchComputerRepository.A00;
            boolean z22 = false;
            long j2 = 0;
            C76246ajw c76246ajw2 = new C76246ajw(eFr2, AbstractC27626Dw6.A0c(str3, jsonElement2), str3, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 15852, j2, j2, j2, "api/browser/lease".equals(str3), z22, z22);
            C31064GPj.A05(A01, 2);
            obj = hatchNetworkClient22.AuU(c76246ajw2, A01);
            if (obj == enumC23891Lj) {
            }
            FVT fvt22 = (FVT) obj;
            C5N9.A1X(A01);
            JsonElement A0022 = FVT.A00(fvt22);
            if (A0022 instanceof JsonObject) {
            }
            if (jsonObject == null) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return AbstractC213519w.A1C(e2);
        }
        A01 = C31064GPj.A01(hatchComputerRepository, c4i3, 50);
        obj = A01.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
    }

    public static final String A02(HatchComputerRepository hatchComputerRepository, String str) {
        try {
            return hatchComputerRepository.A00.GAV(str);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0L("HatchComputerRepository", "Computer preview URL resolution failed: %s", AbstractC27622Dw2.A1a(e2));
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 98) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        obj = C31065GPk.A01(this.A01, A03, new C31089GSt(this, str, (C4I3) null, 55));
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
        A03 = C31065GPk.A03(this, c4i3, 98);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 55) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 c3f1 = this.A01;
                        C31085GSp A02 = C31085GSp.A02(this, null, 56);
                        A01.A00 = 1;
                        obj = C1FN.A00(A01, c3f1, A02);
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
        A01 = C31062GPh.A01(this, c4i3, 55);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }
}
