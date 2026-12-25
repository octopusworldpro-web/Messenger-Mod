package com.facebook.zero.zerobalance.api;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C117245sZ;
import X.C15700sj;
import X.C1G9;
import X.C1GT;
import X.C1M9;
import X.C4I3;
import X.C4NA;
import X.C4V0;
import X.C4V2;
import X.C4V4;
import X.C4WO;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5m8;
import X.C71873YqD;
import X.C89I;
import X.C95514ov;
import X.EnumC113995l3;
import X.EnumC23891Lj;
import X.InterfaceC80676c83;
import X.PEI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import org.apache.http.Header;
import org.apache.http.HttpResponse;
import org.apache.http.StatusLine;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.client.params.HttpClientParams;

/* loaded from: classes4.dex */
public final class ZeroBalanceDetectionFb4aHttpRequest {
    public static final Object A00(FbUserSession fbUserSession, C4I3 c4i3, final C5m8 c5m8, boolean z) {
        String str = C1M9.__redex_internal_original_name;
        final C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        try {
            C4V4 c4v4 = (C4V4) C57822wX.A01(32876);
            HttpGet httpGet = new HttpGet(c5m8.A02);
            HttpClientParams.setRedirecting(httpGet.getParams(), false);
            EnumC113995l3 enumC113995l3 = c5m8.A03;
            String str2 = enumC113995l3 == EnumC113995l3.A02 || enumC113995l3 == EnumC113995l3.A03 ? ConstantsKt.CAMERA_ID_BACK : "0";
            String A00 = C4NA.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
            HashMap A14 = AnonymousClass001.A14();
            A14.put(A00, str2);
            A14.put(C4NA.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), "Facebook");
            CallerContext callerContext = new CallerContext(null, "Zero_ZeroBalanceDetectionFb4AHttpRequest", "unknown", "unknown", "unknown", A14);
            long j = c5m8.A00 * 1000;
            C4V2 A002 = C4V0.A00(fbUserSession, c5m8.A01, new ResponseHandler() { // from class: X.5mQ
                @Override // org.apache.http.client.ResponseHandler
                public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
                    return httpResponse;
                }
            }, httpGet);
            A002.A08 = RequestPriority.INTERACTIVE;
            A002.A00 = (int) j;
            A002.A05 = callerContext;
            if (z) {
                A002.A04 = j;
            }
            C4WO A003 = c4v4.A00(A002.A00());
            C1GT.A0I(new InterfaceC80676c83() { // from class: X.5ma
                @Override // X.InterfaceC80676c83
                public void FAk(Throwable th) {
                    C65054Vlt.A13(th);
                    c1m9.resumeWith(new C117245sZ(-1, th.toString(), null));
                }

                @Override // X.InterfaceC80676c83
                public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                    Header firstHeader;
                    StatusLine statusLine;
                    HttpResponse httpResponse = (HttpResponse) obj;
                    c1m9.resumeWith(new C117245sZ((httpResponse == null || (statusLine = httpResponse.getStatusLine()) == null) ? -1 : statusLine.getStatusCode(), null, (httpResponse == null || (firstHeader = httpResponse.getFirstHeader(AbstractC27616Dvw.A00(92))) == null) ? null : firstHeader.getValue()));
                }
            }, A003.A02, C5N9.A16(17909));
            c1m9.EMl(new C71873YqD(c5m8, A003, 34));
        } catch (Exception e) {
            C15700sj.A0K("Zero_ZeroBalanceDetectionFb4AHttpRequest", "exception while pinging URL: %s", c5m8.A02, e);
            c1m9.resumeWith(AbstractC213519w.A1C(e));
        }
        return c1m9.A0E();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C89I) r14).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(C4I3 c4i3, C5m8 c5m8) {
        C89I c89i;
        int i;
        boolean z = c4i3 instanceof C89I;
        try {
            if (z) {
                c89i = (C89I) c4i3;
                int i2 = c89i.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c89i.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c89i.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c89i.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FbUserSession A04 = AbstractC61783Aq.A04();
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341590162154722L);
                        if (A0C) {
                            PEI pei = new PEI(A04, c5m8, this, null, 2, A0C);
                            c89i.A01 = c5m8;
                            c89i.A02 = null;
                            c89i.A03 = null;
                            c89i.A05 = A0C;
                            c89i.A00 = 2;
                            obj = AbstractC48852fQ.A01(c89i, pei, c5m8.A00 * 1000);
                        } else {
                            c89i.A01 = null;
                            c89i.A02 = null;
                            c89i.A03 = null;
                            c89i.A05 = A0C;
                            c89i.A00 = 1;
                            obj = A00(A04, c89i, c5m8, A0C);
                        }
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            return obj;
        } catch (C95514ov e) {
            return new C117245sZ(-1, e.toString(), null);
        }
        c89i = new C89I(this, c4i3, 3);
        Object obj2 = c89i.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c89i.A00;
    }
}
