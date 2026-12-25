package X;

import android.view.View;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.Pxk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52467Pxk implements C4HP {
    public final int $t;
    public final Object A00;

    public C52467Pxk(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4HP
    public void FD7() {
        Qy9 qy9;
        switch (this.$t) {
            case 0:
                Q68 q68 = (Q68) this.A00;
                q68.A0D = false;
                qy9 = q68.A0A;
                break;
            case 1:
                Q67 q67 = (Q67) this.A00;
                q67.A0I = false;
                qy9 = q67.A08;
                break;
            case 2:
                ((Q6A) this.A00).A0F = false;
                return;
            default:
                return;
        }
        if (qy9 != null) {
            qy9.A06 = true;
            qy9.A00();
        }
    }

    @Override // X.C4HP
    public void FDB() {
        View view;
        switch (this.$t) {
            case 0:
                Q68 q68 = (Q68) this.A00;
                q68.A0D = true;
                Qy9 qy9 = q68.A0A;
                if (qy9 != null) {
                    qy9.A06 = false;
                }
                q68.A00 = -1;
                q68.A01 = -1;
                Q68.A02(q68);
                if (!q68.A0B.isEmpty()) {
                    Q68.A04(q68, q68.A0B);
                    break;
                }
                break;
            case 1:
                Q67 q67 = (Q67) this.A00;
                q67.A0I = true;
                Qy9 qy92 = q67.A08;
                if (qy92 != null) {
                    qy92.A06 = false;
                }
                q67.A00 = -1;
                q67.A01 = -1;
                List list = q67.A0W;
                if (!list.isEmpty()) {
                    Q67.A03(q67, list);
                    break;
                }
                break;
            case 2:
                Q6A q6a = (Q6A) this.A00;
                q6a.A0F = true;
                q6a.A00 = -1;
                q6a.A01 = -1;
                List list2 = q6a.A0R;
                if (!list2.isEmpty()) {
                    Q6A.A02(q6a, ImmutableList.copyOf((Collection) list2));
                    break;
                }
                break;
            default:
                C0S c0s = (C0S) this.A00;
                c0s.A02 = AbstractC213719y.A0O();
                c0s.A1x();
                c0s.A00.getClass();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318934944725382L) && (view = c0s.mView) != null) {
                    A63.A01(view);
                    break;
                }
                break;
        }
    }
}
