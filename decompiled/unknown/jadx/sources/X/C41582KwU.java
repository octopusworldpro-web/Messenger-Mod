package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aiagent.ssa.dataaccess.MobiClawDataAccessApi;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41582KwU extends C0S implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "MobiClawDataAccessDetailFragment";
    public MobiClawDataAccessApi A00;
    public EnumC41786L4s A01;
    public C42553Ley A02;
    public InterfaceC44683Mfu A03;
    public C3F6 A04;
    public FbUserSession A05;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0061, code lost:
    
        if (r1 == null) goto L21;
     */
    @Override // X.C0S, X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        EnumC41786L4s enumC41786L4s;
        String string;
        Object obj;
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A05 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A02 = (C42553Ley) AbstractC21971Cx.A06(A08, 131398);
        FbUserSession fbUserSession = this.A05;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A00 = (MobiClawDataAccessApi) AbstractC21971Cx.A06(fbUserSession, 262287);
        if (bundle != null && (string = bundle.getString("ssa_data_access_capability")) != null) {
            Iterator<E> it = EnumC41786L4s.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((EnumC41786L4s) obj).name().equals(string)) {
                        break;
                    }
                }
            }
            enumC41786L4s = (EnumC41786L4s) obj;
        }
        C42553Ley c42553Ley = this.A02;
        if (c42553Ley == null) {
            C65054Vlt.A1C("store");
            throw C0PS.createAndThrow();
        }
        enumC41786L4s = c42553Ley.A02;
        this.A01 = enumC41786L4s;
    }

    @Override // X.C0S
    public void A1x() {
        EnumC41786L4s enumC41786L4s;
        LithoView lithoView = super.A01;
        if (lithoView == null || (enumC41786L4s = this.A01) == null) {
            return;
        }
        A1w();
        ComponentTree componentTree = lithoView.A01;
        if (componentTree != null) {
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            C42553Ley c42553Ley = this.A02;
            if (c42553Ley == null) {
                C65054Vlt.A1C("store");
                throw C0PS.createAndThrow();
            }
            L5K l5k = (L5K) c42553Ley.A00.get(enumC41786L4s);
            KF9 A0y = KD9.A0y(this, 2);
            C40703Kga c40703Kga = new C40703Kga();
            c40703Kga.A01 = A0K;
            c40703Kga.A00 = l5k;
            c40703Kga.A02 = A0y;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            componentTree.A0a(c40703Kga);
        }
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A03 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -438625920);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        KDA.A0v(ComponentTree.A04(this, A1s.A0B), A1s);
        C07F.A08(-1432062640, A02);
        return A1s;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        EnumC41786L4s enumC41786L4s = this.A01;
        if (enumC41786L4s != null) {
            AbstractC23094Bac.A1H(bundle, enumC41786L4s, "ssa_data_access_capability");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        int A02 = C07F.A02(564241455);
        super.onStart();
        EnumC41786L4s enumC41786L4s = this.A01;
        if (enumC41786L4s == null) {
            C57822wX.A01(131399);
            C42753LkA.A00(this.mParentFragment);
            i = 1112991465;
        } else {
            InterfaceC44683Mfu interfaceC44683Mfu = this.A03;
            if (interfaceC44683Mfu != null) {
                interfaceC44683Mfu.G8U(AbstractC23094Bac.A0W(this, enumC41786L4s.titleRes));
            }
            i = -126072864;
        }
        C07F.A08(i, A02);
    }
}
