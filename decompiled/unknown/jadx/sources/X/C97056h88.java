package X;

import java.util.List;

/* renamed from: X.h88, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97056h88 {
    public final String A00;
    public final String A01;
    public final List A02;
    public final C0T4 A03;
    public final C0T4 A04;

    public C97056h88(String str) {
        C57872wd c57872wd = AbstractC96759h2e.A0S;
        String A03 = C98303hdv.A03(str);
        this.A00 = A03;
        this.A02 = A03.length() == 0 ? C92368fay.A00 : AbstractC23095Bad.A16(A03, " ");
        this.A01 = AbstractC61833Aw.A0D(A03, " ", "");
        Integer num = C0PC.A0C;
        this.A03 = C0T0.A00(num, new C92442fcH(this, 6));
        this.A04 = C0T0.A00(num, new C92442fcH(this, 7));
    }
}
