package X;

/* renamed from: X.j6b, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC102447j6b {
    public static final InterfaceC44698MgB A00 = InterfaceC22611Fw.A00(AbstractC106145kGB.A00);

    /* JADX WARN: Code restructure failed: missing block: B:35:0x006f, code lost:
    
        if (r6 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C22428B7j c22428B7j, String str, boolean z) {
        EnumC104582joD enumC104582joD;
        if (z) {
            if (c22428B7j.A0C != 1) {
                enumC104582joD = EnumC104582joD.A06;
            } else if (c22428B7j.A0A != 1) {
                enumC104582joD = EnumC104582joD.A05;
            } else if (c22428B7j.A0K || ("GRID".equals(c22428B7j.A0J) && (Math.abs(c22428B7j.A08) >= 0.001f || Math.abs(c22428B7j.A09) >= 0.001f || AbstractC166108Oq.A00(c22428B7j.A06, 1.0f) >= 0.001f || AbstractC166108Oq.A00(c22428B7j.A07, 1.0f) >= 0.001f))) {
                enumC104582joD = EnumC104582joD.A02;
            } else if (c22428B7j.A0G != 1) {
                enumC104582joD = EnumC104582joD.A0A;
            } else if (c22428B7j.A0M) {
                enumC104582joD = EnumC104582joD.A0B;
            }
            if (enumC104582joD != EnumC104582joD.A09) {
                A00.GpR(new C50780PMy(c22428B7j, enumC104582joD, str, 21));
                return;
            }
            A00.EKK(new C50780PMy(c22428B7j, enumC104582joD, str, 22));
            return;
        }
        enumC104582joD = EnumC104582joD.A09;
    }

    public static final void A01(String str, String str2, boolean z, boolean z2) {
        InterfaceC44698MgB interfaceC44698MgB = A00;
        if (z2) {
            interfaceC44698MgB.EKK(new C102446j6a(str, str2, z, 0));
        } else {
            interfaceC44698MgB.GpR(new C102446j6a(str, str2, z, 1));
        }
    }
}
