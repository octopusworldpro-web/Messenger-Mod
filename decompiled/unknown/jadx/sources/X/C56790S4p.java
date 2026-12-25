package X;

import android.app.Activity;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.S4p, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56790S4p implements InterfaceC80676c83 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final boolean A02;

    public C56790S4p(Object obj, int i, int i2, boolean z) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = obj;
        this.A02 = z;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            C65054Vlt.A13(th);
            C15700sj.A0I(AbstractC102362j4a.A00(48), "Failed to read the range row", th);
            if (this.A02) {
                C102478j7F.A02((C102478j7F) this.A01, this.A00, true);
            }
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (this.$t == 0) {
            C65054Vlt.A13(obj);
            if (obj == EnumC21033AVv.A04) {
                int i = this.A00;
                C52059PqO c52059PqO = (C52059PqO) this.A01;
                if (i == c52059PqO.A03 && c52059PqO.A0f().isPresent()) {
                    c52059PqO.A05 = AnonymousClass001.A0M();
                    if (c52059PqO.A0f().isPresent()) {
                        Lf7 lf7 = (Lf7) AbstractC213519w.A0l(c52059PqO.A0M);
                        Object obj2 = c52059PqO.A0f().get();
                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type android.view.View");
                        lf7.A00((Activity) C0B2.A00(((View) ((InterfaceC57856SfZ) c52059PqO.A0f().get())).getContext(), Activity.class), (View) obj2, C0PC.A01, this.A02);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        boolean A1T = AnonymousClass001.A1T(obj);
        boolean z = this.A02;
        if (!A1T) {
            if (z) {
                C102478j7F.A02((C102478j7F) this.A01, this.A00, true);
                return;
            }
            return;
        }
        if (z) {
            C102478j7F.A02((C102478j7F) this.A01, this.A00, false);
        }
        C102478j7F c102478j7F = (C102478j7F) this.A01;
        int i2 = this.A00;
        boolean z2 = false;
        if (C102478j7F.A04(c102478j7F, c102478j7F.A0G)) {
            synchronized (c102478j7F) {
                if (C102478j7F.A03(c102478j7F, i2) && !c102478j7F.A0D) {
                    c102478j7F.A0D = true;
                    z2 = true;
                }
            }
            if (z2) {
                try {
                    C1GT.A0I(new C63458V1h(c102478j7F, i2, 3), (ListenableFuture) c102478j7F.A09.invoke(), c102478j7F.A05);
                } catch (RuntimeException e) {
                    C15700sj.A0I(AbstractC102362j4a.A00(48), "Unable to start the first-page read", e);
                    C102478j7F.A00(EnumC104578jo9.A05, c102478j7F, null, i2, true, false);
                }
            }
        }
    }
}
