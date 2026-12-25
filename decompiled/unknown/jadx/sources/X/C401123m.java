package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.23m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C401123m {
    public static final C401123m A01 = new C401123m(null);
    public final AbstractC92396fbT A00;

    public C401123m(AbstractC92396fbT abstractC92396fbT) {
        this.A00 = abstractC92396fbT;
    }

    @NeverInline
    public C67533bv A00(AnonymousClass501 anonymousClass501) {
        C3Zk c3Zk;
        C3Zj c3Zj;
        AbstractC92396fbT abstractC92396fbT = this.A00;
        if (abstractC92396fbT == null || (c3Zk = (C3Zk) abstractC92396fbT.A01(anonymousClass501)) == null || (c3Zj = c3Zk.A03) == null) {
            return null;
        }
        return c3Zj.A01;
    }

    public final C3Zk A01(AnonymousClass501 anonymousClass501) {
        C65054Vlt.A13(anonymousClass501);
        AbstractC92396fbT abstractC92396fbT = this.A00;
        if (abstractC92396fbT != null) {
            return (C3Zk) abstractC92396fbT.A01(anonymousClass501);
        }
        return null;
    }

    public C46662at A02(AnonymousClass501 anonymousClass501) {
        C3Zk c3Zk;
        AbstractC92396fbT abstractC92396fbT = this.A00;
        if (abstractC92396fbT == null || (c3Zk = (C3Zk) abstractC92396fbT.A01(anonymousClass501)) == null || c3Zk.A00.A0A == null) {
            return null;
        }
        return new C46662at(((C46662at) c3Zk.A00.A0B).A00);
    }

    @NeverInline
    public C46662at A03(AnonymousClass501 anonymousClass501) {
        C3Zk c3Zk;
        AbstractC92396fbT abstractC92396fbT = this.A00;
        if (abstractC92396fbT == null || (c3Zk = (C3Zk) abstractC92396fbT.A01(anonymousClass501)) == null) {
            return null;
        }
        return new C46662at(c3Zk.A02);
    }

    @NeverInline
    public boolean A04(AnonymousClass501 anonymousClass501, Object obj) {
        C3Zk c3Zk;
        C3Zj c3Zj;
        AbstractC92396fbT abstractC92396fbT = this.A00;
        return (abstractC92396fbT == null || (c3Zk = (C3Zk) abstractC92396fbT.A01(anonymousClass501)) == null || (c3Zj = c3Zk.A03) == null || c3Zk.A00.A0A != null || !C65054Vlt.areEqual(c3Zj.A03, obj)) ? false : true;
    }
}
