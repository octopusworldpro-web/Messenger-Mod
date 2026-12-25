package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Yve, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72113Yve extends AbstractC72114Yvf {
    public final AbstractC96777h2y domError;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C72113Yve(AbstractC96777h2y abstractC96777h2y, CharSequence charSequence) {
        super(r0, charSequence);
        String A0c = C0PJ.A0c("androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/", abstractC96777h2y.A00);
        ((AbstractC72114Yvf) this).type = A0c;
        if (A0c.length() <= 0) {
            throw AnonymousClass001.A0P("type must not be empty");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.domError = abstractC96777h2y;
    }
}
