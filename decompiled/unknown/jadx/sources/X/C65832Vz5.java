package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.util.SparseArray;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.instagram.common.bloks.BloksParseResult;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vz5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65832Vz5 implements InterfaceC71397Yhj, DefaultLifecycleObserver {
    public Context A00;
    public C69423Xoi A01;
    public C65505Vtk A02;
    public Integer A03;
    public List A04;
    public W1Q A05;
    public W1Q A06;
    public Integer A07;

    public static final C65832Vz5 A00(Context context, Bundle bundle, InterfaceC71460Yj7 interfaceC71460Yj7, InterfaceC71312YgG interfaceC71312YgG) {
        int i;
        try {
            int i2 = bundle.getInt("bloks_screen_navigation_state", 0);
            for (Integer num : C0PC.A00(3)) {
                switch (num.intValue()) {
                    case 1:
                        i = 1;
                        break;
                    case 2:
                        i = 2;
                        break;
                    default:
                        i = 0;
                        break;
                }
                if (i == i2) {
                    return A01(context, C69423Xoi.A01(bundle), interfaceC71460Yj7, interfaceC71312YgG, num);
                }
            }
            throw new NoSuchElementException(AnonymousClass000.A00(2));
        } catch (C67222Wnd e) {
            Bundle bundle2 = bundle.getBundle("key_screen_container_props_bundle");
            AbstractC65444Vsh.A01(null, "ScreenContainerDelegate", C0PJ.A0c("Failed to properly initialize screen props for screen with appId: ", bundle2 != null ? bundle2.getString("key_app_id") : null), e);
            throw e;
        }
    }

    public static final C65832Vz5 A01(Context context, C69423Xoi c69423Xoi, InterfaceC71460Yj7 interfaceC71460Yj7, InterfaceC71312YgG interfaceC71312YgG, Integer num) {
        SparseArray sparseArray;
        C65054Vlt.A13(context);
        if (context instanceof Activity) {
            AnonymousClass001.A08((Activity) context).setTag(2131432168, "app_root_window");
        }
        SparseArray sparseArray2 = c69423Xoi.A01;
        if (sparseArray2 == null || (sparseArray = sparseArray2.clone()) == null) {
            sparseArray = new SparseArray(3);
        }
        InterfaceC71250YfD interfaceC71250YfD = c69423Xoi.A02;
        Integer valueOf = interfaceC71250YfD != null ? Integer.valueOf(interfaceC71250YfD.DK5()) : null;
        String str = c69423Xoi.A08;
        String str2 = c69423Xoi.A07;
        int i = c69423Xoi.A00;
        Integer num2 = c69423Xoi.A05;
        sparseArray.put(2131427859, str2);
        sparseArray.put(2131427912, interfaceC71460Yj7);
        sparseArray.put(2131427914, valueOf);
        sparseArray.put(2131427913, str);
        if (num2 != null) {
            sparseArray.put(2131427874, new W60(i, num2.intValue()));
        }
        C65832Vz5 c65832Vz5 = new C65832Vz5();
        c65832Vz5.A00 = context;
        c65832Vz5.A01 = c69423Xoi;
        c65832Vz5.A03 = num;
        BloksParseResult bloksParseResult = c69423Xoi.A03;
        java.util.Map map = Collections.EMPTY_MAP;
        new SparseArray();
        c65832Vz5.A02 = new C65505Vtk(context, sparseArray, bloksParseResult, interfaceC71312YgG, map, c69423Xoi.A0B);
        c65832Vz5.A04 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC71460Yj7.getLifecycle().addObserver(c65832Vz5);
        return c65832Vz5;
    }

    public final C92514fdr A02() {
        Context context = this.A00;
        C65505Vtk c65505Vtk = this.A02;
        C65054Vlt.A13(context);
        C65054Vlt.A14(c65505Vtk);
        C92514fdr c92514fdr = new C92514fdr(context);
        AbstractC57878Sfx.A12(c92514fdr);
        c65505Vtk.A05(c92514fdr);
        return c92514fdr;
    }

    public final void A03() {
        Integer num = this.A03;
        Integer num2 = C0PC.A01;
        if (num != num2) {
            this.A03 = num2;
            if (num != C0PC.A00) {
                num2 = C0PC.A0C;
            }
            C65573Vuq.A03.A06(this);
            W1Q w1q = this.A06;
            if (w1q != null) {
                w1q.A00(num2);
            } else {
                this.A07 = num2;
            }
        }
    }

    public final void A04(Bundle bundle) {
        int i;
        this.A01.A04(bundle, true);
        switch (this.A03.intValue()) {
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            default:
                i = 0;
                break;
        }
        bundle.putInt("bloks_screen_navigation_state", i);
    }

    public final void A05(W1Q w1q) {
        this.A06 = w1q;
        if (w1q != null) {
            this.A05 = w1q;
            Integer num = this.A07;
            this.A07 = null;
            if (num != null) {
                w1q.A00(num);
            } else {
                A03();
            }
        }
    }

    public final void A06(Integer num) {
        InterfaceC80464c4N interfaceC80464c4N;
        Integer num2 = this.A03;
        Integer num3 = C0PC.A01;
        if (num2 == num3) {
            this.A03 = C0PC.A0C;
            W1Q w1q = this.A06;
            if (w1q == null || (interfaceC80464c4N = w1q.A03) == null) {
                return;
            }
            C65115Vmz c65115Vmz = w1q.A01;
            C8P1 c8p1 = w1q.A00;
            String str = num == num3 ? "forward" : "back";
            C65126VnC A0U = KDA.A0U(c8p1);
            A0U.A08(str);
            AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0U, interfaceC80464c4N);
        }
    }

    @Override // X.InterfaceC71397Yhj
    public void A9v(InterfaceC71052Ybw interfaceC71052Ybw) {
        this.A04.add(interfaceC71052Ybw);
    }

    @Override // X.InterfaceC71397Yhj
    public Context B7j() {
        return this.A00;
    }

    @Override // X.InterfaceC71397Yhj
    public String B8h() {
        return this.A01.A07;
    }

    @Override // X.InterfaceC71397Yhj
    public C8P1 BIf() {
        C8P1 A02 = this.A02.A02();
        C65054Vlt.A0r(A02);
        return A02;
    }

    @Override // X.InterfaceC71397Yhj
    public Integer BX6() {
        InterfaceC71250YfD interfaceC71250YfD = this.A01.A02;
        if (interfaceC71250YfD != null) {
            return Integer.valueOf(interfaceC71250YfD.DK5());
        }
        return null;
    }

    @Override // X.InterfaceC71397Yhj
    public String DK4() {
        return this.A01.A08;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        Iterator it = this.A01.A09.iterator();
        while (it.hasNext()) {
            AbstractC68881Xdb.A04(Integer.valueOf(AbstractC213719y.A07(it)));
        }
        this.A02.A03();
        Iterator it2 = this.A04.iterator();
        while (it2.hasNext()) {
            ((InterfaceC71052Ybw) it2.next()).Fbj(this);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* bridge */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
