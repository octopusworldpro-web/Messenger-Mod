package X;

import android.os.Handler;
import java.util.List;

/* renamed from: X.d92, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84005d92 extends AbstractC87095e20 {
    public Handler A00;
    public C85179dU0 A01;

    @Override // X.AbstractC87095e20
    public void A02() {
        super.A02();
        AbstractC213619x.A0r(0, this.A07);
    }

    public void A05() {
        this.A04 = null;
        int i = super.A00;
        if (i >= 0) {
            List list = this.A07;
            if (i < list.size()) {
                int i2 = super.A00;
                int A0A = C5NB.A0A(list, i2);
                int A0A2 = i2 < AbstractC213519w.A07(list) ? C5NB.A0A(list, i2 + 1) : this.A05.length();
                String str = this.A05;
                if (A0A >= str.length() || A0A >= A0A2) {
                    return;
                }
                String substring = str.substring(A0A, A0A2);
                C85923dgC c85923dgC = this.A02;
                if (c85923dgC != null) {
                    c85923dgC.A00.A02(substring);
                }
                this.A04 = substring;
                RunnableC90020euD runnableC90020euD = new RunnableC90020euD(this);
                this.A03 = runnableC90020euD;
                this.A00.postDelayed(runnableC90020euD, this.A01.A04 * AbstractC23095Bad.A16(substring, " ").size());
            }
        }
    }
}
