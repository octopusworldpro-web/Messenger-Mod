package X;

/* renamed from: X.VGc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63842VGc implements C5KA, C8BY {
    public final /* synthetic */ T29 A00;

    public C63842VGc(T29 t29) {
        this.A00 = t29;
    }

    @Override // X.C8BY
    public final EnumC60631TqB BUw() {
        T29 t29 = this.A00;
        return (t29.A0A != EnumC47496Nnz.A05 || t29.A0M) ? EnumC60631TqB.A03 : EnumC60631TqB.A02;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof C8BY) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(0, this.A00, T29.class, "storiesComposerRevealState", "storiesComposerRevealState$fbandroid_java_com_facebook_messaging_socialmessenger_creation_container_container()Lcom/facebook/messenger/home/composerstate/MessengerHomeComposerState;", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
