package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.2cS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47422cS implements InterfaceC80743c9E {
    public static final SimpleDateFormat A02 = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);
    public final LruCache A00 = new LruCache(MapboxConstants.ANIMATION_DURATION);
    public final C13Y A01 = new C57742wP(114753);

    public static final void A00(C47422cS c47422cS, final String str) {
        Object DrS = c47422cS.A01.DrS();
        C65054Vlt.A0r(DrS);
        final long now = ((InterfaceC14330qM) DrS).now();
        Object obj = new Object(now, str) { // from class: X.2cW
            public final long A00;
            public final String A01;

            {
                this.A00 = now;
                this.A01 = str;
            }

            public String toString() {
                return C0PJ.A0q(C47422cS.A02.format(Long.valueOf(this.A00)), ": ", this.A01);
            }
        };
        c47422cS.A00.put(obj, obj);
    }

    public static final void A01(C47422cS c47422cS, String str, String str2) {
        A00(c47422cS, C0PJ.A0q("[mqtt]", str, str2 == null ? "" : C0PJ.A0c(": ", str2)));
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String obj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        LruCache lruCache = this.A00;
        synchronized (lruCache) {
            if (lruCache.snapshot().isEmpty()) {
                obj = "";
            } else {
                ArrayList A13 = AnonymousClass001.A13(lruCache.snapshot().keySet());
                StringBuilder A0s = AnonymousClass001.A0s();
                Iterator A10 = AbstractC213519w.A10(A13);
                while (A10.hasNext()) {
                    A0s.append((C47442cW) A10.next());
                    A0s.append('\n');
                }
                obj = A0s.toString();
            }
        }
        if (obj.length() == 0) {
            return new WKJ("No msys debug events were recorded during this session");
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

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "msys_android_debug_events.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MsysDebugEvents";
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
