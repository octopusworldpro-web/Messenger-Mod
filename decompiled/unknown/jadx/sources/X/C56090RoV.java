package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.RoV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56090RoV implements InterfaceC57356SSy {
    public static volatile EnumC21275AcU A03;
    public EnumC21275AcU A00;
    public Integer A01;
    public java.util.Set A02;

    public C56090RoV(RCv rCv) {
        this.A02 = AbstractC65056Vlv.A1K(rCv.A02);
        this.A01 = rCv.A01;
        this.A00 = rCv.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final EnumC21275AcU A00() {
        EnumC21275AcU enumC21275AcU;
        if (this.A02.contains("effectMenu")) {
            enumC21275AcU = this.A00;
        } else {
            if (A03 == null) {
                synchronized (this) {
                    if (A03 == null) {
                        A03 = EnumC21275AcU.A07;
                    }
                }
            }
            enumC21275AcU = A03;
        }
        C65054Vlt.A16(enumC21275AcU);
        return enumC21275AcU;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56090RoV) {
                C56090RoV c56090RoV = (C56090RoV) obj;
                if (!C65054Vlt.areEqual(this.A01, c56090RoV.A01) || A00() != c56090RoV.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(A00(), AbstractC168868aK.A03(this.A01));
    }

    public String toString() {
        Integer num = this.A01;
        EnumC21275AcU A00 = A00();
        StringBuilder A0v = AnonymousClass001.A0v(num, "ExpressionListViewState{desiredPosition=");
        A0v.append(", effectMenu=");
        return AbstractC166128Os.A0k(A00, A0v);
    }
}
