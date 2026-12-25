package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* renamed from: X.26y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C407926y {
    public final C13Y A00 = new C57742wP(17006);
    public volatile Integer A01;
    public volatile Integer A02;
    public volatile boolean A03;

    public final void A00(int i) {
        if (i <= 0 || this.A02 != null || this.A03) {
            return;
        }
        synchronized (this) {
            if (this.A02 == null && !this.A03) {
                this.A02 = Integer.valueOf(i);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bb, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C33391np.A00((X.C33391np) r1)).BJN(72339601609002176L) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009a, code lost:
    
        if (r1.intValue() < ((int) ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C33391np.A00(r10)).COO(72621076574568940L))) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01() {
        C13Y c13y = this.A00;
        Object DrS = c13y.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C33391np c33391np = (C33391np) DrS;
        Integer num = this.A01;
        if (num == null) {
            synchronized (this) {
                num = this.A01;
                if (num == null) {
                    Integer num2 = this.A02;
                    User user = (User) AbstractC58782yE.A02(17970).orNull();
                    Object DrS2 = c13y.DrS();
                    if (DrS2 == null) {
                        C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                    } else {
                        C33391np c33391np2 = (C33391np) DrS2;
                        Integer valueOf = user != null ? Integer.valueOf(user.A0I) : null;
                        if (((MobileConfigUnsafeContext) C33391np.A00(c33391np2)).BJN(72339601609002176L)) {
                            if (num2 != null) {
                                int intValue = num2.intValue();
                                if (intValue > ((int) ((MobileConfigUnsafeContext) C33391np.A00(c33391np2)).COO(72621076585775616L))) {
                                    if (intValue <= MobileConfigUnsafeContext.A01(C33391np.A00(c33391np2), 72621076585841153L)) {
                                        num = C0PC.A01;
                                    }
                                }
                                num = C0PC.A00;
                            }
                            num = C0PC.A0C;
                        } else {
                            if (valueOf != null) {
                            }
                            num = C0PC.A0C;
                        }
                        if (num2 == null) {
                            Object DrS3 = c13y.DrS();
                            if (DrS3 == null) {
                                C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                            }
                        }
                        this.A01 = num;
                    }
                    throw C0PS.createAndThrow();
                }
            }
        }
        int intValue2 = num.intValue();
        if (intValue2 == 0) {
            return true;
        }
        if (intValue2 == 1) {
            return MobileConfigUnsafeContext.A0C(C33391np.A00(c33391np), 72339601609329858L);
        }
        if (intValue2 == 2) {
            return false;
        }
        throw AbstractC213519w.A1A();
    }
}
