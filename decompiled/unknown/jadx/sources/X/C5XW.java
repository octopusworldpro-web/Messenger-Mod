package X;

import android.content.Context;
import android.os.Build;
import com.facebook.acra.AppComponentStats;

/* renamed from: X.5XW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5XW extends C12I {
    public final boolean A00;
    public final Context A01;
    public final AbstractC13290oQ A02;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0040, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412344484172L) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C5XW(C12J c12j) {
        super(c12j);
        boolean z;
        this.A02 = new C146847Xs(this, 6);
        this.A01 = ((C12K) c12j).A01;
        C12J A03 = A03();
        String str = Build.BRAND;
        if (("HUAWEI".equalsIgnoreCase(str) || "HONOR".equalsIgnoreCase(str)) && Build.VERSION.SDK_INT == 28 && A03 != null) {
            AbstractC61783Aq.A0C();
            z = true;
        }
        z = false;
        this.A00 = z;
    }

    @Override // X.C12H
    public String getName() {
        return "HuaweiStackTraceFixer";
    }

    @Override // X.C12H
    public void init() {
        if (this.A00) {
            AbstractC005302y.A01(this.A02);
            AbstractC005302y.A00(this.A01, AppComponentStats.TAG_ACTIVITY);
        }
    }
}
