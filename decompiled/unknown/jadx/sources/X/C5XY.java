package X;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.5XY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5XY extends C12I {
    public final Context A00;
    public final Handler A01;
    public final boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:5:0x002c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412344353099L) == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C5XY(C12J c12j) {
        super(c12j);
        boolean z;
        this.A00 = ((C12K) c12j).A01;
        C12J A03 = A03();
        if ("samsung".equalsIgnoreCase(Build.MANUFACTURER) && A03 != null) {
            AbstractC61783Aq.A0C();
            z = true;
        }
        z = false;
        this.A02 = z;
        this.A01 = c12j.BFh();
    }

    public static void A00(AnonymousClass035 anonymousClass035, C5XY c5xy, String str) {
        try {
            Class A01 = anonymousClass035.A01(str);
            if (A01 != null) {
                Context context = c5xy.A00;
                Object systemService = context.getSystemService((Class<Object>) A01);
                if (systemService == null) {
                    Method A04 = anonymousClass035.A04(A01, "getInstance", Context.class);
                    if (A04 == null) {
                        return;
                    }
                    A04.setAccessible(true);
                    systemService = A04.invoke(null, context);
                    if (systemService == null) {
                        return;
                    }
                }
                Field A03 = anonymousClass035.A03(systemService.getClass(), "mContext");
                if (A03 != null) {
                    A03.setAccessible(true);
                    A03.set(systemService, context);
                }
            }
        } catch (Throwable th) {
            c5xy.A06(th);
        }
    }

    @Override // X.C12H
    public String getName() {
        return "SamsungContextLeakFixer";
    }

    @Override // X.C12H
    public void init() {
        if (this.A02) {
            this.A01.postDelayed(new Runnable() { // from class: X.8Xm
                public static final String __redex_internal_original_name = "SamsungContextLeakFixer$1";

                @Override // java.lang.Runnable
                public void run() {
                    C5XY c5xy = C5XY.this;
                    AnonymousClass035 A00 = AnonymousClass035.A00();
                    C5XY.A00(A00, c5xy, "com.samsung.android.content.clipboard.SemClipboardManager");
                    C5XY.A00(A00, c5xy, "android.sec.clipboard.ClipboardUIManager");
                    C5XY.A00(A00, c5xy, "com.samsung.android.emergencymode.SemEmergencyManager");
                }
            }, 180000L);
        }
    }
}
