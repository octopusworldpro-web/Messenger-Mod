package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.6uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137446uo extends AbstractC51798Plt {
    public final int A00;
    public final List A01;
    public final boolean A02;
    public final boolean A03;
    public final BOS A04;

    @NeverInline
    public C137446uo(C147047Yp c147047Yp) {
        super(c147047Yp);
        this.A04 = EnumC135506rI.A0J;
        this.A03 = c147047Yp.A03;
        this.A02 = c147047Yp.A02;
        this.A01 = c147047Yp.A01;
        this.A00 = c147047Yp.A00;
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        C147047Yp c147047Yp = new C147047Yp(this);
        c147047Yp.A01 = C92368fay.A00;
        c147047Yp.A00 = -1;
        c147047Yp.A03 = this.A03;
        c147047Yp.A02 = this.A02;
        c147047Yp.A01 = this.A01;
        return c147047Yp;
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A17(obj, 0);
        return obj instanceof C137446uo;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A04;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C137446uo) {
                C137446uo c137446uo = (C137446uo) obj;
                if (this.A03 != c137446uo.A03 || this.A02 != c137446uo.A02 || !C65054Vlt.areEqual(this.A01, c137446uo.A01) || this.A00 != c137446uo.A00 || !super.equals(obj)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        return (((((((super.hashCode() * 31) + AbstractC52542mD.A01(this.A03)) * 31) + AbstractC52542mD.A01(this.A02)) * 31) + this.A01.hashCode()) * 31) + this.A00;
    }

    @Override // X.AbstractC51798Plt
    public String toString() {
        boolean z = this.A03;
        boolean z2 = this.A02;
        int i = this.A00;
        String abstractC51798Plt = super.toString();
        StringBuilder A0k = AbstractC213619x.A0k("[PresenceMessage isTyping=", z);
        A0k.append(", isDismissing=");
        A0k.append(z2);
        A0k.append(", typingStatus=");
        A0k.append(i);
        A0k.append(" super=");
        A0k.append(abstractC51798Plt);
        return AnonymousClass001.A0k("]", A0k);
    }
}
