package X;

import com.facebook.common.util.TriState;
import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;

/* renamed from: X.BxC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24230BxC extends AbstractC614739f {

    @Comparable(type = 13)
    public android.net.Uri A00;

    @Comparable(type = 13)
    public TriState A01;

    @Comparable(type = 13)
    public C24126Bus A02;

    @Comparable(type = 13)
    public C160337yR A03;

    @Comparable(type = 3)
    public boolean A04;

    @Comparable(type = 3)
    public boolean A05;

    @Comparable(type = 3)
    public boolean A06;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object obj;
        Object obj2;
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i != 0) {
            if (i != 1) {
                switch (i) {
                    case Integer.MIN_VALUE:
                        this.A04 = AnonymousClass001.A1T(objArr[0]);
                        break;
                    case Process.WAIT_RESULT_STOPPED /* -2147483647 */:
                        this.A00 = (android.net.Uri) objArr[0];
                        break;
                    case Process.WAIT_RESULT_RUNNING /* -2147483646 */:
                        obj2 = objArr[0];
                        break;
                    case -2147483645:
                        obj = objArr[0];
                        break;
                    case -2147483644:
                        this.A06 = AnonymousClass001.A1T(objArr[0]);
                        break;
                }
                return;
            }
            obj2 = (Boolean) objArr[0];
            this.A05 = AnonymousClass001.A1T(obj2);
            return;
        }
        obj = (TriState) objArr[0];
        this.A01 = (TriState) obj;
    }
}
