package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98614uc {
    public static final C98614uc A05 = new C98614uc(C2B6.A00, Object.class, null, null, false);
    public final C2B6 A00;
    public final Class A01;
    public final Class A02;
    public final Class A03;
    public final boolean A04;

    @NeverInline
    public C98614uc(C2B6 c2b6, Class cls, Class cls2, Class cls3, boolean z) {
        this.A00 = c2b6;
        this.A03 = cls;
        this.A01 = cls2;
        this.A04 = z;
        this.A02 = cls3 == null ? C99383i2J.class : cls3;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ObjectIdInfo: propName=");
        A0x.append(this.A00);
        A0x.append(AnonymousClass000.A00(649));
        A0x.append(C2B7.A06(this.A03));
        A0x.append(", generatorType=");
        A0x.append(C2B7.A06(this.A01));
        A0x.append(", alwaysAsId=");
        A0x.append(this.A04);
        return A0x.toString();
    }
}
