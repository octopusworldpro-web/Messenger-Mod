package X;

import android.os.Handler;
import android.os.IBinder;
import java.util.List;

/* renamed from: X.5Wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107295Wu extends C12I implements IBinder.DeathRecipient {
    public boolean A00;
    public final Handler A01;
    public final boolean A02;
    public final AbstractC13290oQ A03;
    public final boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0024, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412344287562L) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C107295Wu(C12J c12j) {
        super(c12j);
        boolean z;
        this.A00 = false;
        this.A03 = new C146847Xs(this, 0);
        C12J A03 = A03();
        if (A03 != null) {
            AbstractC61783Aq.A0C();
            z = true;
        }
        z = false;
        this.A02 = z;
        this.A04 = AnonymousClass002.A10(A03);
        if (A03 != null) {
            C5NC.A0q();
        }
        this.A01 = c12j.BFh();
    }

    @Override // android.os.IBinder.DeathRecipient
    public void binderDied() {
        this.A00 = true;
    }

    @Override // X.C12H
    public String getName() {
        return "ActivityThreadProtector";
    }

    @Override // X.C12H
    public void init() {
        boolean z = this.A04;
        if (z || this.A02) {
            AbstractC13290oQ abstractC13290oQ = this.A03;
            List list = AbstractC005302y.A00;
            if (!list.contains(abstractC13290oQ)) {
                list.add(0, abstractC13290oQ);
            }
            C0D5.A00();
            if (z) {
                C5Z0.A01.A00(this);
            }
        }
    }
}
