package X;

import android.content.Context;
import java.lang.ref.WeakReference;

/* renamed from: X.2Dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41732Dl extends C25611Wa {
    public C3E7 A00;
    public C2FZ A01;
    public C2EN A02;
    public WeakReference A03;
    public WeakReference A04;
    public final C41742Dm A05;
    public volatile C401223n A06;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C41732Dl(C25611Wa c25611Wa) {
        this(r2, r1, r0 == null ? null : C25791Wt.A01(r0));
        if (c25611Wa == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Context context = c25611Wa.A0B;
        C38891z7 c38891z7 = c25611Wa.A03;
        C25791Wt c25791Wt = c25611Wa.A06;
    }

    @Override // X.C25611Wa
    public C1XG A0D(C1X4 c1x4, String str, int i) {
        String str2;
        C3GE c3ge;
        C65054Vlt.A14(str);
        WeakReference weakReference = this.A03;
        if (weakReference == null || (c3ge = (C3GE) weakReference.get()) == null || (str2 = c3ge.A06) == null) {
            str2 = "";
        }
        return new C1XG(c1x4, str2, str, i);
    }

    @Override // X.C25611Wa
    public AnonymousClass501 A0E() {
        C3GE c3ge;
        C401223n c401223n = this.A06;
        if (c401223n != null) {
            return c401223n;
        }
        WeakReference weakReference = this.A03;
        if (weakReference == null || (c3ge = (C3GE) weakReference.get()) == null) {
            throw AnonymousClass001.A0R("globalKey cannot be accessed from a SectionContext without a scope");
        }
        String str = c3ge.A06;
        if (str == null) {
            C65054Vlt.A19(str, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C401223n c401223n2 = new C401223n(str);
        this.A06 = c401223n2;
        return c401223n2;
    }

    @Override // X.C25611Wa
    public void A0P(C55102rH c55102rH) {
        C3GE c3ge;
        C2EN A0W = A0W();
        WeakReference weakReference = this.A03;
        if (weakReference == null || (c3ge = (C3GE) weakReference.get()) == null || A0W == null) {
            return;
        }
        String str = c3ge.A06;
        synchronized (A0W) {
            C2EN.A06(c55102rH, A0W, str, true);
        }
    }

    public final C3GE A0V() {
        WeakReference weakReference = this.A03;
        if (weakReference != null) {
            return (C3GE) weakReference.get();
        }
        return null;
    }

    public final C2EN A0W() {
        C2EN c2en = this.A02;
        if (c2en != null) {
            return c2en;
        }
        WeakReference weakReference = this.A04;
        if (weakReference != null) {
            return (C2EN) weakReference.get();
        }
        return null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41732Dl(Context context, C38891z7 c38891z7, C25791Wt c25791Wt) {
        super(context, c38891z7, c25791Wt);
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A05 = new C41742Dm();
    }
}
