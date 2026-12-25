package com.meta.hatch.ui.chat.actions;

import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC29473FYo;
import X.AbstractC59482zW;
import X.AbstractC98254hc9;
import X.AnonymousClass054;
import X.C04R;
import X.C0PJ;
import X.C30529Fzt;
import X.C3B1;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C76246ajw;
import X.C78842bb8;
import X.EDN;
import X.EFr;
import X.EnumC23891Lj;
import X.FNJ;
import X.FTB;
import X.FVT;
import X.GPZ;
import X.InterfaceC23883BqS;
import X.InterfaceC31932Gkz;
import android.net.Uri;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes7.dex */
public final class HatchBrowserRepository {
    public BrowserTaskPresentation A00;
    public HatchChatClient A01;
    public InterfaceC31932Gkz A02;
    public boolean A03;

    /* JADX WARN: Can't wrap try/catch for region: R(27:0|1|(2:3|(2:5|(24:7|8|(1:(1:11)(2:70|71))(1:72)|12|13|14|15|(1:17)|18|(1:(2:21|(2:23|(1:25)(1:27)))(2:63|64))(1:(11:66|30|31|(1:61)(1:35)|36|(2:40|(2:42|ec))|(1:60)|55|(1:57)|58|59))|28|(12:62|31|(1:33)|61|36|(3:38|40|(0))|(1:53)|60|55|(0)|58|59)|30|31|(0)|61|36|(0)|(0)|60|55|(0)|58|59)))|74|8|(0)(0)|12|13|14|15|(0)|18|(0)(0)|28|(0)|30|31|(0)|61|36|(0)|(0)|60|55|(0)|58|59) */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0033, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0034, code lost:
    
