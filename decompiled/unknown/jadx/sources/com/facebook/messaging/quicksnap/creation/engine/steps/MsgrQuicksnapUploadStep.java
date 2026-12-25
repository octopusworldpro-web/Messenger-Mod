package com.facebook.messaging.quicksnap.creation.engine.steps;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC34831qr;
import X.AbstractC51770PlM;
import X.AbstractC57732wO;
import X.AbstractC85361dX0;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C154237mk;
import X.C1F3;
import X.C22471Fd;
import X.C3F1;
import X.C4I3;
import X.C57872wd;
import X.C5NA;
import X.C65054Vlt;
import X.C67914WzL;
import X.C68702Xa5;
import X.C69566XrB;
import X.C69998Xyf;
import X.C69999Xyg;
import X.C70796YTu;
import X.C7Sp;
import X.C86329dnW;
import X.C86565drs;
import X.C87097e22;
import X.C87160e3l;
import X.C87337e7e;
import X.C92368fay;
import X.C95274oV;
import X.EnumC23891Lj;
import X.EnumC47599Npe;
import X.EnumC67058WkP;
import X.InterfaceC27418DsM;
import X.InterfaceC91606fOC;
import X.PBV;
import X.W5G;
import X.YZL;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapUploadRecord;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapUploadStep {
    public InterfaceC91606fOC A00;
    public C7Sp A01;
    public Function0 A02;
    public Function1 A03;
    public C3F1 A04;
    public InterfaceC27418DsM A05;
    public boolean A06;
    public static final Set A09 = AbstractC57732wO.A0S(new Integer[]{408, 429, 503});
    public static final Set A08 = AbstractC51770PlM.A16(413, 415);
    public static final Set A07 = AbstractC51770PlM.A16(502, 504);
    public static final Set A0A = AbstractC57732wO.A0S(new String[]{"StorageWriteFailedError", "ProcessingFailedError", "NotAuthorizedError", "UncaughtExceptionError"});

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0252, code lost:
    
        if (r3 != false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0254, code lost:
    
        r3 = X.EnumC67058WkP.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01c2, code lost:
    
        if (r6.contains(r1) != false) goto L100;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EnumC47599Npe enumC47599Npe, MsgrQuicksnapUploadStep msgrQuicksnapUploadStep, String str, C4I3 c4i3, Function0 function0, long j, boolean z, boolean z2) {
        C70796YTu c70796YTu;
        int i;
        EnumC67058WkP enumC67058WkP;
        Exception exc;
        String message;
        String A0v;
        Object A1C;
        JSONObject optJSONObject;
        C95274oV c95274oV;
        ApiErrorResult BtL;
        Object A1C2;
        String str2;
        try {
            if (c4i3 instanceof C70796YTu) {
                c70796YTu = (C70796YTu) c4i3;
                if (c70796YTu.$t == 1) {
                    int i2 = c70796YTu.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c70796YTu.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c70796YTu.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c70796YTu.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            c70796YTu.A02 = null;
                            c70796YTu.A04 = z;
                            c70796YTu.A01 = j;
                            c70796YTu.A05 = z2;
                            c70796YTu.A00 = 1;
                            C87337e7e c87337e7e = new C87337e7e(enumC47599Npe.namespace);
                            c87337e7e.A03(C87160e3l.A01(j));
                            c87337e7e.A0D = C5NA.A14(enumC47599Npe.headers);
                            c87337e7e.A09 = str;
                            c87337e7e.A0K = z;
                            C86329dnW c86329dnW = new C86329dnW(c87337e7e);
                            C22471Fd c22471Fd = new C22471Fd(null);
                            obj = C1F3.A00(c70796YTu, new W5G(c86329dnW, new C69566XrB(c22471Fd, z2), msgrQuicksnapUploadStep, function0, c22471Fd, (C4I3) null, 4));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        C87097e22 c87097e22 = (C87097e22) obj;
                        str2 = c87097e22.A05;
                        if (str2.length() != 0) {
                            return new C69999Xyg(null, EnumC67058WkP.A0A, null);
                        }
                        Collection collection = c87097e22.A08;
                        if (collection == null) {
                            collection = C92368fay.A00;
                        }
                        MsgrQuicksnapUploadRecord msgrQuicksnapUploadRecord = new MsgrQuicksnapUploadRecord();
                        msgrQuicksnapUploadRecord.A00 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Iterator it = collection.iterator();
                        long j2 = 0;
                        long j3 = 0;
                        while (it.hasNext()) {
                            j3 += ((C86565drs) it.next()).A00;
                        }
                        Iterator it2 = collection.iterator();
                        while (it2.hasNext()) {
                            j2 += ((C86565drs) it2.next()).A01;
                        }
                        C69998Xyf c69998Xyf = new C69998Xyf();
                        c69998Xyf.A02 = msgrQuicksnapUploadRecord;
                        c69998Xyf.A01 = j3;
                        c69998Xyf.A00 = j2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c69998Xyf;
                    }
                }
            }
            if (i != 0) {
            }
            C87097e22 c87097e222 = (C87097e22) obj;
            str2 = c87097e222.A05;
            if (str2.length() != 0) {
            }
        } catch (C154237mk e) {
            PBV A00 = AbstractC85361dX0.A00(e);
            if (A00 != null) {
                throw A00;
            }
            int i3 = e.statusCode;
            Set set = C68702Xa5.A05;
            boolean z3 = e.isRetriable;
            Iterator it3 = AbstractC34831qr.A0L(YZL.A0S(e, 46), 16).iterator();
            while (true) {
                if (it3.hasNext()) {
                    Throwable th = (Throwable) it3.next();
                    if ((th instanceof C95274oV) && (c95274oV = (C95274oV) th) != null && (BtL = c95274oV.BtL()) != null) {
                        String str3 = BtL.mJsonResponse;
                        if (str3 != null) {
                            try {
                                A1C2 = AbstractC213519w.A1G(str3).getJSONObject(SmartCaptureErrorFields.ERROR);
                            } catch (Throwable th2) {
                                A1C2 = AbstractC213519w.A1C(th2);
                            }
                            if (A1C2 instanceof C04R) {
                                A1C2 = null;
                            }
                            JSONObject jSONObject = (JSONObject) A1C2;
                            if (jSONObject != null && jSONObject.has("is_transient")) {
                                z3 = jSONObject.optBoolean("is_transient");
                            }
                        }
                        int A002 = BtL.A00();
                        if (A002 == 368) {
                            enumC67058WkP = EnumC67058WkP.A02;
                        } else {
                            Set set2 = C68702Xa5.A02;
                            Integer valueOf = Integer.valueOf(A002);
                            if (set2.contains(valueOf)) {
                                enumC67058WkP = EnumC67058WkP.A06;
                            } else if (C68702Xa5.A03.contains(valueOf)) {
                                enumC67058WkP = z3 ? EnumC67058WkP.A0C : EnumC67058WkP.A07;
                            }
                        }
                    }
                } else {
                    enumC67058WkP = null;
                    if (e.statusCode == 400 && (exc = e.innerException) != null && (message = exc.getMessage()) != null && (A0v = AbstractC27628Dw9.A0v(message, "", '\n')) != null) {
                        try {
                            A1C = AbstractC213519w.A1G(A0v);
                        } catch (Throwable th3) {
                            A1C = AbstractC213519w.A1C(th3);
                        }
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        JSONObject jSONObject2 = (JSONObject) A1C;
                        if (jSONObject2 != null && (optJSONObject = jSONObject2.optJSONObject("debug_info")) != null) {
                            if ("ProcessingFailedError".equals(optJSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) && !optJSONObject.optBoolean("retriable")) {
                                C57872wd c57872wd = C68702Xa5.A06;
                                String optString = optJSONObject.optString("message");
                                C65054Vlt.A0r(optString);
                                if (c57872wd.A09(optString)) {
                                    enumC67058WkP = EnumC67058WkP.A09;
                                }
                            }
                            if (!A0A.contains(optJSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE))) {
                                if (optJSONObject.has("retriable")) {
                                    z3 = optJSONObject.optBoolean("retriable");
                                }
                            }
                        }
                    }
                }
            }
            enumC67058WkP = EnumC67058WkP.A0A;
            Set set3 = A09;
            Integer valueOf2 = Integer.valueOf(i3);
            if (set3.contains(valueOf2)) {
                enumC67058WkP = EnumC67058WkP.A0C;
            } else if (A08.contains(valueOf2)) {
                enumC67058WkP = msgrQuicksnapUploadStep.A06 ? EnumC67058WkP.A04 : EnumC67058WkP.A08;
            } else if (enumC67058WkP == null) {
                enumC67058WkP = !e.isRetriable ? (EnumC67058WkP) msgrQuicksnapUploadStep.A03.invoke(valueOf2) : A07.contains(valueOf2) ? EnumC67058WkP.A0B : i3 >= 400 ? EnumC67058WkP.A0A : EnumC67058WkP.A0D;
            }
            int i4 = e.statusCode;
            Integer valueOf3 = Integer.valueOf(i4);
            String valueOf4 = i4 != 0 ? String.valueOf(i4) : AnonymousClass001.A0e(e);
            boolean z4 = e.isRetriable;
            C67914WzL c67914WzL = new C67914WzL();
            c67914WzL.A00 = valueOf4;
            c67914WzL.A01 = z4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C69999Xyg(C68702Xa5.A00.A01(e), enumC67058WkP, c67914WzL);
        }
        c70796YTu = new C70796YTu(msgrQuicksnapUploadStep, c4i3, 1);
        Object obj2 = c70796YTu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c70796YTu.A00;
    }
}
