package X;

import com.facebook.common.build.BuildConstants;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.30k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C597930k {
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new String[]{"59685010075164", "59750010162528", "59736010163256"});
    public final C13Y A00 = new C57742wP(17950);
    public final C13Y A01 = new C57742wP(17594);
    public final C13X A02 = new C57742wP(18151);

    public static final boolean A00(C597930k c597930k) {
        return A03.contains(((InterfaceC38729JoI) c597930k.A01.DrS()).CNl().mUserId);
    }

    public final boolean A01() {
        this.A00.DrS();
        return 1 == BuildConstants.A00() || A00(this) || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A02), 36316856181140927L);
    }

    public final boolean A02() {
        this.A00.DrS();
        return 1 == BuildConstants.A00() || A00(this);
    }
}
