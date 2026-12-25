package X;

import java.util.ArrayList;

/* renamed from: X.NSq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46579NSq extends AbstractC24801Rh {
    public int A00;
    public static final long A05 = C2LC.A0f(72);
    public static final long A04 = C2LC.A0L();
    public static final long A03 = C2LC.A0K();
    public static final long A02 = C2LC.A09();
    public static final long A01 = C2LC.A07();

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        int i = this.A00;
        Integer num = C0PC.A01;
        long j = A05;
        A11.add(new NVH(null, null, C5N9.A0Z(j), C5N9.A0Z(j), null, null, null, num, i));
        C1Yw A0Q = AbstractC45135MnE.A0Q(c23j);
        ArrayList A112 = AnonymousClass001.A11();
        Integer num2 = C0PC.A00;
        long j2 = A04;
        long j3 = A02;
        long j4 = A01;
        A112.add(new NVH(null, C5N9.A0Z(j4), C5N9.A0Z(j2), C5N9.A0Z(j3), null, null, null, num2, i));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A07());
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new NVH(null, C5N9.A0Z(j4), C5N9.A0Z(A03), C5N9.A0Z(j3), null, null, null, num2, i));
        A11.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(c23j, null, null, null, A0d, null, null, null, A11, false);
    }
}
