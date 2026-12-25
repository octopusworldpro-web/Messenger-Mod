package X;

import android.content.Context;
import com.facebook.common.fury.reliability.sapienz.CustomEventDeserializer;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.iIa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100070iIa implements Runnable {
    public static ReqContext A06 = null;
    public static final C62813Fb A07;
    public static final String A08 = RunnableC100070iIa.class.getName();
    public static final String __redex_internal_original_name = "StackTraceReportCreator";
    public static java.util.Map parentCtxIds;
    public int A00;
    public Context A01;
    public String A02;
    public Thread A03;
    public Thread A04;
    public Throwable A05;

    static {
        C62813Fb c62813Fb = new C62813Fb(null);
        A07 = c62813Fb;
        parentCtxIds = AnonymousClass001.A14();
        C94623gLW c94623gLW = new C94623gLW();
        CustomEventDeserializer customEventDeserializer = new CustomEventDeserializer();
        C94625gLc c94625gLc = c94623gLW._deserializers;
        if (c94625gLc == null) {
            c94625gLc = new C94625gLc();
            c94623gLW._deserializers = c94625gLc;
        }
        C99696iAE c99696iAE = new C99696iAE(C202012m.class);
        HashMap hashMap = c94625gLc._classMappings;
        if (hashMap == null) {
            hashMap = AnonymousClass001.A14();
            c94625gLc._classMappings = hashMap;
        }
        hashMap.put(c99696iAE, customEventDeserializer);
        c62813Fb.A0Z(c94623gLW);
    }

    @Override // java.lang.Runnable
    public void run() {
        ReqContext reqContext;
        FileInputStream fileInputStream;
        Thread thread = this.A03;
        Throwable th = this.A05;
        Context context = this.A01;
        String str = this.A02;
        Thread thread2 = this.A04;
        int i = this.A00;
        String str2 = A08;
        File A0E = AnonymousClass001.A0E(context.getFilesDir(), "fury_events.txt");
        try {
            fileInputStream = new FileInputStream(A0E);
        } catch (C4oW | IOException unused) {
            A0E.getName();
        }
        try {
            AbstractC92380fbA A0H = new C27881ca(null).A0H(fileInputStream);
            A0H.A1u(A07);
            A0H.A1R();
            loop0: while (A0H.A23()) {
                C202012m c202012m = (C202012m) A0H.A1e(C202012m.class);
                if (c202012m != null) {
                    reqContext = c202012m.A04;
                    C65054Vlt.A0r(reqContext);
                    parentCtxIds.put(C0PJ.A0W(":", reqContext.getCurrentSeqId(), reqContext.getCurrentTid()), C0PJ.A0W(":", reqContext.getParentSeqId(), reqContext.getParentTid()));
                    A0H.A1R();
                    int i2 = c202012m.A01;
                    if (i2 == 5) {
                        Throwable th2 = c202012m.A06;
                        if (th2 != null) {
                            for (Throwable th3 = th; th3 != null; th3 = th3.getCause()) {
                                if (th2 == th3) {
                                    fileInputStream.close();
                                    break loop0;
                                }
                            }
                        } else {
                            continue;
                        }
                    } else if (thread2 == thread && i2 == 3 && c202012m.A04.getCurrentTid() == i) {
                        A06 = reqContext;
                    }
                }
            }
            fileInputStream.close();
            reqContext = A06;
            if (reqContext == null) {
                C15700sj.A0E(str2, "There is no failed or open ReqContext found, report is not created");
                return;
            }
            ArrayList A11 = AnonymousClass001.A11();
            Object A0W = C0PJ.A0W(":", reqContext.getParentSeqId(), reqContext.getParentTid());
            Object obj = A0W;
            HashSet A15 = AnonymousClass001.A15();
            while (parentCtxIds.containsKey(A0W)) {
                A15.add(A0W);
                A0W = parentCtxIds.get(A0W);
                parentCtxIds.remove(obj);
                obj = A0W;
            }
            File A0E2 = AnonymousClass001.A0E(context.getFilesDir(), "fury_events.txt");
            try {
                fileInputStream = new FileInputStream(A0E2);
            } catch (C4oW | IOException unused2) {
                A0E2.getName();
            }
            try {
                AbstractC92380fbA A0H2 = new C27881ca(null).A0H(fileInputStream);
                A0H2.A1u(A07);
                while (true) {
                    A0H2.A1R();
                    if (!A0H2.A23()) {
                        break;
                    }
                    C202012m c202012m2 = (C202012m) A0H2.A1e(C202012m.class);
                    if (c202012m2 != null) {
                        ReqContext reqContext2 = c202012m2.A04;
                        C65054Vlt.A0r(reqContext2);
                        AbstractC57877Sfw.A1Q(C0PJ.A0W(":", reqContext2.getCurrentSeqId(), reqContext2.getCurrentTid()), c202012m2, A15, A11);
                    }
                }
                fileInputStream.close();
                A11.size();
                A11.add(new C202012m(reqContext, th, 4, System.currentTimeMillis()));
                try {
                    JSONObject A1C = AnonymousClass001.A1C();
                    A1C.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 2);
                    A1C.put("event_chain_size", A11.size());
                    JSONArray A12 = AbstractC23099Bah.A12();
                    int size = A11.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        C202012m c202012m3 = (C202012m) AbstractC57876Sfv.A0t(A11, i3);
                        boolean A0y = AnonymousClass002.A0y(i3, size - 1);
                        JSONObject A1C2 = AnonymousClass001.A1C();
                        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);
                        long j = c202012m3.A03;
                        String A0w = AbstractC45134MnD.A0w(simpleDateFormat, j);
                        int i4 = c202012m3.A01;
                        String str3 = c202012m3.A05;
                        long j2 = c202012m3.A02;
                        try {
                            A1C2.put("time", j);
                            A1C2.put("date", A0w);
                            A1C2.put("event_type", i4 != 3 ? i4 != 4 ? i4 != 5 ? "UNKNOWN_REASON" : "REQ_CONTEXT_FAIL" : "REQ_CONTEXT_DEACTIVATION" : "REQ_CONTEXT_ACTIVATION");
                            A1C2.put("thread_name", str3);
                            A1C2.put("thread_id", j2);
                            ReqContext reqContext3 = c202012m3.A04;
                            A1C2.put("req_context_tag", reqContext3.getTag());
                            String resolveType = ReqContextTypeResolver.resolveType(reqContext3.getType());
                            if (resolveType == null) {
                                resolveType = "UNKNOWN_TYPE";
                            }
                            A1C2.put("req_context_type", resolveType);
                            AbstractC92363fas.A0r(reqContext3, A1C2);
                            AnonymousClass137 anonymousClass137 = (AnonymousClass137) reqContext3;
                            java.util.Map map = anonymousClass137.A06;
                            C65054Vlt.A0r(map);
                            A1C2.put("req_context_req_chain_props", map);
                            java.util.Map map2 = anonymousClass137.A07;
                            C65054Vlt.A0r(map2);
                            A1C2.put("req_context_req_context_props", map2);
                            Throwable th4 = c202012m3.A06;
                            if (th4 != null) {
                                StackTraceElement[] stackTrace = th4.getStackTrace();
                                C65054Vlt.A0r(stackTrace);
                                if (A0y) {
                                    AbstractC97979hSm.A02(AbstractC92367fax.A1x(Arrays.copyOf(stackTrace, stackTrace.length)), A1C2);
                                } else {
                                    AbstractC97979hSm.A02(AbstractC97979hSm.A00(stackTrace), A1C2);
                                }
                            }
                        } catch (JSONException e) {
                            C15700sj.A0H("StacktraceFlowCollectorUtil", "Error while processing the event json", e);
                        }
                        A12.put(A1C2);
                    }
                    A1C.put("event_chain", A12);
                    AbstractC97979hSm.A01(context, str, A1C);
                } catch (JSONException e2) {
                    C15700sj.A0H("StacktraceFlowCollectorUtil", "Error in formatReport. JSON exception while formatting report", e2);
                }
            } finally {
                try {
                    throw th;
                } finally {
                }
            }
        } finally {
        }
    }
}
