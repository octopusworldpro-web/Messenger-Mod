package X;

import android.widget.ImageView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.NUl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46626NUl extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public ThreadKey A04;
    public C53862oh A05;
    public boolean A06;

    public C46626NUl(ThreadKey threadKey, C53862oh c53862oh, int i, int i2, long j, long j2, boolean z) {
        C65054Vlt.A0y(c53862oh);
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A03 = j2;
        this.A04 = threadKey;
        this.A05 = c53862oh;
        this.A06 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1289884491, 0);
        try {
            return new C2Lf(AbstractC23096Bae.A05(c2kw, new C45229Mon(c2kw, this, 9), new Object[]{Long.valueOf(this.A02)}), ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(C1Yw.A02, KD9.A03(r3.getIntrinsicWidth())), C2LC.A0a()), true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
