package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.DYn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26487DYn implements InterfaceC27371DrN {
    public static final C70X A03;
    public String A00;
    public boolean A01;
    public boolean A02;

    static {
        C70X c70x = C70X.A01;
        A03 = new C70X(ImmutableList.of());
    }

    public C26487DYn(String str, boolean z, boolean z2) {
        this.A00 = str;
        this.A02 = z;
        this.A01 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC27371DrN
    public int EJh() {
        return hashCode();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26487DYn) {
                C26487DYn c26487DYn = (C26487DYn) obj;
                if (!C65054Vlt.areEqual(this.A00, c26487DYn.A00) || this.A02 != c26487DYn.A02 || this.A01 != c26487DYn.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A00)));
    }
}
