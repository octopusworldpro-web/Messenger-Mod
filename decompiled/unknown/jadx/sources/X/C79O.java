package X;

/* renamed from: X.79O, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C79O extends C7ZI {
    public EnumC81723cR1 A00;
    public EnumC81968cV6 A01;
    public String A02;
    public String A03;

    @Override // X.C7ZI
    public String toString() {
        String c7zi = super.toString();
        String str = this.A02;
        EnumC81723cR1 enumC81723cR1 = this.A00;
        StringBuilder A0w = AnonymousClass001.A0w(c7zi);
        A0w.append(": errorStage - ");
        A0w.append(str);
        return AnonymousClass002.A0M(enumC81723cR1, ", errorCode - ", A0w);
    }
}
