package X;

import android.content.Context;
import android.os.Build;
import com.facebook.acra.AppComponentStats;

/* renamed from: X.5Wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107275Wp extends C12I {
    public static final boolean A03 = C5NA.A1S(Build.VERSION.SDK_INT, 29);
    public final Context A00;
    public final AbstractC13290oQ A01;
    public final boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0028, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 2342157421558899023L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C107275Wp(C12J c12j) {
        super(c12j);
        boolean z;
        this.A01 = new C146847Xs(this, 4);
        this.A00 = ((C12K) c12j).A01;
        if (A03() != null) {
            AbstractC61783Aq.A0C();
            z = true;
        }
        z = false;
        this.A02 = z;
    }

    @Override // X.C12H
    public String getName() {
        return "ContentProviderFixer";
    }

    @Override // X.C12H
    public void init() {
        if (this.A02) {
            AbstractC005302y.A01(this.A01);
            AbstractC005302y.A00(this.A00, AppComponentStats.TAG_ACTIVITY);
        }
    }
}
