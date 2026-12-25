package X;

import android.net.Uri;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.util.HttpRequestMultipart;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.TriState;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.fb.messenger.MessengerPapayaBatchFederatedAnalyticsWorker;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.zero.common.ZeroToken;
import com.google.common.base.Objects;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.client.ResponseHandler;
import org.apache.http.client.methods.HttpPost;

/* renamed from: X.4gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91324gv {
    public C5KM A00;
    public C58v A01;
    public C1028858p A02;
    public final List A03;
    public final List A04;
    public final java.util.Map A05;
    public final java.util.Map A06;
    public final /* synthetic */ C91314gu A07;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C91324gv(C91314gu c91314gu) {
        this();
        this.A07 = c91314gu;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0486 A[Catch: Exception -> 0x0568, all -> 0x059c, TryCatch #0 {Exception -> 0x0568, blocks: (B:150:0x046f, B:152:0x0486, B:153:0x048b, B:155:0x0491, B:159:0x049b, B:170:0x04a5, B:171:0x04a9, B:172:0x04ad, B:174:0x04b3, B:179:0x04c6, B:180:0x04ce, B:183:0x04d1, B:184:0x04df, B:186:0x04e7, B:189:0x04f5, B:197:0x0500, B:199:0x0506, B:200:0x050b, B:201:0x050f, B:203:0x0515, B:205:0x0519, B:207:0x051f, B:208:0x0521, B:209:0x0525, B:211:0x052b, B:214:0x0537, B:215:0x0539, B:220:0x0557, B:222:0x04cf), top: B:149:0x046f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x04b3 A[Catch: Exception -> 0x0568, all -> 0x059c, TryCatch #0 {Exception -> 0x0568, blocks: (B:150:0x046f, B:152:0x0486, B:153:0x048b, B:155:0x0491, B:159:0x049b, B:170:0x04a5, B:171:0x04a9, B:172:0x04ad, B:174:0x04b3, B:179:0x04c6, B:180:0x04ce, B:183:0x04d1, B:184:0x04df, B:186:0x04e7, B:189:0x04f5, B:197:0x0500, B:199:0x0506, B:200:0x050b, B:201:0x050f, B:203:0x0515, B:205:0x0519, B:207:0x051f, B:208:0x0521, B:209:0x0525, B:211:0x052b, B:214:0x0537, B:215:0x0539, B:220:0x0557, B:222:0x04cf), top: B:149:0x046f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04e7 A[Catch: Exception -> 0x0568, all -> 0x059c, TryCatch #0 {Exception -> 0x0568, blocks: (B:150:0x046f, B:152:0x0486, B:153:0x048b, B:155:0x0491, B:159:0x049b, B:170:0x04a5, B:171:0x04a9, B:172:0x04ad, B:174:0x04b3, B:179:0x04c6, B:180:0x04ce, B:183:0x04d1, B:184:0x04df, B:186:0x04e7, B:189:0x04f5, B:197:0x0500, B:199:0x0506, B:200:0x050b, B:201:0x050f, B:203:0x0515, B:205:0x0519, B:207:0x051f, B:208:0x0521, B:209:0x0525, B:211:0x052b, B:214:0x0537, B:215:0x0539, B:220:0x0557, B:222:0x04cf), top: B:149:0x046f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0506 A[Catch: Exception -> 0x0568, all -> 0x059c, TryCatch #0 {Exception -> 0x0568, blocks: (B:150:0x046f, B:152:0x0486, B:153:0x048b, B:155:0x0491, B:159:0x049b, B:170:0x04a5, B:171:0x04a9, B:172:0x04ad, B:174:0x04b3, B:179:0x04c6, B:180:0x04ce, B:183:0x04d1, B:184:0x04df, B:186:0x04e7, B:189:0x04f5, B:197:0x0500, B:199:0x0506, B:200:0x050b, B:201:0x050f, B:203:0x0515, B:205:0x0519, B:207:0x051f, B:208:0x0521, B:209:0x0525, B:211:0x052b, B:214:0x0537, B:215:0x0539, B:220:0x0557, B:222:0x04cf), top: B:149:0x046f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0515 A[Catch: Exception -> 0x0568, all -> 0x059c, LOOP:15: B:201:0x050f->B:203:0x0515, LOOP_END, TryCatch #0 {Exception -> 0x0568, blocks: (B:150:0x046f, B:152:0x0486, B:153:0x048b, B:155:0x0491, B:159:0x049b, B:170:0x04a5, B:171:0x04a9, B:172:0x04ad, B:174:0x04b3, B:179:0x04c6, B:180:0x04ce, B:183:0x04d1, B:184:0x04df, B:186:0x04e7, B:189:0x04f5, B:197:0x0500, B:199:0x0506, B:200:0x050b, B:201:0x050f, B:203:0x0515, B:205:0x0519, B:207:0x051f, B:208:0x0521, B:209:0x0525, B:211:0x052b, B:214:0x0537, B:215:0x0539, B:220:0x0557, B:222:0x04cf), top: B:149:0x046f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x051f A[Catch: Exception -> 0x0568, all -> 0x059c, TryCatch #0 {Exception -> 0x0568, blocks: (B:150:0x046f, B:152:0x0486, B:153:0x048b, B:155:0x0491, B:159:0x049b, B:170:0x04a5, B:171:0x04a9, B:172:0x04ad, B:174:0x04b3, B:179:0x04c6, B:180:0x04ce, B:183:0x04d1, B:184:0x04df, B:186:0x04e7, B:189:0x04f5, B:197:0x0500, B:199:0x0506, B:200:0x050b, B:201:0x050f, B:203:0x0515, B:205:0x0519, B:207:0x051f, B:208:0x0521, B:209:0x0525, B:211:0x052b, B:214:0x0537, B:215:0x0539, B:220:0x0557, B:222:0x04cf), top: B:149:0x046f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x052b A[Catch: Exception -> 0x0568, all -> 0x059c, TryCatch #0 {Exception -> 0x0568, blocks: (B:150:0x046f, B:152:0x0486, B:153:0x048b, B:155:0x0491, B:159:0x049b, B:170:0x04a5, B:171:0x04a9, B:172:0x04ad, B:174:0x04b3, B:179:0x04c6, B:180:0x04ce, B:183:0x04d1, B:184:0x04df, B:186:0x04e7, B:189:0x04f5, B:197:0x0500, B:199:0x0506, B:200:0x050b, B:201:0x050f, B:203:0x0515, B:205:0x0519, B:207:0x051f, B:208:0x0521, B:209:0x0525, B:211:0x052b, B:214:0x0537, B:215:0x0539, B:220:0x0557, B:222:0x04cf), top: B:149:0x046f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0539 A[EDGE_INSN: B:219:0x0539->B:215:0x0539 BREAK  A[LOOP:16: B:209:0x0525->B:218:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0557 A[Catch: Exception -> 0x0568, all -> 0x059c, TRY_LEAVE, TryCatch #0 {Exception -> 0x0568, blocks: (B:150:0x046f, B:152:0x0486, B:153:0x048b, B:155:0x0491, B:159:0x049b, B:170:0x04a5, B:171:0x04a9, B:172:0x04ad, B:174:0x04b3, B:179:0x04c6, B:180:0x04ce, B:183:0x04d1, B:184:0x04df, B:186:0x04e7, B:189:0x04f5, B:197:0x0500, B:199:0x0506, B:200:0x050b, B:201:0x050f, B:203:0x0515, B:205:0x0519, B:207:0x051f, B:208:0x0521, B:209:0x0525, B:211:0x052b, B:214:0x0537, B:215:0x0539, B:220:0x0557, B:222:0x04cf), top: B:149:0x046f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x04cf A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0325 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x022e A[LOOP:4: B:85:0x0228->B:87:0x022e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x024c  */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.4Uv] */
    /* JADX WARN: Type inference failed for: r8v1, types: [org.apache.http.HttpEntity] */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.4Vb, X.53B] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(final FbUserSession fbUserSession, CallerContext callerContext, C86604Um c86604Um, String str) {
        C13X c13x;
        Object obj;
        final List<C91374h0> list;
        final ArrayList arrayList;
        Iterator it;
        C58v c58v;
        Iterator it2;
        ?? c86674Uv;
        String str2;
        HttpPost httpPost;
        ViewerContext A00;
        String A04;
        String B8S;
        ImmutableList immutableList;
        ResponseHandler responseHandler;
        RequestPriority requestPriority;
        Iterator it3;
        Integer num;
        Iterator it4;
        long j;
        Iterator it5;
        Iterator it6;
        int intValue;
        C86634Ur DEN;
        String str3;
        String str4;
        C1KS c1ks;
        Object obj2;
        C86604Um c86604Um2 = c86604Um;
        final CallerContext A02 = CallerContext.A02(callerContext, str);
        C91314gu c91314gu = this.A07;
        this.A00 = ((C4h1) c91314gu.A02.DrS()).A00;
        if (c86604Um == null) {
            c86604Um2 = new C86604Um();
        }
        if (C91314gu.A0E.contains(str) && AbstractC213819z.A1S(98311)) {
            ((C170298ck) c91314gu.A04.DrS()).A00(c86604Um2);
        }
        int intValue2 = c86604Um2.A05.intValue();
        try {
            try {
                if (intValue2 == 1) {
                    c13x = c91314gu.A0A;
                } else {
                    if (intValue2 != 2 || AbstractC213819z.A1S(163866)) {
                        obj = AbstractC57802wV.A02(163865);
                        C4KI c4ki = (C4KI) obj;
                        list = this.A03;
                        arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        for (C91374h0 c91374h0 : list) {
                            C5LU c5lu = c91374h0.A01;
                            if (!(c5lu instanceof C4Uo) || (DEN = ((C4Uo) c5lu).Cup(c91374h0.A03)) == null) {
                                DEN = c5lu.DEN(c91374h0.A03);
                            }
                            C009504z A01 = ((C0D0) c91314gu.A09.DrS()).A01();
                            A01.A0C(C014307m.A00());
                            String str5 = DEN.A0K;
                            C009504z.A01(A01, str5, "method");
                            C009504z A002 = ((C86664Uu) c91314gu.A00.DrS()).A00(DEN);
                            if (((Boolean) AbstractC57802wV.A02(114725)).booleanValue()) {
                                C009504z.A01(A002, ConstantsKt.CAMERA_ID_BACK, "artillery_sample");
                            }
                            C009504z.A01(A002, DEN.A0G, "fb_api_req_friendly_name");
                            String str6 = DEN.A0L;
                            if (!TigonRequest.GET.equals(str5)) {
                                if (TigonRequest.POST.equals(str5)) {
                                    A01.A0J(A002, "body");
                                    A002.A0C(C0Fp.A00());
                                    C03550Hl c03550Hl = A002.A03;
                                    if (c03550Hl == null) {
                                        c03550Hl = new C03550Hl();
                                        c03550Hl.A02 = new Object[1];
                                        c03550Hl.A01 = new int[1];
                                        c03550Hl.A00 = 0;
                                        A002.A03 = c03550Hl;
                                    }
                                    int i = 0;
                                    while (true) {
                                        if (i >= c03550Hl.A00) {
                                            break;
                                        }
                                        if (!c03550Hl.A02[i].equals(C014307m.class)) {
                                            i++;
                                        } else if (i >= 0) {
                                            c03550Hl.A01[i] = 1;
                                        }
                                    }
                                    int i2 = c03550Hl.A00;
                                    int i3 = i2 + 1;
                                    Object[] objArr = c03550Hl.A02;
                                    int length = objArr.length;
                                    if (length < i3) {
                                        while (length < i3) {
                                            length *= 2;
                                        }
                                        Object[] objArr2 = new Object[length];
                                        System.arraycopy(objArr, 0, objArr2, 0, i2);
                                        c03550Hl.A02 = objArr2;
                                        int[] iArr = new int[length];
                                        System.arraycopy(c03550Hl.A01, 0, iArr, 0, c03550Hl.A00);
                                        c03550Hl.A01 = iArr;
                                    }
                                    Object[] objArr3 = c03550Hl.A02;
                                    int i4 = c03550Hl.A00;
                                    objArr3[i4] = C014307m.class;
                                    c03550Hl.A01[i4] = 1;
                                    c03550Hl.A00 = i4 + 1;
                                    str3 = c91374h0.A05;
                                    if (str3 != null) {
                                        C009504z.A01(A01, str3, "name");
                                    }
                                    str4 = c91374h0.A04;
                                    if (str4 != null) {
                                        C009504z.A01(A01, str4, "depends_on");
                                    }
                                    ImmutableList of = ImmutableList.of();
                                    if (DEN.A00() != null) {
                                        ImmutableList.Builder builder = ImmutableList.builder();
                                        C009504z A0F = A01.A0F("attached_files");
                                        for (C97894tI c97894tI : DEN.A00()) {
                                            A0F.A0F(c97894tI.A02);
                                            builder.add((Object) c97894tI);
                                        }
                                        of = builder.build();
                                    }
                                    C009504z.A01(A01, false, "omit_response_on_success");
                                    C009504z.A01(A01, str6, "relative_url");
                                    C91554hM c91554hM = new C91554hM(A01, DEN, c91374h0, of);
                                    arrayList.add(c91554hM);
                                    c1ks = c91554hM.A01.A07;
                                    AnonymousClass316.A00(c1ks.A00, null, AbstractC86704Uz.A00());
                                    if (c1ks.A01 != null) {
                                        obj2 = c1ks.A00.get();
                                        if (obj2 == null) {
                                            obj2 = RequestPriority.INTERACTIVE;
                                        }
                                    } else {
                                        obj2 = c1ks.A01;
                                    }
                                    arrayList2.add(obj2);
                                } else if (!"DELETE".equals(str5)) {
                                    throw AbstractC213519w.A0x(C0PJ.A0c(AbstractC213419v.A00(1651), str5));
                                }
                            }
                            str6 = C0PJ.A0q(str6, "?", C86674Uv.A00(A002));
                            A002.A03();
                            str3 = c91374h0.A05;
                            if (str3 != null) {
                            }
                            str4 = c91374h0.A04;
                            if (str4 != null) {
                            }
                            ImmutableList of2 = ImmutableList.of();
                            if (DEN.A00() != null) {
                            }
                            C009504z.A01(A01, false, "omit_response_on_success");
                            C009504z.A01(A01, str6, "relative_url");
                            C91554hM c91554hM2 = new C91554hM(A01, DEN, c91374h0, of2);
                            arrayList.add(c91554hM2);
                            c1ks = c91554hM2.A01.A07;
                            AnonymousClass316.A00(c1ks.A00, null, AbstractC86704Uz.A00());
                            if (c1ks.A01 != null) {
                            }
                            arrayList2.add(obj2);
                        }
                        C009504z A012 = ((C0D0) c91314gu.A09.DrS()).A01();
                        AnonymousClass055 A0E = A012.A0E(MessengerPapayaBatchFederatedAnalyticsWorker.BATCH_ENGINE_QPL_ANNOTATION);
                        A0E.A0C(C014307m.A00());
                        it = arrayList.iterator();
                        while (it.hasNext()) {
                            A0E.A0G(((C91554hM) it.next()).A00);
                        }
                        C009504z.A01(A012, A02.A0F(), "fb_api_caller_class");
                        C009504z.A01(A012, str, "fb_api_req_friendly_name");
                        c58v = this.A01;
                        if (c58v != null) {
                            C009504z A0F2 = A012.A0F("device_api");
                            A0F2.A0C(C014307m.A00());
                            C009504z.A01(A0F2, c58v.A03, "method");
                            C009504z A0F3 = A0F2.A0F("device_context");
                            AbstractC27097DkO it7 = c58v.A01.entrySet().iterator();
                            while (it7.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(it7);
                                C009504z.A01(A0F3, A1B.getValue(), AnonymousClass001.A0r(A1B));
                            }
                            C009504z A0F4 = A0F2.A0F(C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
                            AbstractC27097DkO it8 = c58v.A00.entrySet().iterator();
                            while (it8.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(it8);
                                C009504z.A01(A0F4, A1B2.getValue(), AnonymousClass001.A0r(A1B2));
                            }
                            C009504z A0F5 = A0F2.A0F("method_context");
                            AbstractC27097DkO it9 = c58v.A02.entrySet().iterator();
                            while (it9.hasNext()) {
                                Map.Entry A1B3 = AnonymousClass001.A1B(it9);
                                C009504z.A01(A0F5, A1B3.getValue(), AnonymousClass001.A0r(A1B3));
                            }
                        }
                        this.A00.Fxs(A012);
                        it2 = arrayList.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                c86674Uv = new C86674Uv(A012);
                                break;
                            }
                            if (!((C91554hM) it2.next()).A03.isEmpty()) {
                                c86674Uv = new C86724Vb();
                                c86674Uv.A01(A012);
                                Iterator it10 = arrayList.iterator();
                                while (it10.hasNext()) {
                                    AbstractC27097DkO it11 = ((C91554hM) it10.next()).A03.iterator();
                                    while (it11.hasNext()) {
                                        C97894tI c97894tI2 = (C97894tI) it11.next();
                                        c86674Uv.A00(c97894tI2.A01, c97894tI2.A02);
                                    }
                                }
                            }
                        }
                        HttpEntity A013 = AbstractC86684Uw.A01(c86674Uv);
                        Uri.Builder C3R = c4ki.C3R();
                        if (((Boolean) AbstractC57802wV.A02(114725)).booleanValue()) {
                            C3R.appendQueryParameter("artillery_sample", ConstantsKt.CAMERA_ID_BACK);
                        }
                        C3R.appendQueryParameter("include_headers", "false");
                        C3R.appendQueryParameter("decode_body_json", "false");
                        C3R.appendQueryParameter("streamable_json_response", "true");
                        C86664Uu c86664Uu = (C86664Uu) c91314gu.A00.DrS();
                        C3R.appendQueryParameter("locale", c86664Uu.A00.Bth());
                        str2 = (String) c86664Uu.A01.DrS();
                        if (str2 != null) {
                            C3R.appendQueryParameter("client_country_code", str2);
                        }
                        httpPost = new HttpPost(C3R.build().toString());
                        A00 = ((C22551Fq) AbstractC57802wV.A02(17596)).A00(AbstractC06760Xh.A00());
                        if (!A00.equals(ViewerContext.A02) || (A04 = A00.mAuthToken) == null || A04.isEmpty()) {
                            if (str.equalsIgnoreCase("authLogin") && !str.equalsIgnoreCase("handleGetSessionlessQEs") && !str.equalsIgnoreCase("logged_out_set_nonce") && !str.equalsIgnoreCase("secured_action_validate_batch")) {
                                throw new C58D(String.format("auth token while building %s is null, user logged out?", str));
                            }
                            C13X c13x2 = c91314gu.A0D;
                            c13x2.DrS();
                            c13x2.DrS();
                            A04 = C1Ns.A04("|", "256002347743983", AnonymousClass000.A00(35));
                        }
                        httpPost.addHeader("Authorization", C0PJ.A0c("OAuth ", A04));
                        httpPost.setEntity(A013);
                        B8S = c4ki.B8S();
                        if (B8S != null) {
                            httpPost.addHeader(HttpRequestMultipart.USER_AGENT, B8S);
                        }
                        immutableList = c86604Um2.A04;
                        if (immutableList != null) {
                            AbstractC27097DkO it12 = immutableList.iterator();
                            while (it12.hasNext()) {
                                httpPost.addHeader((Header) it12.next());
                            }
                        }
                        if (c86604Um2.A00 != FbTraceNode.A03) {
                            httpPost.addHeader(AbstractC213419v.A00(1668), "true");
                            httpPost.addHeader(AbstractC213419v.A00(1667), c86604Um2.A00.A00());
                        }
                        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312921990633513L)) {
                            httpPost.addHeader("Date", ((VZK) c91314gu.A0C.DrS()).Az6(C4RA.A0H, AbstractC213719y.A0C(c91314gu.A05)));
                        }
                        final C86604Um c86604Um3 = c86604Um2;
                        responseHandler = new ResponseHandler(fbUserSession, A02, c86604Um3, this, list, arrayList) { // from class: X.4hR
                            public final FbUserSession A00;
                            public final CallerContext A01;
                            public final C86604Um A02;
                            public final List A03;
                            public final List A04;
                            public final /* synthetic */ C91324gv A05;

                            {
                                this.A05 = this;
                                fbUserSession.getClass();
                                this.A00 = fbUserSession;
                                this.A02 = c86604Um3;
                                this.A03 = list;
                                this.A04 = arrayList;
                                this.A01 = A02;
                            }

                            /* JADX WARN: Removed duplicated region for block: B:16:0x006c A[Catch: all -> 0x0234, TryCatch #2 {all -> 0x0234, blocks: (B:4:0x0032, B:6:0x0038, B:8:0x003e, B:10:0x0042, B:104:0x0054, B:14:0x0064, B:16:0x006c, B:19:0x0070, B:21:0x00a5, B:22:0x00ad, B:39:0x00b9, B:41:0x00cf, B:43:0x00d2, B:45:0x00f4, B:47:0x0107, B:48:0x011c, B:52:0x0162, B:53:0x019b, B:55:0x019f, B:57:0x01a5, B:59:0x01b0, B:60:0x01ba, B:61:0x01b2, B:63:0x01bf, B:65:0x021d, B:69:0x016a, B:70:0x0175, B:72:0x0195, B:73:0x0121, B:75:0x0125, B:77:0x0129, B:78:0x0131, B:79:0x014b, B:81:0x014f, B:82:0x01eb, B:83:0x01f1, B:86:0x01c5, B:87:0x01cc, B:89:0x01f3, B:91:0x01f9, B:93:0x0201, B:95:0x0207, B:97:0x020f, B:98:0x0214, B:100:0x0218, B:107:0x0049, B:113:0x0050, B:23:0x00af, B:37:0x0233, B:36:0x022c, B:121:0x005a), top: B:3:0x0032, outer: #7, inners: #0, #1 }] */
                            /* JADX WARN: Removed duplicated region for block: B:41:0x00cf A[Catch: all -> 0x0234, TRY_LEAVE, TryCatch #2 {all -> 0x0234, blocks: (B:4:0x0032, B:6:0x0038, B:8:0x003e, B:10:0x0042, B:104:0x0054, B:14:0x0064, B:16:0x006c, B:19:0x0070, B:21:0x00a5, B:22:0x00ad, B:39:0x00b9, B:41:0x00cf, B:43:0x00d2, B:45:0x00f4, B:47:0x0107, B:48:0x011c, B:52:0x0162, B:53:0x019b, B:55:0x019f, B:57:0x01a5, B:59:0x01b0, B:60:0x01ba, B:61:0x01b2, B:63:0x01bf, B:65:0x021d, B:69:0x016a, B:70:0x0175, B:72:0x0195, B:73:0x0121, B:75:0x0125, B:77:0x0129, B:78:0x0131, B:79:0x014b, B:81:0x014f, B:82:0x01eb, B:83:0x01f1, B:86:0x01c5, B:87:0x01cc, B:89:0x01f3, B:91:0x01f9, B:93:0x0201, B:95:0x0207, B:97:0x020f, B:98:0x0214, B:100:0x0218, B:107:0x0049, B:113:0x0050, B:23:0x00af, B:37:0x0233, B:36:0x022c, B:121:0x005a), top: B:3:0x0032, outer: #7, inners: #0, #1 }] */
                            /* JADX WARN: Removed duplicated region for block: B:45:0x00f4 A[Catch: 4oV -> 0x01f2, all -> 0x0234, TryCatch #1 {4oV -> 0x01f2, blocks: (B:43:0x00d2, B:45:0x00f4, B:47:0x0107, B:48:0x011c, B:52:0x0162, B:53:0x019b, B:55:0x019f, B:57:0x01a5, B:59:0x01b0, B:60:0x01ba, B:61:0x01b2, B:63:0x01bf, B:69:0x016a, B:70:0x0175, B:72:0x0195, B:73:0x0121, B:75:0x0125, B:77:0x0129, B:78:0x0131, B:79:0x014b, B:81:0x014f, B:82:0x01eb, B:83:0x01f1, B:86:0x01c5, B:87:0x01cc), top: B:42:0x00d2, outer: #2 }] */
                            /* JADX WARN: Removed duplicated region for block: B:55:0x019f A[Catch: 4oV -> 0x01f2, all -> 0x0234, TryCatch #1 {4oV -> 0x01f2, blocks: (B:43:0x00d2, B:45:0x00f4, B:47:0x0107, B:48:0x011c, B:52:0x0162, B:53:0x019b, B:55:0x019f, B:57:0x01a5, B:59:0x01b0, B:60:0x01ba, B:61:0x01b2, B:63:0x01bf, B:69:0x016a, B:70:0x0175, B:72:0x0195, B:73:0x0121, B:75:0x0125, B:77:0x0129, B:78:0x0131, B:79:0x014b, B:81:0x014f, B:82:0x01eb, B:83:0x01f1, B:86:0x01c5, B:87:0x01cc), top: B:42:0x00d2, outer: #2 }] */
                            /* JADX WARN: Removed duplicated region for block: B:63:0x01bf A[Catch: 4oV -> 0x01f2, all -> 0x0234, TryCatch #1 {4oV -> 0x01f2, blocks: (B:43:0x00d2, B:45:0x00f4, B:47:0x0107, B:48:0x011c, B:52:0x0162, B:53:0x019b, B:55:0x019f, B:57:0x01a5, B:59:0x01b0, B:60:0x01ba, B:61:0x01b2, B:63:0x01bf, B:69:0x016a, B:70:0x0175, B:72:0x0195, B:73:0x0121, B:75:0x0125, B:77:0x0129, B:78:0x0131, B:79:0x014b, B:81:0x014f, B:82:0x01eb, B:83:0x01f1, B:86:0x01c5, B:87:0x01cc), top: B:42:0x00d2, outer: #2 }] */
                            /* JADX WARN: Removed duplicated region for block: B:66:0x021d A[SYNTHETIC] */
                            /* JADX WARN: Removed duplicated region for block: B:87:0x01cc A[Catch: 4oV -> 0x01f2, all -> 0x0234, TryCatch #1 {4oV -> 0x01f2, blocks: (B:43:0x00d2, B:45:0x00f4, B:47:0x0107, B:48:0x011c, B:52:0x0162, B:53:0x019b, B:55:0x019f, B:57:0x01a5, B:59:0x01b0, B:60:0x01ba, B:61:0x01b2, B:63:0x01bf, B:69:0x016a, B:70:0x0175, B:72:0x0195, B:73:0x0121, B:75:0x0125, B:77:0x0129, B:78:0x0131, B:79:0x014b, B:81:0x014f, B:82:0x01eb, B:83:0x01f1, B:86:0x01c5, B:87:0x01cc), top: B:42:0x00d2, outer: #2 }] */
                            @Override // org.apache.http.client.ResponseHandler
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
                                AbstractC92380fbA abstractC92380fbA;
                                List list2;
                                C91554hM c91554hM3;
                                FbUserSession fbUserSession2;
                                C86604Um c86604Um4;
                                CallerContext callerContext2;
                                C91374h0 c91374h02;
                                C5LU c5lu2;
                                C86634Ur c86634Ur;
                                C92544jG EBX;
                                Throwable c56j;
                                int i5;
                                Object A0W;
                                C92554jH c92554jH;
                                Object DGC;
                                String str7;
                                try {
                                    HttpEntity entity = httpResponse.getEntity();
                                    C91324gv c91324gv = this.A05;
                                    C91314gu c91314gu2 = c91324gv.A07;
                                    C13X c13x3 = c91314gu2.A01;
                                    ((C23781Kx) c13x3.DrS()).A08(httpResponse);
                                    C92514jD c92514jD = new C92514jD(((C27881ca) c91314gu2.A07.DrS()).A0H(entity.getContent()));
                                    C95274oV c95274oV = null;
                                    int i6 = 0;
                                    loop0: while (true) {
                                        try {
                                            try {
                                                for (EnumC28671dv A1R = c92514jD.A1R(); A1R != null; A1R = c92514jD.A1R()) {
                                                    int i7 = ((C92421fbu) c92514jD).A00;
                                                    if (i7 == 2) {
                                                        if (A1R != EnumC28671dv.START_ARRAY && A1R != EnumC28671dv.START_OBJECT) {
                                                        }
                                                        list2 = this.A03;
                                                        if (i6 == list2.size() || c91324gv.A01 == null) {
                                                            C91374h0 c91374h03 = (C91374h0) list2.get(i6);
                                                            c91554hM3 = (C91554hM) this.A04.get(i6);
                                                            if (c92514jD.A1Q() != EnumC28671dv.VALUE_NULL) {
                                                                c92514jD.A1R();
                                                            }
                                                            try {
                                                                fbUserSession2 = this.A00;
                                                                c86604Um4 = this.A02;
                                                                callerContext2 = this.A01;
                                                                c91374h02 = c91554hM3.A02;
                                                                c5lu2 = c91374h02.A01;
                                                                c86634Ur = c91554hM3.A01;
                                                                EBX = c91324gv.A00.EBX((C23781Kx) c13x3.DrS(), c91374h02, c92514jD);
                                                            } catch (C95274oV e) {
                                                                TriState triState = c91554hM3.A02.A00;
                                                                if (c95274oV == null && (triState.equals(TriState.YES) || (this.A02.A07 && triState.equals(TriState.UNSET)))) {
                                                                    e.batchOperationName = c91374h03.A05;
                                                                    c95274oV = e;
                                                                }
                                                                String str8 = c91374h03.A05;
                                                                if (str8 != null) {
                                                                    c91324gv.A05.put(str8, e);
                                                                }
                                                            }
                                                            if (EBX != C92544jG.A02) {
                                                                AbstractC92380fbA abstractC92380fbA2 = EBX.A01;
                                                                C13X c13x4 = c91314gu2.A08;
                                                                abstractC92380fbA2.A1u((AbstractC99764x8) c13x4.DrS());
                                                                Integer num2 = c86634Ur.A0C;
                                                                if (num2 == C0PC.A0C) {
                                                                    c92554jH = new C92554jH(c86634Ur, (C23781Kx) c13x3.DrS(), abstractC92380fbA2, ImmutableList.of(), EBX.A00);
                                                                } else if (num2 != C0PC.A0N) {
                                                                    if (num2 == C0PC.A01) {
                                                                        i5 = EBX.A00;
                                                                        A0W = abstractC92380fbA2.A1e(AbstractC411829j.class);
                                                                    } else if (num2 == C0PC.A00) {
                                                                        i5 = EBX.A00;
                                                                        A0W = ((C62813Fb) c13x4.DrS()).A0W(abstractC92380fbA2.A1e(AbstractC411829j.class));
                                                                    } else {
                                                                        c56j = AnonymousClass001.A0P("Unknown api response type");
                                                                    }
                                                                    c92554jH = new C92554jH(c86634Ur, (C23781Kx) c13x3.DrS(), A0W, ImmutableList.of(), i5, 0L, 0L);
                                                                } else {
                                                                    c56j = AbstractC213519w.A0x("Not supportable");
                                                                }
                                                                if (c5lu2 instanceof C4Uo) {
                                                                    try {
                                                                        DGC = c5lu2.DGC(c92554jH, c91374h02.A03);
                                                                    } catch (C95354oe e2) {
                                                                        C15700sj.A0P("MethodBatcherImpl", e2, AbstractC213419v.A00(1506));
                                                                        Object obj3 = c91374h02.A03;
                                                                        DGC = ((C29631fa) c91314gu2.A0B.DrS()).A09(fbUserSession2, callerContext2, c5lu2, c86604Um4, c5lu2.DEN(obj3), null, obj3).A00;
                                                                        if (c91374h03.A02 != null) {
                                                                        }
                                                                        str7 = c91374h03.A05;
                                                                        c91324gv.A04.add(DGC);
                                                                        if (str7 != null) {
                                                                        }
                                                                        i6++;
                                                                    } catch (C95364of unused) {
                                                                        Object obj32 = c91374h02.A03;
                                                                        DGC = ((C29631fa) c91314gu2.A0B.DrS()).A09(fbUserSession2, callerContext2, c5lu2, c86604Um4, c5lu2.DEN(obj32), null, obj32).A00;
                                                                        if (c91374h03.A02 != null) {
                                                                        }
                                                                        str7 = c91374h03.A05;
                                                                        c91324gv.A04.add(DGC);
                                                                        if (str7 != null) {
                                                                        }
                                                                        i6++;
                                                                    }
                                                                } else {
                                                                    DGC = c5lu2.DGC(c92554jH, c91374h02.A03);
                                                                }
                                                                if (c91374h03.A02 != null) {
                                                                    C103265Ah c103265Ah = c91374h03.A02;
                                                                    if (DGC instanceof ZeroToken) {
                                                                        EnumC27101bB enumC27101bB = c103265Ah.A01;
                                                                        EnumC27101bB enumC27101bB2 = EnumC27101bB.DIALTONE;
                                                                        C75643rY c75643rY = c103265Ah.A00;
                                                                        ZeroToken zeroToken = (ZeroToken) DGC;
                                                                        if (enumC27101bB == enumC27101bB2) {
                                                                            c75643rY.A06 = zeroToken;
                                                                        } else {
                                                                            c75643rY.A07 = zeroToken;
                                                                        }
                                                                    }
                                                                }
                                                                str7 = c91374h03.A05;
                                                                c91324gv.A04.add(DGC);
                                                                if (str7 != null) {
                                                                    c91324gv.A06.put(str7, DGC);
                                                                }
                                                                i6++;
                                                            } else {
                                                                c56j = new C56j(new ApiErrorResult(EnumC197709mz.API_EC_DOMAIN, "Batch method not executed", c91374h02.A05, null, null, null, null, null, -1, 0, true));
                                                            }
                                                            throw c56j;
                                                        } else {
                                                            AbstractC411829j abstractC411829j = (AbstractC411829j) c92514jD.A1e(AbstractC411829j.class);
                                                            C1028858p c1028858p = new C1028858p();
                                                            c1028858p.A01 = abstractC411829j.A0g("api_success_response");
                                                            c1028858p.A00 = abstractC411829j.A0g("api_error_response");
                                                            AbstractC411829j A0g = abstractC411829j.A0g("internal_result");
                                                            if (Objects.equal(A0g.A0g("control").A0X(), "success")) {
                                                                c1028858p.A02 = A0g.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
                                                            }
                                                            c91324gv.A02 = c1028858p;
                                                        }
                                                    } else if (i7 != 1) {
                                                        if (i7 == 0 && A1R == EnumC28671dv.VALUE_NULL) {
                                                            list2 = this.A03;
                                                            if (i6 == list2.size()) {
                                                            }
                                                            C91374h0 c91374h032 = (C91374h0) list2.get(i6);
                                                            c91554hM3 = (C91554hM) this.A04.get(i6);
                                                            if (c92514jD.A1Q() != EnumC28671dv.VALUE_NULL) {
                                                            }
                                                            fbUserSession2 = this.A00;
                                                            c86604Um4 = this.A02;
                                                            callerContext2 = this.A01;
                                                            c91374h02 = c91554hM3.A02;
                                                            c5lu2 = c91374h02.A01;
                                                            c86634Ur = c91554hM3.A01;
                                                            EBX = c91324gv.A00.EBX((C23781Kx) c13x3.DrS(), c91374h02, c92514jD);
                                                            if (EBX != C92544jG.A02) {
                                                            }
                                                            throw c56j;
                                                        }
                                                    } else {
                                                        if (A1R == EnumC28671dv.VALUE_NULL) {
                                                            list2 = this.A03;
                                                            if (i6 == list2.size()) {
                                                            }
                                                            C91374h0 c91374h0322 = (C91374h0) list2.get(i6);
                                                            c91554hM3 = (C91554hM) this.A04.get(i6);
                                                            if (c92514jD.A1Q() != EnumC28671dv.VALUE_NULL) {
                                                            }
                                                            fbUserSession2 = this.A00;
                                                            c86604Um4 = this.A02;
                                                            callerContext2 = this.A01;
                                                            c91374h02 = c91554hM3.A02;
                                                            c5lu2 = c91374h02.A01;
                                                            c86634Ur = c91554hM3.A01;
                                                            EBX = c91324gv.A00.EBX((C23781Kx) c13x3.DrS(), c91374h02, c92514jD);
                                                            if (EBX != C92544jG.A02) {
                                                            }
                                                            throw c56j;
                                                        }
                                                    }
                                                }
                                                break loop0;
                                            } catch (IOException e3) {
                                                C15700sj.A0H(AnonymousClass001.A0e(c92514jD), "Error finding next batch.", e3);
                                            }
                                        } catch (Throwable th) {
                                            abstractC92380fbA = ((AbstractC94614gGV) c92514jD).A00;
                                            if (abstractC92380fbA != null) {
                                                abstractC92380fbA.close();
                                                throw th;
                                            }
                                            C08t.A00(abstractC92380fbA);
                                            throw C0PS.createAndThrow();
                                        }
                                    }
                                    if (i6 != this.A03.size()) {
                                        throw new Exception("Received wrong number of batches in response");
                                    }
                                    if (c95274oV != null) {
                                        throw c95274oV;
                                    }
                                    abstractC92380fbA = ((AbstractC94614gGV) c92514jD).A00;
                                    if (abstractC92380fbA != null) {
                                        abstractC92380fbA.close();
                                        return null;
                                    }
                                    C08t.A00(abstractC92380fbA);
                                    throw C0PS.createAndThrow();
                                } catch (Exception e4) {
                                    Throwables.propagateIfInstanceOf(e4, IOException.class);
                                    C7U4 c7u4 = new C7U4();
                                    c7u4.initCause(e4);
                                    throw c7u4;
                                }
                            }
                        };
                        requestPriority = c86604Um2.A01;
                        if (requestPriority == null) {
                            Iterator it13 = arrayList2.iterator();
                            requestPriority = null;
                            while (it13.hasNext()) {
                                RequestPriority requestPriority2 = (RequestPriority) it13.next();
                                if (requestPriority2 != null && (requestPriority == null || requestPriority.requestPriority < requestPriority2.requestPriority)) {
                                    requestPriority = requestPriority2;
                                }
                            }
                            if (requestPriority == null) {
                                requestPriority = AbstractC86704Uz.A00();
                            }
                        }
                        it3 = arrayList.iterator();
                        do {
                            if (it3.hasNext()) {
                                num = C0PC.A01;
                            } else {
                                num = ((C91554hM) it3.next()).A01.A0E;
                                intValue = num.intValue();
                                if (intValue != 0) {
                                }
                            }
                            it4 = arrayList.iterator();
                            j = Long.MAX_VALUE;
                            while (it4.hasNext()) {
                                long j2 = ((C91554hM) it4.next()).A01.A05;
                                if (j2 > 0) {
                                    j = Math.min(j, j2);
                                }
                            }
                            if (j == Long.MAX_VALUE) {
                                j = 0;
                            }
                            if (arrayList.size() > 0) {
                                arrayList.get(0);
                            }
                            it5 = arrayList.iterator();
                            while (it5.hasNext()) {
                                it5.next();
                            }
                            EnumC86624Uq enumC86624Uq = !arrayList.isEmpty() ? EnumC86624Uq.A0A : ((C91554hM) arrayList.get(0)).A01.A09;
                            it6 = arrayList.iterator();
                            while (true) {
                                if (it6.hasNext()) {
                                    if (enumC86624Uq != ((C91554hM) it6.next()).A01.A09) {
                                        enumC86624Uq = EnumC86624Uq.A09;
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            }
                            ((C4V4) c91314gu.A06.DrS()).A01(AbstractC86684Uw.A00(fbUserSession, A02, requestPriority, c86604Um2, enumC86624Uq, num, str, responseHandler, httpPost, j));
                            return;
                        } while (intValue == 1);
                        throw AbstractC213719y.A0g("Unknown idempotency=", "CONSERVATIVE");
                    }
                    c13x = c91314gu.A03;
                }
                final C86604Um c86604Um32 = c86604Um2;
                responseHandler = new ResponseHandler(fbUserSession, A02, c86604Um32, this, list, arrayList) { // from class: X.4hR
                    public final FbUserSession A00;
                    public final CallerContext A01;
                    public final C86604Um A02;
                    public final List A03;
                    public final List A04;
                    public final /* synthetic */ C91324gv A05;

                    {
                        this.A05 = this;
                        fbUserSession.getClass();
                        this.A00 = fbUserSession;
                        this.A02 = c86604Um32;
                        this.A03 = list;
                        this.A04 = arrayList;
                        this.A01 = A02;
                    }

                    /* JADX WARN: Removed duplicated region for block: B:16:0x006c A[Catch: all -> 0x0234, TryCatch #2 {all -> 0x0234, blocks: (B:4:0x0032, B:6:0x0038, B:8:0x003e, B:10:0x0042, B:104:0x0054, B:14:0x0064, B:16:0x006c, B:19:0x0070, B:21:0x00a5, B:22:0x00ad, B:39:0x00b9, B:41:0x00cf, B:43:0x00d2, B:45:0x00f4, B:47:0x0107, B:48:0x011c, B:52:0x0162, B:53:0x019b, B:55:0x019f, B:57:0x01a5, B:59:0x01b0, B:60:0x01ba, B:61:0x01b2, B:63:0x01bf, B:65:0x021d, B:69:0x016a, B:70:0x0175, B:72:0x0195, B:73:0x0121, B:75:0x0125, B:77:0x0129, B:78:0x0131, B:79:0x014b, B:81:0x014f, B:82:0x01eb, B:83:0x01f1, B:86:0x01c5, B:87:0x01cc, B:89:0x01f3, B:91:0x01f9, B:93:0x0201, B:95:0x0207, B:97:0x020f, B:98:0x0214, B:100:0x0218, B:107:0x0049, B:113:0x0050, B:23:0x00af, B:37:0x0233, B:36:0x022c, B:121:0x005a), top: B:3:0x0032, outer: #7, inners: #0, #1 }] */
                    /* JADX WARN: Removed duplicated region for block: B:41:0x00cf A[Catch: all -> 0x0234, TRY_LEAVE, TryCatch #2 {all -> 0x0234, blocks: (B:4:0x0032, B:6:0x0038, B:8:0x003e, B:10:0x0042, B:104:0x0054, B:14:0x0064, B:16:0x006c, B:19:0x0070, B:21:0x00a5, B:22:0x00ad, B:39:0x00b9, B:41:0x00cf, B:43:0x00d2, B:45:0x00f4, B:47:0x0107, B:48:0x011c, B:52:0x0162, B:53:0x019b, B:55:0x019f, B:57:0x01a5, B:59:0x01b0, B:60:0x01ba, B:61:0x01b2, B:63:0x01bf, B:65:0x021d, B:69:0x016a, B:70:0x0175, B:72:0x0195, B:73:0x0121, B:75:0x0125, B:77:0x0129, B:78:0x0131, B:79:0x014b, B:81:0x014f, B:82:0x01eb, B:83:0x01f1, B:86:0x01c5, B:87:0x01cc, B:89:0x01f3, B:91:0x01f9, B:93:0x0201, B:95:0x0207, B:97:0x020f, B:98:0x0214, B:100:0x0218, B:107:0x0049, B:113:0x0050, B:23:0x00af, B:37:0x0233, B:36:0x022c, B:121:0x005a), top: B:3:0x0032, outer: #7, inners: #0, #1 }] */
                    /* JADX WARN: Removed duplicated region for block: B:45:0x00f4 A[Catch: 4oV -> 0x01f2, all -> 0x0234, TryCatch #1 {4oV -> 0x01f2, blocks: (B:43:0x00d2, B:45:0x00f4, B:47:0x0107, B:48:0x011c, B:52:0x0162, B:53:0x019b, B:55:0x019f, B:57:0x01a5, B:59:0x01b0, B:60:0x01ba, B:61:0x01b2, B:63:0x01bf, B:69:0x016a, B:70:0x0175, B:72:0x0195, B:73:0x0121, B:75:0x0125, B:77:0x0129, B:78:0x0131, B:79:0x014b, B:81:0x014f, B:82:0x01eb, B:83:0x01f1, B:86:0x01c5, B:87:0x01cc), top: B:42:0x00d2, outer: #2 }] */
                    /* JADX WARN: Removed duplicated region for block: B:55:0x019f A[Catch: 4oV -> 0x01f2, all -> 0x0234, TryCatch #1 {4oV -> 0x01f2, blocks: (B:43:0x00d2, B:45:0x00f4, B:47:0x0107, B:48:0x011c, B:52:0x0162, B:53:0x019b, B:55:0x019f, B:57:0x01a5, B:59:0x01b0, B:60:0x01ba, B:61:0x01b2, B:63:0x01bf, B:69:0x016a, B:70:0x0175, B:72:0x0195, B:73:0x0121, B:75:0x0125, B:77:0x0129, B:78:0x0131, B:79:0x014b, B:81:0x014f, B:82:0x01eb, B:83:0x01f1, B:86:0x01c5, B:87:0x01cc), top: B:42:0x00d2, outer: #2 }] */
                    /* JADX WARN: Removed duplicated region for block: B:63:0x01bf A[Catch: 4oV -> 0x01f2, all -> 0x0234, TryCatch #1 {4oV -> 0x01f2, blocks: (B:43:0x00d2, B:45:0x00f4, B:47:0x0107, B:48:0x011c, B:52:0x0162, B:53:0x019b, B:55:0x019f, B:57:0x01a5, B:59:0x01b0, B:60:0x01ba, B:61:0x01b2, B:63:0x01bf, B:69:0x016a, B:70:0x0175, B:72:0x0195, B:73:0x0121, B:75:0x0125, B:77:0x0129, B:78:0x0131, B:79:0x014b, B:81:0x014f, B:82:0x01eb, B:83:0x01f1, B:86:0x01c5, B:87:0x01cc), top: B:42:0x00d2, outer: #2 }] */
                    /* JADX WARN: Removed duplicated region for block: B:66:0x021d A[SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:87:0x01cc A[Catch: 4oV -> 0x01f2, all -> 0x0234, TryCatch #1 {4oV -> 0x01f2, blocks: (B:43:0x00d2, B:45:0x00f4, B:47:0x0107, B:48:0x011c, B:52:0x0162, B:53:0x019b, B:55:0x019f, B:57:0x01a5, B:59:0x01b0, B:60:0x01ba, B:61:0x01b2, B:63:0x01bf, B:69:0x016a, B:70:0x0175, B:72:0x0195, B:73:0x0121, B:75:0x0125, B:77:0x0129, B:78:0x0131, B:79:0x014b, B:81:0x014f, B:82:0x01eb, B:83:0x01f1, B:86:0x01c5, B:87:0x01cc), top: B:42:0x00d2, outer: #2 }] */
                    @Override // org.apache.http.client.ResponseHandler
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public /* bridge */ /* synthetic */ Object handleResponse(HttpResponse httpResponse) {
                        AbstractC92380fbA abstractC92380fbA;
                        List list2;
                        C91554hM c91554hM3;
                        FbUserSession fbUserSession2;
                        C86604Um c86604Um4;
                        CallerContext callerContext2;
                        C91374h0 c91374h02;
                        C5LU c5lu2;
                        C86634Ur c86634Ur;
                        C92544jG EBX;
                        Throwable c56j;
                        int i5;
                        Object A0W;
                        C92554jH c92554jH;
                        Object DGC;
                        String str7;
                        try {
                            HttpEntity entity = httpResponse.getEntity();
                            C91324gv c91324gv = this.A05;
                            C91314gu c91314gu2 = c91324gv.A07;
                            C13X c13x3 = c91314gu2.A01;
                            ((C23781Kx) c13x3.DrS()).A08(httpResponse);
                            C92514jD c92514jD = new C92514jD(((C27881ca) c91314gu2.A07.DrS()).A0H(entity.getContent()));
                            C95274oV c95274oV = null;
                            int i6 = 0;
                            loop0: while (true) {
                                try {
                                    try {
                                        for (EnumC28671dv A1R = c92514jD.A1R(); A1R != null; A1R = c92514jD.A1R()) {
                                            int i7 = ((C92421fbu) c92514jD).A00;
                                            if (i7 == 2) {
                                                if (A1R != EnumC28671dv.START_ARRAY && A1R != EnumC28671dv.START_OBJECT) {
                                                }
                                                list2 = this.A03;
                                                if (i6 == list2.size() || c91324gv.A01 == null) {
                                                    C91374h0 c91374h0322 = (C91374h0) list2.get(i6);
                                                    c91554hM3 = (C91554hM) this.A04.get(i6);
                                                    if (c92514jD.A1Q() != EnumC28671dv.VALUE_NULL) {
                                                        c92514jD.A1R();
                                                    }
                                                    try {
                                                        fbUserSession2 = this.A00;
                                                        c86604Um4 = this.A02;
                                                        callerContext2 = this.A01;
                                                        c91374h02 = c91554hM3.A02;
                                                        c5lu2 = c91374h02.A01;
                                                        c86634Ur = c91554hM3.A01;
                                                        EBX = c91324gv.A00.EBX((C23781Kx) c13x3.DrS(), c91374h02, c92514jD);
                                                    } catch (C95274oV e) {
                                                        TriState triState = c91554hM3.A02.A00;
                                                        if (c95274oV == null && (triState.equals(TriState.YES) || (this.A02.A07 && triState.equals(TriState.UNSET)))) {
                                                            e.batchOperationName = c91374h0322.A05;
                                                            c95274oV = e;
                                                        }
                                                        String str8 = c91374h0322.A05;
                                                        if (str8 != null) {
                                                            c91324gv.A05.put(str8, e);
                                                        }
                                                    }
                                                    if (EBX != C92544jG.A02) {
                                                        AbstractC92380fbA abstractC92380fbA2 = EBX.A01;
                                                        C13X c13x4 = c91314gu2.A08;
                                                        abstractC92380fbA2.A1u((AbstractC99764x8) c13x4.DrS());
                                                        Integer num2 = c86634Ur.A0C;
                                                        if (num2 == C0PC.A0C) {
                                                            c92554jH = new C92554jH(c86634Ur, (C23781Kx) c13x3.DrS(), abstractC92380fbA2, ImmutableList.of(), EBX.A00);
                                                        } else if (num2 != C0PC.A0N) {
                                                            if (num2 == C0PC.A01) {
                                                                i5 = EBX.A00;
                                                                A0W = abstractC92380fbA2.A1e(AbstractC411829j.class);
                                                            } else if (num2 == C0PC.A00) {
                                                                i5 = EBX.A00;
                                                                A0W = ((C62813Fb) c13x4.DrS()).A0W(abstractC92380fbA2.A1e(AbstractC411829j.class));
                                                            } else {
                                                                c56j = AnonymousClass001.A0P("Unknown api response type");
                                                            }
                                                            c92554jH = new C92554jH(c86634Ur, (C23781Kx) c13x3.DrS(), A0W, ImmutableList.of(), i5, 0L, 0L);
                                                        } else {
                                                            c56j = AbstractC213519w.A0x("Not supportable");
                                                        }
                                                        if (c5lu2 instanceof C4Uo) {
                                                            try {
                                                                DGC = c5lu2.DGC(c92554jH, c91374h02.A03);
                                                            } catch (C95354oe e2) {
                                                                C15700sj.A0P("MethodBatcherImpl", e2, AbstractC213419v.A00(1506));
                                                                Object obj32 = c91374h02.A03;
                                                                DGC = ((C29631fa) c91314gu2.A0B.DrS()).A09(fbUserSession2, callerContext2, c5lu2, c86604Um4, c5lu2.DEN(obj32), null, obj32).A00;
                                                                if (c91374h0322.A02 != null) {
                                                                }
                                                                str7 = c91374h0322.A05;
                                                                c91324gv.A04.add(DGC);
                                                                if (str7 != null) {
                                                                }
                                                                i6++;
                                                            } catch (C95364of unused) {
                                                                Object obj322 = c91374h02.A03;
                                                                DGC = ((C29631fa) c91314gu2.A0B.DrS()).A09(fbUserSession2, callerContext2, c5lu2, c86604Um4, c5lu2.DEN(obj322), null, obj322).A00;
                                                                if (c91374h0322.A02 != null) {
                                                                }
                                                                str7 = c91374h0322.A05;
                                                                c91324gv.A04.add(DGC);
                                                                if (str7 != null) {
                                                                }
                                                                i6++;
                                                            }
                                                        } else {
                                                            DGC = c5lu2.DGC(c92554jH, c91374h02.A03);
                                                        }
                                                        if (c91374h0322.A02 != null) {
                                                            C103265Ah c103265Ah = c91374h0322.A02;
                                                            if (DGC instanceof ZeroToken) {
                                                                EnumC27101bB enumC27101bB = c103265Ah.A01;
                                                                EnumC27101bB enumC27101bB2 = EnumC27101bB.DIALTONE;
                                                                C75643rY c75643rY = c103265Ah.A00;
                                                                ZeroToken zeroToken = (ZeroToken) DGC;
                                                                if (enumC27101bB == enumC27101bB2) {
                                                                    c75643rY.A06 = zeroToken;
                                                                } else {
                                                                    c75643rY.A07 = zeroToken;
                                                                }
                                                            }
                                                        }
                                                        str7 = c91374h0322.A05;
                                                        c91324gv.A04.add(DGC);
                                                        if (str7 != null) {
                                                            c91324gv.A06.put(str7, DGC);
                                                        }
                                                        i6++;
                                                    } else {
                                                        c56j = new C56j(new ApiErrorResult(EnumC197709mz.API_EC_DOMAIN, "Batch method not executed", c91374h02.A05, null, null, null, null, null, -1, 0, true));
                                                    }
                                                    throw c56j;
                                                } else {
                                                    AbstractC411829j abstractC411829j = (AbstractC411829j) c92514jD.A1e(AbstractC411829j.class);
                                                    C1028858p c1028858p = new C1028858p();
                                                    c1028858p.A01 = abstractC411829j.A0g("api_success_response");
                                                    c1028858p.A00 = abstractC411829j.A0g("api_error_response");
                                                    AbstractC411829j A0g = abstractC411829j.A0g("internal_result");
                                                    if (Objects.equal(A0g.A0g("control").A0X(), "success")) {
                                                        c1028858p.A02 = A0g.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
                                                    }
                                                    c91324gv.A02 = c1028858p;
                                                }
                                            } else if (i7 != 1) {
                                                if (i7 == 0 && A1R == EnumC28671dv.VALUE_NULL) {
                                                    list2 = this.A03;
                                                    if (i6 == list2.size()) {
                                                    }
                                                    C91374h0 c91374h03222 = (C91374h0) list2.get(i6);
                                                    c91554hM3 = (C91554hM) this.A04.get(i6);
                                                    if (c92514jD.A1Q() != EnumC28671dv.VALUE_NULL) {
                                                    }
                                                    fbUserSession2 = this.A00;
                                                    c86604Um4 = this.A02;
                                                    callerContext2 = this.A01;
                                                    c91374h02 = c91554hM3.A02;
                                                    c5lu2 = c91374h02.A01;
                                                    c86634Ur = c91554hM3.A01;
                                                    EBX = c91324gv.A00.EBX((C23781Kx) c13x3.DrS(), c91374h02, c92514jD);
                                                    if (EBX != C92544jG.A02) {
                                                    }
                                                    throw c56j;
                                                }
                                            } else {
                                                if (A1R == EnumC28671dv.VALUE_NULL) {
                                                    list2 = this.A03;
                                                    if (i6 == list2.size()) {
                                                    }
                                                    C91374h0 c91374h032222 = (C91374h0) list2.get(i6);
                                                    c91554hM3 = (C91554hM) this.A04.get(i6);
                                                    if (c92514jD.A1Q() != EnumC28671dv.VALUE_NULL) {
                                                    }
                                                    fbUserSession2 = this.A00;
                                                    c86604Um4 = this.A02;
                                                    callerContext2 = this.A01;
                                                    c91374h02 = c91554hM3.A02;
                                                    c5lu2 = c91374h02.A01;
                                                    c86634Ur = c91554hM3.A01;
                                                    EBX = c91324gv.A00.EBX((C23781Kx) c13x3.DrS(), c91374h02, c92514jD);
                                                    if (EBX != C92544jG.A02) {
                                                    }
                                                    throw c56j;
                                                }
                                            }
                                        }
                                        break loop0;
                                    } catch (IOException e3) {
                                        C15700sj.A0H(AnonymousClass001.A0e(c92514jD), "Error finding next batch.", e3);
                                    }
                                } catch (Throwable th) {
                                    abstractC92380fbA = ((AbstractC94614gGV) c92514jD).A00;
                                    if (abstractC92380fbA != null) {
                                        abstractC92380fbA.close();
                                        throw th;
                                    }
                                    C08t.A00(abstractC92380fbA);
                                    throw C0PS.createAndThrow();
                                }
                            }
                            if (i6 != this.A03.size()) {
                                throw new Exception("Received wrong number of batches in response");
                            }
                            if (c95274oV != null) {
                                throw c95274oV;
                            }
                            abstractC92380fbA = ((AbstractC94614gGV) c92514jD).A00;
                            if (abstractC92380fbA != null) {
                                abstractC92380fbA.close();
                                return null;
                            }
                            C08t.A00(abstractC92380fbA);
                            throw C0PS.createAndThrow();
                        } catch (Exception e4) {
                            Throwables.propagateIfInstanceOf(e4, IOException.class);
                            C7U4 c7u4 = new C7U4();
                            c7u4.initCause(e4);
                            throw c7u4;
                        }
                    }
                };
                requestPriority = c86604Um2.A01;
                if (requestPriority == null) {
                }
                it3 = arrayList.iterator();
                do {
                    if (it3.hasNext()) {
                    }
                    it4 = arrayList.iterator();
                    j = Long.MAX_VALUE;
                    while (it4.hasNext()) {
                    }
                    if (j == Long.MAX_VALUE) {
                    }
                    if (arrayList.size() > 0) {
                    }
                    it5 = arrayList.iterator();
                    while (it5.hasNext()) {
                    }
                    if (!arrayList.isEmpty()) {
                    }
                    it6 = arrayList.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                        }
                    }
                    ((C4V4) c91314gu.A06.DrS()).A01(AbstractC86684Uw.A00(fbUserSession, A02, requestPriority, c86604Um2, enumC86624Uq, num, str, responseHandler, httpPost, j));
                    return;
                } while (intValue == 1);
                throw AbstractC213719y.A0g("Unknown idempotency=", "CONSERVATIVE");
            } catch (Exception e) {
                e = e;
                if (e instanceof C7U4) {
                    e = (Exception) ((C7U4) e).getCause();
                }
                Iterator it14 = list.iterator();
                C70786YSu c70786YSu = null;
                while (it14.hasNext()) {
                    C5LU c5lu2 = ((C91374h0) it14.next()).A01;
                    if (c5lu2 instanceof AbstractC86644Us) {
                        C70786YSu A014 = ((AbstractC86644Us) c5lu2).A01(e);
                        if (c70786YSu == null && A014 != null) {
                            c70786YSu = A014;
                        }
                    }
                }
                if (c70786YSu == null) {
                    throw e;
                }
                throw c70786YSu;
            }
        } finally {
            AbstractC86684Uw.A02(httpPost);
        }
        obj = c13x.DrS();
        C4KI c4ki2 = (C4KI) obj;
        list = this.A03;
        arrayList = new ArrayList();
        ArrayList arrayList22 = new ArrayList();
        while (r16.hasNext()) {
        }
        C009504z A0122 = ((C0D0) c91314gu.A09.DrS()).A01();
        AnonymousClass055 A0E2 = A0122.A0E(MessengerPapayaBatchFederatedAnalyticsWorker.BATCH_ENGINE_QPL_ANNOTATION);
        A0E2.A0C(C014307m.A00());
        it = arrayList.iterator();
        while (it.hasNext()) {
        }
        C009504z.A01(A0122, A02.A0F(), "fb_api_caller_class");
        C009504z.A01(A0122, str, "fb_api_req_friendly_name");
        c58v = this.A01;
        if (c58v != null) {
        }
        this.A00.Fxs(A0122);
        it2 = arrayList.iterator();
        while (true) {
            if (it2.hasNext()) {
            }
        }
        HttpEntity A0132 = AbstractC86684Uw.A01(c86674Uv);
        Uri.Builder C3R2 = c4ki2.C3R();
        if (((Boolean) AbstractC57802wV.A02(114725)).booleanValue()) {
        }
        C3R2.appendQueryParameter("include_headers", "false");
        C3R2.appendQueryParameter("decode_body_json", "false");
        C3R2.appendQueryParameter("streamable_json_response", "true");
        C86664Uu c86664Uu2 = (C86664Uu) c91314gu.A00.DrS();
        C3R2.appendQueryParameter("locale", c86664Uu2.A00.Bth());
        str2 = (String) c86664Uu2.A01.DrS();
        if (str2 != null) {
        }
        httpPost = new HttpPost(C3R2.build().toString());
        A00 = ((C22551Fq) AbstractC57802wV.A02(17596)).A00(AbstractC06760Xh.A00());
        if (!A00.equals(ViewerContext.A02)) {
        }
        if (str.equalsIgnoreCase("authLogin")) {
        }
        C13X c13x22 = c91314gu.A0D;
        c13x22.DrS();
        c13x22.DrS();
        A04 = C1Ns.A04("|", "256002347743983", AnonymousClass000.A00(35));
        httpPost.addHeader("Authorization", C0PJ.A0c("OAuth ", A04));
        httpPost.setEntity(A0132);
        B8S = c4ki2.B8S();
        if (B8S != null) {
        }
        immutableList = c86604Um2.A04;
        if (immutableList != null) {
        }
        if (c86604Um2.A00 != FbTraceNode.A03) {
        }
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312921990633513L)) {
        }
    }

    public final void A01(FbUserSession fbUserSession, CallerContext callerContext, String str) {
        A00(fbUserSession, callerContext, null, str);
    }

    public void A02(C91374h0 c91374h0) {
        this.A03.add(c91374h0);
    }

    public C91324gv() {
        this.A03 = new ArrayList();
        this.A04 = new ArrayList();
        this.A06 = new HashMap();
        this.A05 = new HashMap();
    }
}