        r5 = X.AbstractC213519w.A1C(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00ab, code lost:
    
        if (r0 == r1) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EFr eFr, HatchBrowserRepository hatchBrowserRepository, String str, C4I3 c4i3, JsonObject jsonObject, long j) {
        GPZ gpz;
        int i;
        Object obj;
        FVT fvt;
        boolean z;
        JsonObject jsonObject2;
        JsonElement jsonElement;
        InterfaceC31932Gkz interfaceC31932Gkz;
        JsonPrimitive jsonPrimitive;
        String str2 = str;
        if (c4i3 instanceof GPZ) {
            gpz = (GPZ) c4i3;
            if (gpz.$t == 1) {
                int i2 = gpz.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpz.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = gpz.A05;
                    Object obj3 = EnumC23891Lj.A02;
                    i = gpz.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        HatchNetworkClient hatchNetworkClient = hatchBrowserRepository.A01.A08;
                        String A11 = C0PJ.A11("api/browser-task/", Uri.encode(hatchBrowserRepository.A00.A08), "/", str2);
                        FTB.A01(A11);
                        long j2 = 0;
                        boolean z2 = false;
                        C76246ajw c76246ajw = new C76246ajw(eFr, new C78842bb8(jsonObject), A11, null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 15820, j, j2, j2, "takeover".equals(str2), z2, z2);
                        gpz.A02 = null;
                        gpz.A03 = str2;
                        gpz.A04 = null;
                        gpz.A01 = j;
                        gpz.A00 = 1;
                        obj2 = hatchNetworkClient.AuU(c76246ajw, gpz);
                        obj = str2;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj4 = gpz.A03;
                        AnonymousClass054.A01(obj2);
                        obj = obj4;
                    }
                    fvt = (FVT) obj2;
                    Object obj5 = FVT.A02(fvt);
                    z = obj5 instanceof C04R;
                    Object obj6 = obj5;
                    if (z) {
                        obj6 = null;
                    }
                    JsonObject jsonObject3 = (JsonObject) obj6;
                    if (fvt.A05()) {
                        if (jsonObject3 == null) {
                            jsonObject2 = null;
                            jsonElement = null;
                            Boolean A02 = ((jsonElement instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) jsonElement) == null) ? null : AbstractC123676Dq.A02(jsonPrimitive);
                            if ("present".equals(obj) && AbstractC213719y.A1X(A02, false)) {
                                hatchBrowserRepository.A03 = true;
                                interfaceC31932Gkz = hatchBrowserRepository.A02;
                                if (interfaceC31932Gkz != null) {
                                    String str3 = hatchBrowserRepository.A00.A08;
                                    C30529Fzt c30529Fzt = (C30529Fzt) interfaceC31932Gkz;
                                    C65054Vlt.A17(str3, 0);
                                    synchronized (c30529Fzt.A01) {
                                        if (!c30529Fzt.A0C) {
                                            InterfaceC23883BqS interfaceC23883BqS = c30529Fzt.A0A;
                                            FNJ fnj = (FNJ) interfaceC23883BqS.getValue();
                                            C3B1.A08(interfaceC23883BqS, new FNJ(fnj.A00, fnj.A01, fnj.A02, fnj.A03, fnj.A04, AbstractC98254hc9.A07(AbstractC59482zW.A01(str3, ((FNJ) interfaceC23883BqS.getValue()).A05))));
                                        }
                                    }
                                }
                            }
                            if (jsonObject2 != null || (r14 = AbstractC29473FYo.A06("code", jsonObject2)) == null) {
                                String str4 = "hatch.browser_request_failed";
                            }
                            throw new EDN(A02, C5N9.A0l(fvt.A00), str4, null, null, jsonObject2 != null ? (JsonElement) jsonObject2.get("details") : null);
                        }
                    } else {
                        if (jsonObject3 == null) {
                            return AbstractC27620Dw0.A1C();
                        }
                        if (AbstractC29473FYo.A0A("ok", jsonObject3, true)) {
                            obj3 = AbstractC29473FYo.A08("result", jsonObject3);
                            return obj3 == null ? jsonObject3 : obj3;
                        }
                    }
                    jsonObject2 = AbstractC29473FYo.A08(SmartCaptureErrorFields.ERROR, jsonObject3);
                    if (jsonObject2 != null) {
                        jsonElement = AbstractC27618Dvy.A1I("retryable", jsonObject2);
                        if (jsonElement instanceof JsonPrimitive) {
                        }
                        if ("present".equals(obj)) {
                            hatchBrowserRepository.A03 = true;
                            interfaceC31932Gkz = hatchBrowserRepository.A02;
                            if (interfaceC31932Gkz != null) {
                            }
                        }
                        if (jsonObject2 != null) {
                        }
                        String str42 = "hatch.browser_request_failed";
                        throw new EDN(A02, C5N9.A0l(fvt.A00), str42, null, null, jsonObject2 != null ? (JsonElement) jsonObject2.get("details") : null);
                    }
                    jsonElement = null;
                    if (jsonElement instanceof JsonPrimitive) {
                    }
                    if ("present".equals(obj)) {
                    }
                    if (jsonObject2 != null) {
                    }
                    String str422 = "hatch.browser_request_failed";
                    throw new EDN(A02, C5N9.A0l(fvt.A00), str422, null, null, jsonObject2 != null ? (JsonElement) jsonObject2.get("details") : null);
                }
            }
        }
        gpz = new GPZ(hatchBrowserRepository, c4i3, 1);
        Object obj22 = gpz.A05;
        Object obj32 = EnumC23891Lj.A02;
        i = gpz.A00;
        if (i != 0) {
        }
        fvt = (FVT) obj22;
        Object obj52 = FVT.A02(fvt);
        z = obj52 instanceof C04R;
        Object obj62 = obj52;
        if (z) {
        }
        JsonObject jsonObject32 = (JsonObject) obj62;
        if (fvt.A05()) {
        }
        jsonObject2 = AbstractC29473FYo.A08(SmartCaptureErrorFields.ERROR, jsonObject32);
        if (jsonObject2 != null) {
        }
        jsonElement = null;
        if (jsonElement instanceof JsonPrimitive) {
        }
        if ("present".equals(obj)) {
        }
        if (jsonObject2 != null) {
        }
        String str4222 = "hatch.browser_request_failed";
        throw new EDN(A02, C5N9.A0l(fvt.A00), str4222, null, null, jsonObject2 != null ? (JsonElement) jsonObject2.get("details") : null);
    }
}
