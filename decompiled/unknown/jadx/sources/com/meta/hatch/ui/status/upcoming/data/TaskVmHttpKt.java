package com.meta.hatch.ui.status.upcoming.data;

import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27626Dw6;
import X.AbstractC45141MnL;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0PJ;
import X.C30139FqH;
import X.C31058GPd;
import X.C4I3;
import X.C5N9;
import X.C76246ajw;
import X.EDN;
import X.EFr;
import X.EHn;
import X.EJD;
import X.EnumC23891Lj;
import X.FVT;
import X.GOv;
import android.net.Uri;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.network.HatchNetworkClient;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes7.dex */
public abstract class TaskVmHttpKt {
    /* JADX WARN: Code restructure failed: missing block: B:51:0x013d, code lost:
    
        r1 = X.AbstractC27618Dvy.A1I(com.facebook.smartcapture.logging.SmartCaptureErrorFields.ERROR, r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00d3 A[Catch: CancellationException -> 0x0172, Exception -> 0x0177, TryCatch #2 {CancellationException -> 0x0172, Exception -> 0x0177, blocks: (B:12:0x00c8, B:13:0x00cb, B:15:0x00d3, B:21:0x00f5, B:22:0x00f9, B:24:0x00fd, B:27:0x0106, B:28:0x010a, B:30:0x0110, B:33:0x0119, B:37:0x0122, B:40:0x012e, B:42:0x016c, B:43:0x0171, B:46:0x0134, B:51:0x013d, B:52:0x0143, B:54:0x0147, B:57:0x0150, B:58:0x0156, B:60:0x015a, B:62:0x015f, B:64:0x0167, B:73:0x00d9, B:75:0x00e1, B:77:0x00e7, B:83:0x008a, B:84:0x008d, B:88:0x0067, B:90:0x006f), top: B:7:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00fd A[Catch: CancellationException -> 0x0172, Exception -> 0x0177, TryCatch #2 {CancellationException -> 0x0172, Exception -> 0x0177, blocks: (B:12:0x00c8, B:13:0x00cb, B:15:0x00d3, B:21:0x00f5, B:22:0x00f9, B:24:0x00fd, B:27:0x0106, B:28:0x010a, B:30:0x0110, B:33:0x0119, B:37:0x0122, B:40:0x012e, B:42:0x016c, B:43:0x0171, B:46:0x0134, B:51:0x013d, B:52:0x0143, B:54:0x0147, B:57:0x0150, B:58:0x0156, B:60:0x015a, B:62:0x015f, B:64:0x0167, B:73:0x00d9, B:75:0x00e1, B:77:0x00e7, B:83:0x008a, B:84:0x008d, B:88:0x0067, B:90:0x006f), top: B:7:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0110 A[Catch: CancellationException -> 0x0172, Exception -> 0x0177, TryCatch #2 {CancellationException -> 0x0172, Exception -> 0x0177, blocks: (B:12:0x00c8, B:13:0x00cb, B:15:0x00d3, B:21:0x00f5, B:22:0x00f9, B:24:0x00fd, B:27:0x0106, B:28:0x010a, B:30:0x0110, B:33:0x0119, B:37:0x0122, B:40:0x012e, B:42:0x016c, B:43:0x0171, B:46:0x0134, B:51:0x013d, B:52:0x0143, B:54:0x0147, B:57:0x0150, B:58:0x0156, B:60:0x015a, B:62:0x015f, B:64:0x0167, B:73:0x00d9, B:75:0x00e1, B:77:0x00e7, B:83:0x008a, B:84:0x008d, B:88:0x0067, B:90:0x006f), top: B:7:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0122 A[Catch: CancellationException -> 0x0172, Exception -> 0x0177, TryCatch #2 {CancellationException -> 0x0172, Exception -> 0x0177, blocks: (B:12:0x00c8, B:13:0x00cb, B:15:0x00d3, B:21:0x00f5, B:22:0x00f9, B:24:0x00fd, B:27:0x0106, B:28:0x010a, B:30:0x0110, B:33:0x0119, B:37:0x0122, B:40:0x012e, B:42:0x016c, B:43:0x0171, B:46:0x0134, B:51:0x013d, B:52:0x0143, B:54:0x0147, B:57:0x0150, B:58:0x0156, B:60:0x015a, B:62:0x015f, B:64:0x0167, B:73:0x00d9, B:75:0x00e1, B:77:0x00e7, B:83:0x008a, B:84:0x008d, B:88:0x0067, B:90:0x006f), top: B:7:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0134 A[Catch: CancellationException -> 0x0172, Exception -> 0x0177, TryCatch #2 {CancellationException -> 0x0172, Exception -> 0x0177, blocks: (B:12:0x00c8, B:13:0x00cb, B:15:0x00d3, B:21:0x00f5, B:22:0x00f9, B:24:0x00fd, B:27:0x0106, B:28:0x010a, B:30:0x0110, B:33:0x0119, B:37:0x0122, B:40:0x012e, B:42:0x016c, B:43:0x0171, B:46:0x0134, B:51:0x013d, B:52:0x0143, B:54:0x0147, B:57:0x0150, B:58:0x0156, B:60:0x015a, B:62:0x015f, B:64:0x0167, B:73:0x00d9, B:75:0x00e1, B:77:0x00e7, B:83:0x008a, B:84:0x008d, B:88:0x0067, B:90:0x006f), top: B:7:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0137 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0147 A[Catch: CancellationException -> 0x0172, Exception -> 0x0177, TryCatch #2 {CancellationException -> 0x0172, Exception -> 0x0177, blocks: (B:12:0x00c8, B:13:0x00cb, B:15:0x00d3, B:21:0x00f5, B:22:0x00f9, B:24:0x00fd, B:27:0x0106, B:28:0x010a, B:30:0x0110, B:33:0x0119, B:37:0x0122, B:40:0x012e, B:42:0x016c, B:43:0x0171, B:46:0x0134, B:51:0x013d, B:52:0x0143, B:54:0x0147, B:57:0x0150, B:58:0x0156, B:60:0x015a, B:62:0x015f, B:64:0x0167, B:73:0x00d9, B:75:0x00e1, B:77:0x00e7, B:83:0x008a, B:84:0x008d, B:88:0x0067, B:90:0x006f), top: B:7:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015a A[Catch: CancellationException -> 0x0172, Exception -> 0x0177, TryCatch #2 {CancellationException -> 0x0172, Exception -> 0x0177, blocks: (B:12:0x00c8, B:13:0x00cb, B:15:0x00d3, B:21:0x00f5, B:22:0x00f9, B:24:0x00fd, B:27:0x0106, B:28:0x010a, B:30:0x0110, B:33:0x0119, B:37:0x0122, B:40:0x012e, B:42:0x016c, B:43:0x0171, B:46:0x0134, B:51:0x013d, B:52:0x0143, B:54:0x0147, B:57:0x0150, B:58:0x0156, B:60:0x015a, B:62:0x015f, B:64:0x0167, B:73:0x00d9, B:75:0x00e1, B:77:0x00e7, B:83:0x008a, B:84:0x008d, B:88:0x0067, B:90:0x006f), top: B:7:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x015f A[Catch: CancellationException -> 0x0172, Exception -> 0x0177, TryCatch #2 {CancellationException -> 0x0172, Exception -> 0x0177, blocks: (B:12:0x00c8, B:13:0x00cb, B:15:0x00d3, B:21:0x00f5, B:22:0x00f9, B:24:0x00fd, B:27:0x0106, B:28:0x010a, B:30:0x0110, B:33:0x0119, B:37:0x0122, B:40:0x012e, B:42:0x016c, B:43:0x0171, B:46:0x0134, B:51:0x013d, B:52:0x0143, B:54:0x0147, B:57:0x0150, B:58:0x0156, B:60:0x015a, B:62:0x015f, B:64:0x0167, B:73:0x00d9, B:75:0x00e1, B:77:0x00e7, B:83:0x008a, B:84:0x008d, B:88:0x0067, B:90:0x006f), top: B:7:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00e1 A[Catch: CancellationException -> 0x0172, Exception -> 0x0177, TryCatch #2 {CancellationException -> 0x0172, Exception -> 0x0177, blocks: (B:12:0x00c8, B:13:0x00cb, B:15:0x00d3, B:21:0x00f5, B:22:0x00f9, B:24:0x00fd, B:27:0x0106, B:28:0x010a, B:30:0x0110, B:33:0x0119, B:37:0x0122, B:40:0x012e, B:42:0x016c, B:43:0x0171, B:46:0x0134, B:51:0x013d, B:52:0x0143, B:54:0x0147, B:57:0x0150, B:58:0x0156, B:60:0x015a, B:62:0x015f, B:64:0x0167, B:73:0x00d9, B:75:0x00e1, B:77:0x00e7, B:83:0x008a, B:84:0x008d, B:88:0x0067, B:90:0x006f), top: B:7:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00e7 A[Catch: CancellationException -> 0x0172, Exception -> 0x0177, TryCatch #2 {CancellationException -> 0x0172, Exception -> 0x0177, blocks: (B:12:0x00c8, B:13:0x00cb, B:15:0x00d3, B:21:0x00f5, B:22:0x00f9, B:24:0x00fd, B:27:0x0106, B:28:0x010a, B:30:0x0110, B:33:0x0119, B:37:0x0122, B:40:0x012e, B:42:0x016c, B:43:0x0171, B:46:0x0134, B:51:0x013d, B:52:0x0143, B:54:0x0147, B:57:0x0150, B:58:0x0156, B:60:0x015a, B:62:0x015f, B:64:0x0167, B:73:0x00d9, B:75:0x00e1, B:77:0x00e7, B:83:0x008a, B:84:0x008d, B:88:0x0067, B:90:0x006f), top: B:7:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00c7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchNetworkClient hatchNetworkClient, EFr eFr, String str, String str2, Map map, C4I3 c4i3, JsonElement jsonElement, boolean z, boolean z2, boolean z3) {
        GOv gOv;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        FVT fvt;
        JsonObject jsonObject;
        JsonPrimitive jsonPrimitive;
        JsonElement jsonElement2;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        String str3 = str2;
        JsonElement jsonElement3 = jsonElement;
        Map map2 = map;
        EFr eFr2 = eFr;
        String str4 = str;
        HatchNetworkClient hatchNetworkClient2 = hatchNetworkClient;
        try {
            if (c4i3 instanceof GOv) {
                gOv = (GOv) c4i3;
                int i2 = gOv.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gOv.label = i2 - Integer.MIN_VALUE;
                    obj = gOv.result;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = gOv.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!(AbstractC27619Dvz.A0S(hatchNetworkClient2) instanceof C30139FqH)) {
                            gOv.L$0 = hatchNetworkClient2;
                            gOv.L$1 = str4;
                            gOv.L$2 = eFr2;
                            gOv.L$3 = map2;
                            gOv.L$4 = jsonElement3;
                            gOv.L$5 = str3;
                            gOv.Z$0 = z4;
                            gOv.Z$1 = z5;
                            gOv.Z$2 = z6;
                            gOv.label = 1;
                            if (hatchNetworkClient2.AfM(gOv) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            z5 = gOv.Z$1;
                            z4 = gOv.Z$0;
                            AnonymousClass054.A01(obj);
                            fvt = (FVT) obj;
                            C5N9.A1X(gOv);
                            if (z5 && fvt.A03.length == 0) {
                                jsonObject = null;
                            } else {
                                JsonElement A00 = FVT.A00(fvt);
                                jsonObject = A00 instanceof JsonObject ? (JsonObject) A00 : null;
                                if (jsonObject == null) {
                                    throw AnonymousClass001.A0R("Invalid task response");
                                }
                            }
                            JsonElement A0y = jsonObject != null ? AbstractC27619Dvz.A0y(jsonObject) : null;
                            JsonPrimitive jsonPrimitive2 = A0y instanceof JsonPrimitive ? (JsonPrimitive) A0y : null;
                            Boolean A02 = jsonPrimitive2 != null ? AbstractC123676Dq.A02(jsonPrimitive2) : null;
                            if (fvt.A05() && !AbstractC213719y.A1X(A02, false) && (!z5 || AbstractC213719y.A1X(A02, true))) {
                                jsonElement2 = jsonObject != null ? (JsonElement) jsonObject.get("result") : null;
                                if (z4 || !(jsonElement2 == null || (jsonElement2 instanceof JsonNull))) {
                                    return jsonElement2 != null ? JsonNull.A00 : jsonElement2;
                                }
                                throw new EJD();
                            }
                            JsonElement jsonElement4 = null;
                            JsonObject jsonObject2 = jsonElement4 instanceof JsonObject ? (JsonObject) jsonElement4 : null;
                            Object A1I = jsonObject2 != null ? AbstractC27618Dvy.A1I("code", jsonObject2) : null;
                            jsonPrimitive = A1I instanceof JsonPrimitive ? (JsonPrimitive) A1I : null;
                            if (jsonPrimitive != null || (r0 = AbstractC123676Dq.A05(jsonPrimitive)) == null) {
                                String str5 = "task_request_failed";
                            }
                            throw EDN.A00(fvt, str5);
                        }
                        z6 = gOv.Z$2;
                        z5 = gOv.Z$1;
                        z4 = gOv.Z$0;
                        str3 = (String) gOv.L$5;
                        jsonElement3 = (JsonElement) gOv.L$4;
                        map2 = (Map) gOv.L$3;
                        eFr2 = (EFr) gOv.L$2;
                        str4 = (String) gOv.L$1;
                        hatchNetworkClient2 = (HatchNetworkClient) gOv.L$0;
                        AnonymousClass054.A01(obj);
                    }
                    long j = 0;
                    boolean z7 = false;
                    C76246ajw c76246ajw = new C76246ajw(eFr2, AbstractC27626Dw6.A0c(str4, jsonElement3), str4, str3, null, map2, false ? 1 : 0, false ? 1 : 0, FilterIds.CENTER_WIPE_HORIZONTAL_IN_OVERLAY, j, j, j, z7, z6, z7);
                    gOv.L$0 = null;
                    gOv.L$1 = null;
                    gOv.L$2 = null;
                    gOv.L$3 = null;
                    gOv.L$4 = null;
                    gOv.L$5 = null;
                    gOv.Z$0 = z4;
                    gOv.Z$1 = z5;
                    gOv.Z$2 = z6;
                    gOv.label = 2;
                    obj = hatchNetworkClient2.AuU(c76246ajw, gOv);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    fvt = (FVT) obj;
                    C5N9.A1X(gOv);
                    if (z5) {
                    }
                    JsonElement A002 = FVT.A00(fvt);
                    if (A002 instanceof JsonObject) {
                    }
                    if (jsonObject == null) {
                    }
                    if (jsonObject != null) {
                    }
                    if (A0y instanceof JsonPrimitive) {
                    }
                    if (jsonPrimitive2 != null) {
                    }
                    if (fvt.A05()) {
                        if (jsonObject != null) {
                        }
                        if (z4) {
                        }
                        if (jsonElement2 != null) {
                        }
                    }
                    JsonElement jsonElement42 = null;
                    if (jsonElement42 instanceof JsonObject) {
                    }
                    if (jsonObject2 != null) {
                    }
                    if (A1I instanceof JsonPrimitive) {
                    }
                    if (jsonPrimitive != null) {
                    }
                    String str52 = "task_request_failed";
                    throw EDN.A00(fvt, str52);
                }
            }
            if (i != 0) {
            }
            long j2 = 0;
            boolean z72 = false;
            C76246ajw c76246ajw2 = new C76246ajw(eFr2, AbstractC27626Dw6.A0c(str4, jsonElement3), str4, str3, null, map2, false ? 1 : 0, false ? 1 : 0, FilterIds.CENTER_WIPE_HORIZONTAL_IN_OVERLAY, j2, j2, j2, z72, z6, z72);
            gOv.L$0 = null;
            gOv.L$1 = null;
            gOv.L$2 = null;
            gOv.L$3 = null;
            gOv.L$4 = null;
            gOv.L$5 = null;
            gOv.Z$0 = z4;
            gOv.Z$1 = z5;
            gOv.Z$2 = z6;
            gOv.label = 2;
            obj = hatchNetworkClient2.AuU(c76246ajw2, gOv);
            if (obj == enumC23891Lj) {
            }
            fvt = (FVT) obj;
            C5N9.A1X(gOv);
            if (z5) {
            }
            JsonElement A0022 = FVT.A00(fvt);
            if (A0022 instanceof JsonObject) {
            }
            if (jsonObject == null) {
            }
            if (jsonObject != null) {
            }
            if (A0y instanceof JsonPrimitive) {
            }
            if (jsonPrimitive2 != null) {
            }
            if (fvt.A05()) {
            }
            JsonElement jsonElement422 = null;
            if (jsonElement422 instanceof JsonObject) {
            }
            if (jsonObject2 != null) {
            }
            if (A1I instanceof JsonPrimitive) {
            }
            if (jsonPrimitive != null) {
            }
            String str522 = "task_request_failed";
            throw EDN.A00(fvt, str522);
        } catch (CancellationException e) {
            e = e;
            C5N9.A1X(gOv);
            return AbstractC213519w.A1C(e);
        } catch (Exception e2) {
            e = e2;
            return AbstractC213519w.A1C(e);
        }
        gOv = new GOv(c4i3);
        obj = gOv.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gOv.label;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchNetworkClient hatchNetworkClient, EHn eHn, String str, C4I3 c4i3) {
        C31058GPd c31058GPd;
        int i;
        String A0q;
        String str2;
        Object A00;
        if (c4i3 instanceof C31058GPd) {
            c31058GPd = (C31058GPd) c4i3;
            if (c31058GPd.$t == 16) {
                int i2 = c31058GPd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31058GPd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31058GPd.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31058GPd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String encode = Uri.encode(str);
                        int ordinal = eHn.ordinal();
                        if (ordinal == 0) {
                            A0q = C0PJ.A0q("tasks/", encode, "/run");
                            str2 = "tasks/{job_id}/run";
                        } else if (ordinal == 1) {
                            A0q = C0PJ.A0q("api/tasks/", encode, "/pause");
                            str2 = "api/tasks/{job_id}/pause";
                        } else {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            A0q = C0PJ.A0q("api/tasks/", encode, "/resume");
                            str2 = "api/tasks/{job_id}/resume";
                        }
                        EFr eFr = EFr.A05;
                        c31058GPd.A01 = null;
                        c31058GPd.A02 = null;
                        c31058GPd.A03 = null;
                        c31058GPd.A04 = null;
                        c31058GPd.A05 = null;
                        c31058GPd.A06 = null;
                        c31058GPd.A00 = 1;
                        A00 = A00(hatchNetworkClient, eFr, A0q, str2, AbstractC45141MnL.A0N(), c31058GPd, null, false, false, false);
                        if (A00 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = AbstractC27618Dvy.A0g(obj);
                    }
                    return AbstractC23093Bab.A0l(A00 instanceof C04R);
                }
            }
        }
        c31058GPd = new C31058GPd(16, c4i3);
        Object obj2 = c31058GPd.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31058GPd.A00;
        if (i != 0) {
        }
        return AbstractC23093Bab.A0l(A00 instanceof C04R);
    }
}
