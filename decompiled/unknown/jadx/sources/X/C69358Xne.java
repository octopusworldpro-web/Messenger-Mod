package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.Xne, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69358Xne implements C0WV {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C69358Xne(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.C0WV
    public final void Euf(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        Object obj;
        InterfaceC44687Mfz interfaceC44687Mfz;
        InterfaceC44538MdZ interfaceC44538MdZ;
        switch (this.$t) {
            case 0:
                C68742Xav c68742Xav = (C68742Xav) this.A00;
                WFD wfd = (WFD) this.A01;
                C65054Vlt.A0w(fragment);
                ListIterator A0p = AbstractC213619x.A0p((List) c68742Xav.A05.getValue());
                while (true) {
                    if (A0p.hasPrevious()) {
                        obj = A0p.previous();
                        if (C69381Xo1.A00(fragment, obj)) {
                        }
                    } else {
                        obj = null;
                    }
                }
                C69381Xo1 c69381Xo1 = (C69381Xo1) obj;
                if (c69381Xo1 != null) {
                    fragment.mViewLifecycleOwnerLiveData.observe(fragment, new C76821b2v(new YS7(2, wfd, c69381Xo1, fragment), 0));
                    fragment.getLifecycle().addObserver(wfd.A03);
                    wfd.A06(fragment, c69381Xo1, c68742Xav);
                    return;
                }
                return;
            case 1:
                C58263SmR c58263SmR = (C58263SmR) this.A01;
                ((InterfaceC44687Mfz) c58263SmR.A2q.getValue()).A7e((InterfaceC44538MdZ) this.A00);
                abstractC06590Wk = c58263SmR.getChildFragmentManager();
                abstractC06590Wk.A0Z.remove(this);
            case 2:
                C65054Vlt.A13(abstractC06590Wk);
                interfaceC44687Mfz = (InterfaceC44687Mfz) this.A01;
                interfaceC44538MdZ = (C43670M9p) this.A00;
                break;
            default:
                C65054Vlt.A13(abstractC06590Wk);
                C65054Vlt.A14(fragment);
                if (fragment instanceof FeedbackReportFragment) {
                    interfaceC44687Mfz = (InterfaceC44687Mfz) this.A00;
                    interfaceC44538MdZ = new C43668M9n(this.A01, 3);
                    break;
                } else {
                    return;
                }
        }
        interfaceC44687Mfz.A7e(interfaceC44538MdZ);
        abstractC06590Wk.A0Z.remove(this);
    }
}
