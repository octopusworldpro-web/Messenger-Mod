package X;

/* renamed from: X.2DW, reason: invalid class name */
/* loaded from: classes2.dex */
public final /* synthetic */ class C2DW implements C5KA {
    public final /* synthetic */ C2DT A00;

    public C2DW(C2DT c2dt) {
        this.A00 = c2dt;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof C2DW) && (obj instanceof C5KA)) {
            return getFunctionDelegate().equals(((C5KA) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(0, this.A00, C2DT.class, "onHomeTopBannerChanged", "onHomeTopBannerChanged()V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
