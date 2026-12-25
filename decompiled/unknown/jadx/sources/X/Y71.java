package X;

import com.facebook.messaging.msys.thread.fragment.MsysThreadViewBottomSheetFragment;

/* loaded from: classes13.dex */
public final class Y71 implements InterfaceC22847BRc {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public Y71(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC22847BRc
    public void AAn() {
        int i = this.$t;
        InterfaceC22847BRc interfaceC22847BRc = (InterfaceC22847BRc) this.A00;
        if (i != 0) {
            if (interfaceC22847BRc != null) {
                interfaceC22847BRc.AAn();
            }
            ((InterfaceC22847BRc) this.A01).AAn();
        } else {
            if (interfaceC22847BRc != null) {
                interfaceC22847BRc.AAn();
            }
            MsysThreadViewBottomSheetFragment msysThreadViewBottomSheetFragment = (MsysThreadViewBottomSheetFragment) this.A01;
            msysThreadViewBottomSheetFragment.A03 = true;
            MsysThreadViewBottomSheetFragment.A07(msysThreadViewBottomSheetFragment);
        }
    }
}
