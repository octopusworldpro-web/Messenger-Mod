package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;

/* renamed from: X.RdS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55437RdS implements C0WV {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C55437RdS(FragmentActivity fragmentActivity, InterfaceC44687Mfz interfaceC44687Mfz, InterfaceC44538MdZ interfaceC44538MdZ, int i) {
        this.$t = i;
        this.A02 = interfaceC44687Mfz;
        this.A00 = interfaceC44538MdZ;
        this.A01 = fragmentActivity;
    }

    @Override // X.C0WV
    public void Euf(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        ((InterfaceC44687Mfz) this.A02).A7e((InterfaceC44538MdZ) this.A00);
        ((FragmentActivity) this.A01).Dar().A0Z.remove(this);
    }
}
