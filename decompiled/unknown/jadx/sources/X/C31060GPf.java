package X;

import com.facebook.browser.lite.extensions.innerframe.OnStructuredDataChangeHandler;
import com.meta.hatch.api.HatchApprovalDecider;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.productactions.ShoppingProductShareKt;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;

/* renamed from: X.GPf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31060GPf extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31060GPf(C4I3 c4i3) {
        super(c4i3);
        this.$t = 5;
    }

    public static void A01(Object obj, C31060GPf c31060GPf) {
        c31060GPf.A07 = obj;
        c31060GPf.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(C31060GPf c31060GPf) {
        c31060GPf.A01 = null;
        c31060GPf.A02 = null;
        c31060GPf.A03 = null;
        c31060GPf.A04 = null;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A08;
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return OnStructuredDataChangeHandler.A00(null, (OnStructuredDataChangeHandler) this.A08, null, null, null, this);
            case 1:
                A01(obj, this);
                return ((G7M) this.A08).A02(null, this);
            case 2:
                A01(obj, this);
                return ((HatchApprovalDecider) this.A08).A02(null, null, null, this);
            case 3:
                A01(obj, this);
                return HatchShareSheetViewModel.A00(null, null, null, null, (HatchShareSheetViewModel) this.A08, null, null, this);
            case 4:
                A01(obj, this);
                A08 = HatchConnectorRepository.A08((HatchConnectorRepository) this.A08, null, this, null);
                if (A08 != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A08);
                }
                return A08;
            case 5:
                this.A08 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ShoppingProductShareKt.A00(null, null, null, null, null, this);
            case 6:
                A01(obj, this);
                return ((HatchFileActionRepository) this.A08).A0C(null, null, this);
            case 7:
                A01(obj, this);
                return ((HatchFileActionRepository) this.A08).A08(null, null, null, this);
            default:
                A01(obj, this);
                A08 = ((HatchCredentialsRepository) this.A08).A0C(null, null, null, null, null, null, this);
                if (A08 != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A08);
                }
                return A08;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31060GPf(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }
}
