package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1Ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24341Ny extends AbstractC61733Ak {
    public C30221gg A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0F;
    public final C1FE A0H;
    public final C4J1 A0I;
    public final C4EM A0J;
    public final AbstractC62763Es A0K;
    public final List A0L;
    public final java.util.Map A0M;
    public final ReentrantLock A0N;
    public final Context A0O;
    public final C13Y A0E = new C57742wP(16507);
    public final C13Y A0G = new C57762wR(16750);
    public final C13Y A07 = new C57742wP(16582);

    public C24341Ny() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0O = application;
        this.A04 = new C59342zF(application, 163869);
        this.A08 = new C57742wP(16898);
        this.A0D = new C57742wP(81939);
        this.A0A = new C57742wP(16636);
        this.A0C = new C57742wP(16854);
        this.A05 = new C57742wP(16895);
        this.A06 = new C57742wP(16667);
        this.A09 = new C57762wR(16897);
        this.A0B = new C57762wR(16909);
        this.A0F = new C57742wP(114747);
        java.util.Map synchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A0M = synchronizedMap;
        this.A0N = new ReentrantLock();
        List synchronizedList = Collections.synchronizedList(new ArrayList());
        C65054Vlt.A0r(synchronizedList);
        this.A0L = synchronizedList;
        this.A02 = true;
        this.A0H = new C1FE();
        this.A01 = "";
        this.A0K = new C3EL(this, 0);
        this.A0J = new C61953Bi(this, 1);
        this.A0I = new C3EM(this, 0);
    }

    public static final int A00(C24341Ny c24341Ny, String str) {
        Object obj = c24341Ny.A0M.get(str);
        if (obj == null) {
            obj = 0;
        }
        return ((Number) obj).intValue();
    }

    @NeverInline
    public static final void A01(FbUserSession fbUserSession, C24341Ny c24341Ny) {
        boolean z;
        C1FE c1fe = c24341Ny.A0H;
        synchronized (c1fe) {
            z = c1fe.A02;
            c1fe.A02 = false;
        }
        if (z) {
            c24341Ny.A0W(fbUserSession, "thread_list", AbstractC61733Ak.A08(c24341Ny).now());
            ((AbstractC61733Ak) c24341Ny).A00 = AbstractC213819z.A08(c24341Ny.A0D);
        }
    }

    public static final void A02(FbUserSession fbUserSession, C24341Ny c24341Ny) {
        if (A00(c24341Ny, "thread_list_drawn") <= 0 || A00(c24341Ny, "thread_rows_ready") != 0) {
            return;
        }
        A04(fbUserSession, c24341Ny, null, "thread_rows_ready", null);
    }

    public static final void A03(FbUserSession fbUserSession, C24341Ny c24341Ny, PRELoggingEvent pRELoggingEvent) {
        C65054Vlt.A17(pRELoggingEvent, 1);
        String str = pRELoggingEvent.A01;
        String str2 = pRELoggingEvent.A02;
        String A0c = C0PJ.A0c(str, str2);
        java.util.Map map = c24341Ny.A0M;
        Object obj = map.get(A0c);
        if (obj == null) {
            obj = 0;
        }
        int intValue = ((Number) obj).intValue() + 1;
        if (intValue <= 5) {
            c24341Ny.A0Z(fbUserSession, C0PJ.A0G(intValue, str, "/", str2), TimeUnit.MILLISECONDS, pRELoggingEvent.A00);
            map.put(A0c, Integer.valueOf(intValue));
        }
    }

    public static final void A04(FbUserSession fbUserSession, C24341Ny c24341Ny, Long l, String str, String str2) {
        StringBuilder sb;
        String A0c = (str2 == null || str2.length() == 0) ? str : C0PJ.A0c(str, str2);
        java.util.Map map = c24341Ny.A0M;
        Object obj = map.get(A0c);
        if (obj == null) {
            obj = 0;
        }
        int intValue = ((Number) obj).intValue() + 1;
        if (str2 == null || str2.length() == 0) {
            sb = new StringBuilder();
            sb.append(str);
            sb.append("/");
            sb.append(intValue);
        } else {
            sb = new StringBuilder();
            sb.append(str);
            sb.append("/");
            sb.append(intValue);
            sb.append(str2);
        }
        String obj2 = sb.toString();
        if (intValue <= 5) {
            if (l == null) {
                c24341Ny.A0N(fbUserSession, obj2);
            } else {
                c24341Ny.A0Z(fbUserSession, obj2, TimeUnit.MILLISECONDS, l.longValue());
            }
            map.put(A0c, Integer.valueOf(intValue));
        }
    }
}
