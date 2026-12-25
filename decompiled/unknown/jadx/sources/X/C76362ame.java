package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ame, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76362ame {
    public AbstractC74343a8j A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public C76362ame(AbstractC74343a8j abstractC74343a8j) {
        this.A03 = false;
        this.A02 = false;
        this.A00 = abstractC74343a8j;
        this.A01 = false;
        this.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final C76362ame A00(AbstractC74343a8j abstractC74343a8j, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        boolean booleanValue = bool != null ? bool.booleanValue() : this.A03;
        boolean booleanValue2 = bool2 != null ? bool2.booleanValue() : this.A02;
        boolean booleanValue3 = bool3 != null ? bool3.booleanValue() : this.A01;
        if (abstractC74343a8j == null) {
            abstractC74343a8j = this.A00;
        }
        boolean booleanValue4 = bool4 != null ? bool4.booleanValue() : this.A04;
        C65054Vlt.A0v(abstractC74343a8j);
        C76362ame c76362ame = new C76362ame();
        c76362ame.A03 = booleanValue;
        c76362ame.A02 = booleanValue2;
        c76362ame.A00 = abstractC74343a8j;
        c76362ame.A01 = booleanValue3;
        c76362ame.A04 = booleanValue4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76362ame;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76362ame) {
                C76362ame c76362ame = (C76362ame) obj;
                if (this.A03 != c76362ame.A03 || this.A02 != c76362ame.A02 || !C65054Vlt.areEqual(this.A00, c76362ame.A00) || this.A01 != c76362ame.A01 || this.A04 != c76362ame.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A01, AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A02, C5N9.A09(this.A03)))));
    }

    public C76362ame() {
        ZGO zgo = new ZGO(C0PC.A00, 1);
        zgo.A00 = 100L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = false;
        this.A02 = false;
        this.A00 = zgo;
        this.A01 = false;
        this.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
