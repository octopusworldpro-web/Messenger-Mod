package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2Jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43042Jn extends C65062Vm2 implements InterfaceC44664Mfb, C4HT {
    public static final String __redex_internal_original_name = "FolderRouteHostFragment";
    public InterfaceC44664Mfb A00;
    public InterfaceC85094Ln A01;

    public final Fragment A1q() {
        List A0j = getChildFragmentManager().A0j();
        C65054Vlt.A0r(A0j);
        Iterator it = A0j.iterator();
        Object obj = null;
        boolean z = false;
        Object obj2 = null;
        while (true) {
            if (it.hasNext()) {
                Object next = it.next();
                if (!((Fragment) next).isHidden()) {
                    if (z) {
                        break;
                    }
                    z = true;
                    obj2 = next;
                }
            } else if (z) {
                obj = obj2;
            }
        }
        return (Fragment) obj;
    }

    @Override // X.InterfaceC44664Mfb
    public boolean DPh() {
        InterfaceC44664Mfb interfaceC44664Mfb = this.A00;
        return interfaceC44664Mfb != null && interfaceC44664Mfb.DPh();
    }

    @Override // X.InterfaceC44664Mfb
    public void FrP(C71883ju c71883ju) {
        C65054Vlt.A13(c71883ju);
        InterfaceC44664Mfb interfaceC44664Mfb = this.A00;
        if (interfaceC44664Mfb != null) {
            interfaceC44664Mfb.FrP(c71883ju);
        }
    }

    @Override // X.C4HT
    public /* synthetic */ boolean G9L() {
        return false;
    }

    @Override // X.C4HT
    public void GLy(InterfaceC85094Ln interfaceC85094Ln) {
        C65054Vlt.A13(interfaceC85094Ln);
        this.A01 = interfaceC85094Ln;
        List<C0PU> A0j = getChildFragmentManager().A0j();
        C65054Vlt.A0r(A0j);
        for (C0PU c0pu : A0j) {
            C65054Vlt.A16(c0pu);
            InterfaceC85094Ln interfaceC85094Ln2 = this.A01;
            if (interfaceC85094Ln2 != null && (c0pu instanceof C4HT)) {
                ((C4HT) c0pu).GLy(interfaceC85094Ln2);
            }
        }
    }

    @Override // X.InterfaceC44664Mfb
    /* renamed from: close */
    public void FOu() {
        InterfaceC44664Mfb interfaceC44664Mfb = this.A00;
        if (interfaceC44664Mfb != null) {
            interfaceC44664Mfb.FOu();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        InterfaceC85094Ln interfaceC85094Ln = this.A01;
        if (interfaceC85094Ln != null && (fragment instanceof C4HT)) {
            ((C4HT) fragment).GLy(interfaceC85094Ln);
        }
        if (fragment instanceof InterfaceC36521uV) {
            ((InterfaceC36521uV) fragment).GKz(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-939336000);
        C65054Vlt.A13(layoutInflater);
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        frameLayout.setId(2131429619);
        C07F.A08(321583005, A02);
        return frameLayout;
    }
}
