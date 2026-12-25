package X;

import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.fds.patterns.multiselect.FDSMultiSelectPatternBottomSheetDialogFragment;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class M50 implements InterfaceC71074YcK {
    public final int $t;
    public final Object A00;

    public M50(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x004a, code lost:
    
        if (r1 == null) goto L28;
     */
    @Override // X.InterfaceC71074YcK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EyE(Integer num) {
        LL5 ll5;
        L4E l4e;
        switch (this.$t) {
            case 0:
                Function1 function1 = (Function1) this.A00;
                int intValue = num.intValue();
                if (intValue == 0) {
                    l4e = L4E.A05;
                } else if (intValue == 1) {
                    l4e = L4E.A03;
                } else if (intValue == 2) {
                    l4e = L4E.A06;
                } else if (intValue == 3) {
                    l4e = L4E.A02;
                } else {
                    if (intValue != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    l4e = L4E.A04;
                }
                function1.invoke(l4e);
                return;
            case 1:
                C65054Vlt.A13(num);
                FDSMultiSelectPatternBottomSheetDialogFragment fDSMultiSelectPatternBottomSheetDialogFragment = (FDSMultiSelectPatternBottomSheetDialogFragment) this.A00;
                L1B l1b = fDSMultiSelectPatternBottomSheetDialogFragment.A00;
                if (l1b != null) {
                    ll5 = (LL5) AnonymousClass001.A0X(AbstractC42177LRe.A01, l1b.A00);
                    break;
                }
                ll5 = null;
                if (num == C0PC.A01) {
                    if (ll5 != null) {
                        ll5.A08();
                        return;
                    }
                } else if (ll5 != null) {
                    ll5.A09();
                }
                fDSMultiSelectPatternBottomSheetDialogFragment.finish();
                return;
            case 2:
                ((FbFragmentActivity) this.A00).finish();
                return;
            case 3:
                C21290Acq.A03((C21290Acq) this.A00, "rooms_lobby_call_details_bottom_sheet_hidden");
                return;
            default:
                return;
        }
    }
}
