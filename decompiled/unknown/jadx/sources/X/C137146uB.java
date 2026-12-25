package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.6uB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137146uB implements InterfaceC27350Dqw {
    public final BT3 A00;
    public final C136146sR A01;
    public final List A02;

    @NeverInline
    public C137146uB(BT3 bt3, C136146sR c136146sR, List list) {
        this.A01 = c136146sR;
        this.A00 = bt3;
        this.A02 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137146uB) {
                C137146uB c137146uB = (C137146uB) obj;
                if (!C65054Vlt.areEqual(this.A01, c137146uB.A01) || !this.A00.equals(c137146uB.A00) || !this.A02.equals(c137146uB.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A00, AnonymousClass002.A04(this.A01) * 31));
    }
}
