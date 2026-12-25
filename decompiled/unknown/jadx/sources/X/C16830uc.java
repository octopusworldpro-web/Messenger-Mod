package X;

import android.os.Build;
import redex.C$StoreFenceHelper;

/* renamed from: X.0uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16830uc {
    public final C15610sZ A00;
    public final C15420sG A01;
    public final C14620qp A02;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0v4] */
    public C16830uc() {
        int i = Build.VERSION.SDK_INT;
        C15940t7 c15940t7 = new C15940t7();
        c15940t7.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ?? r3 = new Object() { // from class: X.0v4
        };
        C15610sZ c15610sZ = new C15610sZ();
        c15610sZ.A00 = c15940t7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c15610sZ;
        C15420sG c15420sG = new C15420sG();
        c15420sG.A01 = c15940t7;
        c15420sG.A02 = c15610sZ;
        c15420sG.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c15420sG;
        C14620qp c14620qp = new C14620qp();
        c14620qp.A02 = c15610sZ;
        c14620qp.A01 = r3;
        c14620qp.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c14620qp;
    }
}
