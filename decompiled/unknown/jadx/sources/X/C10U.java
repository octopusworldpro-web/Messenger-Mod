package X;

import android.os.SystemClock;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.10U, reason: invalid class name */
/* loaded from: classes.dex */
public final class C10U implements InterfaceC18650xk, InterfaceC07910d0 {
    public static C10U A03;
    public final C16610uG A00;
    public final C11O A01;
    public final List A02 = AnonymousClass001.A11();

    @Override // X.InterfaceC07910d0
    public void EuI() {
        A00(null, null, null);
    }

    public void A00(String str, String str2, final WeakReference weakReference) {
        final String str3 = str2;
        String str4 = "";
        if (str == null || str.equals("")) {
            str = LigerHttpResponseHandler.DEFAULT_REASON;
        }
        if (str2 == null || str3.equals("")) {
            str3 = LigerHttpResponseHandler.DEFAULT_REASON;
        }
        C11O c11o = this.A01;
        C17600vv c17600vv = c11o.A03;
        if (c17600vv == null) {
            c17600vv = c11o.A02();
        }
        Object obj = c17600vv.A02;
        synchronized (obj) {
            C17600vv.A05(c17600vv, str, 3, 80, false);
            C17600vv.A02(c17600vv);
        }
        synchronized (obj) {
            if (str3.length() < 80) {
                C17600vv.A05(c17600vv, str3, 85, 80, false);
            } else {
                String substring = str3.substring(0, 80);
                str4 = str3.substring(80);
                C17600vv.A05(c17600vv, substring, 85, 80, false);
            }
            C17600vv.A05(c17600vv, str4, 622, 127, false);
            String str5 = c17600vv.A00;
            if (str5 != null) {
                C17600vv.A05(c17600vv, str5, 1778, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER, false);
            }
            C17600vv.A02(c17600vv);
            c17600vv.A00 = str3;
        }
        C18890y8 c18890y8 = C16330tl.A04;
        if (c18890y8 != null) {
            c18890y8.A04 = str;
            c18890y8.A03 = str3;
            c18890y8.A01 = SystemClock.uptimeMillis();
        }
        synchronized (C16330tl.class) {
            if (!str3.equals(C16330tl.A05)) {
                final long nanoTime = System.nanoTime();
                C16330tl.A05 = str3;
                final HashSet hashSet = new HashSet(C16330tl.A01);
                C16330tl.A03.execute(new Runnable() { // from class: X.0Bd
                    public static final String __redex_internal_original_name = "GlobalAppState$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        HashSet hashSet2 = hashSet;
                        String str6 = str3;
                        long j = nanoTime;
                        boolean z = C16330tl.A06;
                        Iterator it = hashSet2.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC04080Jz) it.next()).F8g(str6, j);
                        }
                    }
                });
            }
        }
        c17600vv.A07(SystemClock.uptimeMillis());
        Iterator it = this.A02.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onEndpointChanged");
        }
    }

    @Override // X.InterfaceC18650xk
    public void start() {
        A03 = this;
        C16330tl.A0B(this, false);
    }

    public C10U(C16610uG c16610uG, C11O c11o) {
        this.A01 = c11o;
        this.A00 = c16610uG;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ int C6L() {
        return 100000;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ C19530zg CKZ() {
        return null;
    }

    @Override // X.InterfaceC18650xk
    public EnumC19520zf CeS() {
        return EnumC19520zf.A0L;
    }

    @Override // X.InterfaceC07910d0
    public void EuB() {
    }
}
