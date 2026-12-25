package X;

import android.R;
import android.content.DialogInterface;
import android.os.BaseBundle;
import androidx.fragment.app.Fragment;
import com.facebook.litho.LithoView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.P6g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50442P6g implements C0T5, Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C50442P6g(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj4;
        this.A01 = obj;
        this.A00 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                Object obj = this.A00;
                C98581hnm c98581hnm = (C98581hnm) this.A01;
                Object obj2 = this.A02;
                C98406hkm c98406hkm = (C98406hkm) this.A03;
                if (!C65054Vlt.areEqual(obj, c98581hnm.A03) || !C65054Vlt.areEqual(obj2, c98581hnm.A04)) {
                    c98581hnm.A03 = obj;
                    c98581hnm.A04 = obj2;
                    c98581hnm.A01 = c98406hkm;
                    c98581hnm.A02 = new C98404hkk(c98406hkm, null, c98581hnm.A07, obj, obj2);
                    c98581hnm.A09.A02.GXE(true);
                    c98581hnm.A05 = false;
                    c98581hnm.A06 = true;
                    break;
                }
                break;
            case 1:
                C68742Xav c68742Xav = (C68742Xav) this.A01;
                Iterator it = ((Iterable) c68742Xav.A06.getValue()).iterator();
                while (it.hasNext()) {
                    c68742Xav.A02((C69381Xo1) it.next());
                }
                break;
            case 2:
                C95849glv c95849glv = (C95849glv) this.A00;
                Object obj3 = this.A01;
                Object obj4 = this.A02;
                Object obj5 = this.A03;
                c95849glv.A01.GXE(obj3);
                c95849glv.A00.GXE(obj4);
                c95849glv.A02.GXE(obj5);
                break;
            case 3:
                KMu kMu = (KMu) this.A03;
                Fragment A0X = kMu.getChildFragmentManager().A0X(R.id.content);
                KMv kMv = (KMv) this.A02;
                boolean z = false;
                if (A0X == kMv && !KDA.A1X(kMu)) {
                    C48024Nwj c48024Nwj = (C48024Nwj) this.A01;
                    kMu.A06 = c48024Nwj.A01;
                    List list = c48024Nwj.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj6 : list) {
                        BaseBundle baseBundle = (BaseBundle) obj6;
                        Iterable iterable = (Iterable) this.A00;
                        C65054Vlt.A17(baseBundle, 0);
                        if (!AbstractC65056Vlv.A1Q(iterable, baseBundle.getString("moment_id"))) {
                            A11.add(obj6);
                        }
                    }
                    HashSet A15 = AnonymousClass001.A15();
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj7 : A11) {
                        BaseBundle baseBundle2 = (BaseBundle) obj7;
                        C65054Vlt.A17(baseBundle2, 0);
                        C5NB.A1W(baseBundle2.getString("moment_id"), obj7, A15, A112);
                    }
                    kMu.A1u(A112);
                    KID kid = kMu.A02;
                    if (kid != null) {
                        int size = KMu.A04(kMu).size() + (kMu.A06 ? 1 : 0);
                        kid.A0R = true;
                        kid.A02 = size;
                        C0JA c0ja = kid.A0A.A0B;
                        if (c0ja != null) {
                            c0ja.A0D();
                        }
                        kid.A0R = false;
                    }
                    if (!A112.isEmpty()) {
                        kMu.A0A = false;
                        LithoView lithoView = kMu.A01;
                        if (lithoView != null) {
                            lithoView.setVisibility(8);
                        }
                        KID kid2 = kMu.A02;
                        if (kid2 != null) {
                            boolean z2 = kid2.A0P;
                            int i = kMu.A00 + 1;
                            if (z2) {
                                KMu.A08(kMu, i, true);
                            } else {
                                kid2.A0B(i);
                            }
                        }
                    } else if (!kMu.A06) {
                        kMu.A0A = false;
                        LithoView lithoView2 = kMu.A01;
                        if (lithoView2 != null) {
                            lithoView2.setVisibility(8);
                        }
                        KID kid3 = kMu.A02;
                        if (kid3 != null) {
                            int i2 = kMu.A00;
                            kid3.A0A((String) kid3.A0M.invoke(Integer.valueOf(i2)), false, i2);
                        }
                        kMv.A0D = true;
                        kMv.A1t();
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                InterfaceC57561Sao interfaceC57561Sao = (InterfaceC57561Sao) this.A03;
                if (interfaceC57561Sao != null) {
                    interfaceC57561Sao.EyB(this.A02);
                }
                DialogInterface.OnCancelListener onCancelListener = (DialogInterface.OnCancelListener) this.A01;
                if (onCancelListener != null) {
                    onCancelListener.onCancel(null);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
