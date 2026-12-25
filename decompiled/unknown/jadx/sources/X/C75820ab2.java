package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ab2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75820ab2 {
    public static final C75820ab2 A03;
    public static final C75820ab2 A04;
    public C75939adH A00;
    public C75904acc A01;
    public boolean A02;

    static {
        C75939adH c75939adH = C75939adH.A09;
        C75904acc c75904acc = C75904acc.A03;
        C75820ab2 c75820ab2 = new C75820ab2();
        c75820ab2.A02 = false;
        c75820ab2.A00 = c75939adH;
        c75820ab2.A01 = c75904acc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c75820ab2;
        C75820ab2 c75820ab22 = new C75820ab2();
        c75820ab22.A02 = true;
        c75820ab22.A00 = c75939adH;
        c75820ab22.A01 = c75904acc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c75820ab22;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("HexFormat(\n    upperCase = ");
        A0s.append(this.A02);
        A0s.append(",\n    bytes = BytesHexFormat(\n");
        this.A00.A00(A0s, "        ");
        A0s.append('\n');
        A0s.append("    ),");
        A0s.append('\n');
        A0s.append("    number = NumberHexFormat(");
        A0s.append('\n');
        this.A01.A00(A0s, "        ");
        A0s.append('\n');
        A0s.append("    )");
        A0s.append('\n');
        return AnonymousClass002.A0S(A0s);
    }
}
