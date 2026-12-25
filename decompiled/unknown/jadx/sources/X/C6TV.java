package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.6TV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6TV implements InterfaceC80743c9E {
    public final C13Y A00 = new C57742wP(114753);
    public final java.util.Map A01 = new HashMap();
    public final LruCache A02 = new LruCache(MapboxConstants.ANIMATION_DURATION);

    @NeverInline
    public C6TV() {
    }

    public static final C155597pN A00(List list, boolean z) {
        C65054Vlt.A13(list);
        Iterator it = list.iterator();
        Message message = null;
        Message message2 = null;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Message A0Q = C5N9.A0Q(it);
            if (A0Q.A08 != 0 && (z || !A0Q.A2I)) {
                if (message2 != null) {
                    message = A0Q;
                    break;
                }
                message2 = A0Q;
            }
        }
        C155597pN c155597pN = new C155597pN();
        c155597pN.A00 = message2;
        c155597pN.A01 = message;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c155597pN;
    }

    public static final C160687zZ A01(C155597pN c155597pN, C6TV c6tv, ThreadKey threadKey, String str, String str2, boolean z) {
        String str3;
        if (z) {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            StringBuilder A0s = AnonymousClass001.A0s();
            int min = Math.min(stackTrace.length, 15);
            for (int i = 0; i < min; i++) {
                AnonymousClass001.A1K(A0s, stackTrace[i]);
                A0s.append('\n');
            }
            str3 = A0s.toString();
        } else {
            str3 = null;
        }
        long A0A = AbstractC213719y.A0A(c6tv.A00);
        Thread currentThread = Thread.currentThread();
        long id = currentThread.getId();
        String name = currentThread.getName();
        C65054Vlt.A0r(name);
        C160687zZ c160687zZ = new C160687zZ();
        c160687zZ.A00 = A0A;
        c160687zZ.A04 = threadKey;
        c160687zZ.A01 = id;
        c160687zZ.A08 = name;
        c160687zZ.A05 = str;
        c160687zZ.A03 = c155597pN;
        c160687zZ.A02 = -1L;
        c160687zZ.A09 = null;
        c160687zZ.A06 = str2;
        c160687zZ.A07 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c160687zZ;
    }

    public static final C160687zZ A02(C6TV c6tv, String str, String str2) {
        return A01(null, c6tv, null, str, str2, false);
    }

    public static final synchronized String A03(C6TV c6tv) {
        String obj;
        synchronized (c6tv) {
            ArrayList A11 = AnonymousClass001.A11();
            A11.addAll(c6tv.A02.snapshot().keySet());
            Collections.reverse(A11);
            JSONArray jSONArray = new JSONArray();
            try {
                Iterator A10 = AbstractC213519w.A10(A11);
                int i = 0;
                while (A10.hasNext()) {
                    C160687zZ c160687zZ = (C160687zZ) AbstractC213619x.A0U(A10);
                    JSONObject A1C = AnonymousClass001.A1C();
                    SimpleDateFormat simpleDateFormat = C160687zZ.A0A;
                    long j = c160687zZ.A00;
                    A1C.put("eventTimeMs", C0PJ.A0z(simpleDateFormat.format(Long.valueOf(j)), " (", ")", j));
                    ThreadKey threadKey = c160687zZ.A04;
                    if (threadKey != null) {
                        A1C.put("threadKey", threadKey);
                    }
                    A1C.put("OsTid", c160687zZ.A01);
                    A1C.put("OsThreadName", c160687zZ.A08);
                    String str = c160687zZ.A07;
                    if (str != null) {
                        A1C.put("OsStackTrace", str);
                    }
                    A1C.put("event", c160687zZ.A05);
                    C155597pN c155597pN = c160687zZ.A03;
                    if (c155597pN != null) {
                        A1C.put("latestTwoMessages", C0PJ.A19("{latest=", AbstractC201219vZ.A01(c155597pN.A00), ", secondLatest=", AbstractC201219vZ.A01(c155597pN.A01), "}"));
                    }
                    long j2 = c160687zZ.A02;
                    if (j2 != -1) {
                        A1C.put("sequenceId", j2);
                    }
                    String str2 = c160687zZ.A09;
                    if (str2 != null) {
                        A1C.put("sequenceType", str2);
                    }
                    String str3 = c160687zZ.A06;
                    if (str3 != null) {
                        A1C.put("extra", str3);
                    }
                    jSONArray.put(A1C);
                    i++;
                    if (i >= 300) {
                        break;
                    }
                }
            } catch (JSONException unused) {
            }
            obj = jSONArray.toString();
        }
        return obj;
    }

    public static final void A04(C160687zZ c160687zZ, C6TV c6tv) {
        c6tv.A02.put(c160687zZ, c160687zZ);
        C160687zZ.A0A.format(Long.valueOf(c160687zZ.A00));
    }

    public static void A05(C6TV c6tv, ThreadKey threadKey, String str, String str2, boolean z) {
        A04(A01(null, c6tv, threadKey, str, str2, z), c6tv);
    }

    public static void A06(C6TV c6tv, String str, String str2) {
        A04(A02(c6tv, str, str2), c6tv);
    }

    public static final boolean A07(ThreadKey threadKey) {
        return threadKey == null || !threadKey.A1g();
    }

    public final synchronized void A08(FbUserSession fbUserSession, Message message, ThreadKey threadKey) {
        Message message2;
        C155597pN c155597pN;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(message);
        if (C5NC.A1S() && A07(threadKey)) {
            A09(fbUserSession, threadKey, "updateLatestMessageInDb", AbstractC201219vZ.A01(message));
            Message message3 = message;
            if (!message.A2I) {
                long j = message.A08;
                if (j != 0) {
                    java.util.Map map = this.A01;
                    C155597pN c155597pN2 = (C155597pN) map.get(threadKey);
                    if (c155597pN2 == null) {
                        c155597pN = new C155597pN();
                        c155597pN.A00 = message;
                        c155597pN.A01 = null;
                    } else {
                        String str = message.A1m;
                        if (str != null && (message2 = c155597pN2.A00) != null) {
                            if (str.equals(message2.A1m)) {
                                message2 = c155597pN2.A01;
                            } else {
                                Message message4 = c155597pN2.A01;
                                if (message4 != null && str.equals(message4.A1m)) {
                                    if (j < message2.A08) {
                                        message3 = message2;
                                        message2 = message;
                                    }
                                }
                            }
                            c155597pN = new C155597pN();
                            c155597pN.A00 = message3;
                            c155597pN.A01 = message2;
                        }
                        message2 = c155597pN2.A00;
                        c155597pN = new C155597pN();
                        c155597pN.A00 = message3;
                        c155597pN.A01 = message2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(threadKey, c155597pN);
                }
            }
        }
    }

    public final synchronized void A09(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A17(fbUserSession, 0);
        if (C5NC.A1S() && A07(threadKey)) {
            A05(this, threadKey, str, str2, false);
        }
    }

    public final synchronized void A0A(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3, long j) {
        C65054Vlt.A13(fbUserSession);
        if (C5NC.A1S() && A07(threadKey)) {
            long A0A = AbstractC213719y.A0A(this.A00);
            Thread currentThread = Thread.currentThread();
            long id = currentThread.getId();
            String name = currentThread.getName();
            C65054Vlt.A0r(name);
            C160687zZ c160687zZ = new C160687zZ();
            c160687zZ.A00 = A0A;
            c160687zZ.A04 = threadKey;
            c160687zZ.A01 = id;
            c160687zZ.A08 = name;
            c160687zZ.A05 = str2;
            c160687zZ.A03 = null;
            c160687zZ.A02 = j;
            c160687zZ.A09 = str;
            c160687zZ.A06 = str3;
            c160687zZ.A07 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A04(c160687zZ, this);
        }
    }

    public final void A0B(FbUserSession fbUserSession, Exception exc, String str) {
        if (C5NC.A1S()) {
            A09(fbUserSession, null, C0PJ.A0c("Sync-", str), exc.getMessage());
        }
    }

    public final void A0C(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        A09(fbUserSession, null, "Sync", str);
    }

    public final synchronized void A0D(FbUserSession fbUserSession, String str, String str2, int i) {
        String A00 = AbstractC166098Op.A00(788);
        synchronized (this) {
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(str);
            C65054Vlt.A0v(str2);
            if (C5NC.A1S()) {
                A06(this, "markThreadReadDb", C0PJ.A1B(A00, str, ", values: ", str2, ", rows:", i));
            }
        }
    }

    public final synchronized void A0E(FbUserSession fbUserSession, String str, String str2, String str3, long j) {
        A0A(fbUserSession, null, str, str2, str3, j);
    }

    public final synchronized void A0F(Message message, ThreadKey threadKey, String str) {
        if (C5NC.A1S() && A07(threadKey)) {
            A05(this, threadKey, C0PJ.A0c("markThreadStale-", str), AbstractC201219vZ.A01(message), false);
        }
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        if (!C5NC.A1S()) {
            return new WKJ("Messaging debug event logging is disabled (MC.messaging_debug_events.is_debug_events_enabled)");
        }
        synchronized (this) {
            if (this.A02.snapshot().isEmpty()) {
                return new WKJ("No messaging debug events were recorded during this session");
            }
            String A03 = A03(this);
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                PrintWriter printWriter = new PrintWriter(fileOutputStream);
                if (A03 == null) {
                    A03 = "";
                }
                try {
                    printWriter.write(A03);
                    printWriter.close();
                    fileOutputStream.close();
                    return Q6J.A00;
                } finally {
                }
            } finally {
            }
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "messaging_debug_events.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MessagingDebugEvents";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
