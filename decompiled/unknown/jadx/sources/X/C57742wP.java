package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2wP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57742wP implements InterfaceC85044Li {
    public final int A00;
    public volatile Object A01;

    public C57742wP(int i) {
        this.A00 = i;
    }

    @NeverInline
    public static C57742wP A00() {
        return new C57742wP(114704);
    }

    @NeverInline
    public static C57742wP A01() {
        return new C57742wP(114753);
    }

    public static C57742wP A02(int i) {
        return new C57742wP(i);
    }

    @NeverInline
    public static InterfaceC71423YiE A03(int i) {
        return (InterfaceC71423YiE) new C57742wP(i).DrS();
    }

    @Override // X.InterfaceC85044Li
    public boolean EYN() {
        return true;
    }

    @Override // X.C13X
    /* renamed from: get, reason: merged with bridge method [inline-methods] */
    public Object DrS() {
        if (this.A01 == null) {
            synchronized (this) {
                if (this.A01 == null) {
                    this.A01 = C57822wX.A01(this.A00);
                }
            }
        }
        return this.A01;
    }

    @Override // X.InterfaceC85044Li
    public boolean isInitialized() {
        return this.A01 != null;
    }
}
