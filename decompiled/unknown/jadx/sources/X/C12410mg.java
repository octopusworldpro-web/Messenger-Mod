package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.0mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12410mg extends C14390qS {
    public String A00;

    @NeverInline
    public C12410mg(Context context) {
        super(context, AnonymousClass002.A0G(context));
        this.A00 = "lib-assets";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC14710r2
    public byte[] A0B() {
        return AbstractC12360mb.A00(((AbstractC14710r2) this).A01, ((C14390qS) this).A00, this.A00);
    }

    @Override // X.C14390qS, X.C14740r5, X.AbstractC14870rI
    public String A06() {
        return "ExtractFromApkSoSource";
    }
}
