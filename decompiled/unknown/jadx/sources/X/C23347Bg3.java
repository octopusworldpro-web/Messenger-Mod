package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Bg3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23347Bg3 implements InterfaceC80743c9E {
    public final LinkedList A00 = new LinkedList();
    public final C13Y A01 = new C57742wP(114753);

    @NeverInline
    public static final InterfaceC14330qM A00(C23347Bg3 c23347Bg3) {
        return (InterfaceC14330qM) c23347Bg3.A01.DrS();
    }

    @NeverInline
    public static final void A01(DFP dfp, C23347Bg3 c23347Bg3) {
        LinkedList linkedList = c23347Bg3.A00;
        synchronized (linkedList) {
            while (linkedList.size() >= 250) {
                linkedList.removeFirst();
            }
            linkedList.add(dfp);
        }
    }

    public static final void A02(C23347Bg3 c23347Bg3, ThreadKey threadKey, String str, String str2) {
        if (threadKey != null) {
            threadKey.toString();
        }
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318569876240066L)) {
            A01(new DFP(threadKey, "set_tvmf_field", C0PJ.A0q(str, ": ", str2), A00(c23347Bg3).now()), c23347Bg3);
        }
    }

    @NeverInline
    public static final boolean A03(C23347Bg3 c23347Bg3, ThreadKey threadKey, String str) {
        Object peekLast;
        LinkedList linkedList = c23347Bg3.A00;
        synchronized (linkedList) {
            peekLast = linkedList.peekLast();
        }
        if (peekLast == null) {
            return false;
        }
        DFP dfp = (DFP) peekLast;
        return C65054Vlt.areEqual(dfp.A01, threadKey) && dfp.A02.equals(str);
    }

    public final void A04(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318569876240066L)) {
            A01(new DFP(threadKey, "cancel_no_threadsummary_in_cache", null, A00(this).now()), this);
        }
    }

    public final void A05(FbUserSession fbUserSession, String str, Throwable th) {
        AbstractC213719y.A1G(fbUserSession, str, th);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318569876240066L)) {
            A01(new DFP(null, "operation_failed", C0PJ.A0c("threadKeys:", str), A00(this).now()), this);
        }
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        ArrayList arrayList;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        LinkedList linkedList = this.A00;
        synchronized (linkedList) {
            if (linkedList.isEmpty()) {
                return new WKJ("No read thread debug events were recorded during this session");
            }
            synchronized (linkedList) {
                arrayList = new ArrayList(linkedList);
            }
            Collections.reverse(arrayList);
            JSONArray A12 = AbstractC23099Bah.A12();
            try {
                Iterator it = arrayList.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    DFP dfp = (DFP) AbstractC213619x.A0U(it);
                    JSONObject A1C = AnonymousClass001.A1C();
                    A1C.put("timestamp", dfp.A00);
                    A1C.put("event", dfp.A02);
                    ThreadKey threadKey = dfp.A01;
                    if (threadKey != null) {
                        A1C.put("threadKey", threadKey);
                    }
                    String str = dfp.A03;
                    if (str != null) {
                        A1C.put("extra", str);
                    }
                    A12.put(A1C);
                }
            } catch (JSONException unused) {
            }
            String obj = A12.toString();
            if (obj == null) {
                return new WKJ("Unable to generate thread debug events");
            }
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                PrintWriter printWriter = new PrintWriter(fileOutputStream);
                try {
                    printWriter.write(obj);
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
        return "read_thread_debug_events.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "ReadThreadDebugEvents";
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
