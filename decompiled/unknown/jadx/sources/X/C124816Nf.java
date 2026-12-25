package X;

import java.util.List;

/* renamed from: X.6Nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124816Nf implements InterfaceC51738Pkq {
    public final List A00;
    public final PSZ A01;

    public C124816Nf(List list, PSZ psz) {
        C65054Vlt.A17(list, 1);
        this.A01 = psz;
        this.A00 = list;
    }

    public static final String A00(C124816Nf c124816Nf, boolean z) {
        InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) c124816Nf.A01;
        Class A00 = AbstractC25021Sx.A00(interfaceC51739Pkr);
        String name = A00.isArray() ? boolean[].class.equals(A00) ? "kotlin.BooleanArray" : char[].class.equals(A00) ? "kotlin.CharArray" : byte[].class.equals(A00) ? "kotlin.ByteArray" : short[].class.equals(A00) ? "kotlin.ShortArray" : int[].class.equals(A00) ? "kotlin.IntArray" : float[].class.equals(A00) ? "kotlin.FloatArray" : long[].class.equals(A00) ? "kotlin.LongArray" : double[].class.equals(A00) ? "kotlin.DoubleArray" : "kotlin.Array" : (z && A00.isPrimitive()) ? AbstractC25021Sx.A01(interfaceC51739Pkr).getName() : A00.getName();
        List list = c124816Nf.A00;
        return C0PJ.A0q(name, list.isEmpty() ? "" : AbstractC65056Vlv.A0r(", ", "<", ">", list, new C27670Dwr(c124816Nf, 5)), "");
    }

    @Override // X.InterfaceC51738Pkq
    public List B9b() {
        return this.A00;
    }

    @Override // X.InterfaceC51738Pkq
    public PSZ BRE() {
        return this.A01;
    }

    @Override // X.InterfaceC51738Pkq
    public boolean EVF() {
        return false;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C124816Nf)) {
            return false;
        }
        C124816Nf c124816Nf = (C124816Nf) obj;
        return this.A01.equals(c124816Nf.A01) && this.A00.equals(c124816Nf.A00) && C65054Vlt.A1E();
    }

    @Override // X.InterfaceC101298ikQ
    public List getAnnotations() {
        throw C0PS.createAndThrow();
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return C0PJ.A0c(A00(this, false), AbstractC92359fao.A00(59));
    }
}
