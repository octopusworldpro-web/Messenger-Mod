package X;

import android.app.Application;
import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8f4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171548f4 {
    public final C13Y A00;
    public final Context A01;

    @NeverInline
    public C171548f4() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        this.A00 = new C59342zF(application, 163843);
    }

    public final void A00() {
        ((InterfaceC57546SaM) AbstractC213519w.A0l(this.A00)).GEI(AnonymousClass001.A05("com.facebook.orca.stickers.STICKER_CONFIG_CHANGED"));
    }
}
