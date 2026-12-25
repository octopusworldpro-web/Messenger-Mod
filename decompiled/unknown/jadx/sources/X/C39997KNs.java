package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.KNs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39997KNs extends AnonymousClass591 {
    public Context A00;
    public MigColorScheme A01;
    public Integer A02;
    public volatile C41903LAh A03;

    @Override // X.AnonymousClass591
    public C103205Ab A00() {
        C41903LAh c41903LAh = this.A03;
        int i = AbstractC166118Or.A0D(this.A00).uiMode & 48;
        if (c41903LAh.A00 == i || !AbstractC213819z.A1R()) {
            return c41903LAh.A01;
        }
        C103205Ab c103205Ab = new C103205Ab(AbstractC213719y.A0O(), this.A02);
        C41903LAh c41903LAh2 = new C41903LAh();
        c41903LAh2.A00 = i;
        c41903LAh2.A01 = c103205Ab;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c41903LAh2;
        return c103205Ab;
    }
}
