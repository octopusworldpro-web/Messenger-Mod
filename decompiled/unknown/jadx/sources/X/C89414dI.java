package X;

/* renamed from: X.4dI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class C89414dI implements C5KA {
    public final /* synthetic */ C89284d5 A00;

    public C89414dI(C89284d5 c89284d5) {
        this.A00 = c89284d5;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof C89414dI) && (obj instanceof C5KA)) {
            return getFunctionDelegate().equals(((C5KA) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(1, this.A00, C89284d5.class, "onTabBarOffsetChanged", "onTabBarOffsetChanged(I)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
