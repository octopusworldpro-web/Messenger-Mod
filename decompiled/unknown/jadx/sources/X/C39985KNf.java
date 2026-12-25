package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.selfremediation.block.user.BlockUserFragment;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.KNf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39985KNf extends C65062Vm2 implements InterfaceC44559Mdu {
    public static final int A08 = View.generateViewId();
    public static final String __redex_internal_original_name = "BlockUserLoaderWrapperFragment";
    public FbUserSession A00;
    public InterfaceC44623Mew A01;
    public InterfaceC44683Mfu A02;
    public final C0T4 A04 = C0T0.A01(new DpD(this, 36));
    public final C0T4 A07 = KDD.A0s(this, 46);
    public final C0T4 A03 = KDD.A0s(this, 43);
    public final C0T4 A06 = KDD.A0s(this, 45);
    public final C0T4 A05 = KDD.A0s(this, 44);

    public static final C39985KNf A01(ThreadKey threadKey, EnumC41834L6p enumC41834L6p, EnumC41827L6h enumC41827L6h) {
        C39985KNf c39985KNf = new C39985KNf();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("from", Property.SYMBOL_Z_ORDER_SOURCE);
        KD9.A1A(A06, threadKey);
        A06.putSerializable(AnonymousClass000.A00(1217), enumC41827L6h);
        A06.putSerializable(AnonymousClass000.A00(1216), enumC41834L6p);
        c39985KNf.setArguments(A06);
        return c39985KNf;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        BlockUserFragment blockUserFragment = (BlockUserFragment) getChildFragmentManager().A0X(A08);
        if (blockUserFragment != null) {
            blockUserFragment.A05 = interfaceC44683Mfu;
        }
        this.A02 = interfaceC44683Mfu;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        InterfaceC44683Mfu interfaceC44683Mfu = this.A02;
        if (interfaceC44683Mfu != null && (fragment instanceof BlockUserFragment)) {
            ((BlockUserFragment) fragment).A05 = interfaceC44683Mfu;
        }
        if (fragment instanceof BlockUserFragment) {
            ((BlockUserFragment) fragment).A06 = this.A01;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1734602153);
        FrameLayout A0C = KDB.A0C(this);
        A0C.setId(A08);
        C07F.A08(-2005717711, A02);
        return A0C;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C102518j7z c102518j7z;
        Object m06;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (getChildFragmentManager().A0X(A08) == null) {
            Object value = this.A04.getValue();
            if ("thread".equals(value)) {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c102518j7z = new C102518j7z(requireContext(), fbUserSession, KD9.A0N(this.A07), C0PC.A01);
                m06 = M07.A00(this, 94);
            } else {
                if (!Property.SYMBOL_Z_ORDER_SOURCE.equals(value)) {
                    return;
                }
                C43150Lta A00 = C43150Lta.A00(this);
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c102518j7z = new C102518j7z(requireContext(), fbUserSession2, KD9.A0N(this.A07), C0PC.A01);
                m06 = new M06(A00, this, 46);
            }
            c102518j7z.observe(getViewLifecycleOwner(), new M06(c102518j7z, m06, 47));
        }
    }
}
