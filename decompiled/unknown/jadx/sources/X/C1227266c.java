package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.66c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1227266c extends AbstractC76874b3s {
    public final InterfaceC71780YoH A00;
    public final C13X A01;
    public final boolean A02;

    public C1227266c(boolean z) {
        this.A02 = z;
        this.A00 = C59412zN.A07();
        this.A01 = new C57742wP(18156);
    }

    public static final boolean A00(C1227266c c1227266c, C59132yq c59132yq, boolean z) {
        InterfaceC71423YiE interfaceC71423YiE = (InterfaceC71423YiE) c1227266c.A01.DrS();
        return z ? interfaceC71423YiE.BJP(c59132yq) : interfaceC71423YiE.BJX(c59132yq, C59152yt.A0A);
    }

    public static final boolean A01(C1227266c c1227266c, C59132yq c59132yq, boolean z) {
        InterfaceC71780YoH interfaceC71780YoH = c1227266c.A00;
        return z ? interfaceC71780YoH.BJP(c59132yq) : interfaceC71780YoH.BJX(c59132yq, C59152yt.A0A);
    }

    @Override // X.AbstractC76874b3s
    public int A07(boolean z) {
        InterfaceC71778YoF interfaceC71778YoF = (InterfaceC71778YoF) this.A01.DrS();
        return (int) (z ? MobileConfigUnsafeContext.A04(interfaceC71778YoF, 72624233370224709L) : MobileConfigUnsafeContext.A02(C59152yt.A0A, interfaceC71778YoF, 72624233370224709L));
    }

    @Override // X.AbstractC76874b3s
    public boolean A08() {
        C59132yq c59132yq = AbstractC75433aRK.A01;
        InterfaceC71780YoH interfaceC71780YoH = this.A00;
        C59152yt c59152yt = C59152yt.A0A;
        return interfaceC71780YoH.BJX(c59132yq, c59152yt) || MobileConfigUnsafeContext.A0A(c59152yt, interfaceC71780YoH, 36318608527275838L);
    }

    @Override // X.AbstractC76874b3s
    public boolean A09(boolean z) {
        return A01(this, AbstractC75433aRK.A01, z) || MobileConfigUnsafeContext.A0A(C59152yt.A0A, this.A00, 36318608527341375L);
    }

    @Override // X.AbstractC76874b3s
    public boolean A0A(boolean z) {
        return A01(this, AbstractC1229367h.A0U, z) || this.A02;
    }

    @Override // X.InterfaceC80719c8o
    public String BWq() {
        String A0y = C5N9.A0y(this.A00, 36874231269622100L);
        C65054Vlt.A16(A0y);
        return A0y;
    }

    @Override // X.InterfaceC80719c8o
    public String CtT() {
        String A0y = C5N9.A0y(this.A00, 36874231269359955L);
        C65054Vlt.A16(A0y);
        return A0y;
    }

    @Override // X.InterfaceC80719c8o
    public boolean ETV() {
        return this.A00.BJX(AbstractC75433aRK.A00, C59152yt.A0A);
    }

    @Override // X.AbstractC76874b3s, X.InterfaceC80719c8o
    public boolean EXI(boolean z) {
        return A01(this, AbstractC1229367h.A0G, z);
    }

    public C1227266c() {
        this(false);
    }
}
