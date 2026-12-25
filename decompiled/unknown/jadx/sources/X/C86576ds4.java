package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.ds4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86576ds4 {
    public final C13Y A00;
    public final Context A01;
    public final C87113e2N A02;

    public C86576ds4(Context context) {
        C65054Vlt.A13(context);
        this.A01 = context;
        this.A00 = C57762wR.A00(262439);
        this.A02 = C86107djL.A00(context);
    }

    public final void A00() {
        C86541drM c86541drM = this.A02.A05;
        C5NA.A1D(this.A01, AbstractC213719y.A0K());
        if (c86541drM == null || !c86541drM.A0p) {
            return;
        }
        this.A00.DrS();
    }

    public final boolean A01() {
        C86541drM c86541drM = this.A02.A05;
        if (c86541drM == null || c86541drM.A07 == null) {
            return false;
        }
        AbstractC61783Aq.A0C();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311444524895399L);
    }
}
