package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.facebook.rtc.views.omnigrid.OmniGridLayoutManager;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Aas, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21179Aas extends AbstractC65064Vm4 {
    public final TimeInterpolator A00;
    public final OmniGridLayoutManager A02;
    public final List A03 = new ArrayList();
    public final List A01 = new ArrayList();

    public C21179Aas(OmniGridLayoutManager omniGridLayoutManager) {
        this.A02 = omniGridLayoutManager;
        TimeInterpolator interpolator = new ValueAnimator().getInterpolator();
        C65054Vlt.A0r(interpolator);
        this.A00 = interpolator;
    }

    public static final C22029Aum A00(C52265Pu8 c52265Pu8, int i, int i2, boolean z) {
        float f;
        float f2;
        C65253Vpa c65253Vpa = c52265Pu8.A02;
        int intValue = c52265Pu8.A03.intValue();
        Float valueOf = Float.valueOf(0.0f);
        switch (intValue) {
            case 0:
                return null;
            case 1:
                f = -(c65253Vpa.A03 + c65253Vpa.A00);
                return new C22029Aum(null, null, Float.valueOf(f), null, null, null, !z, z);
            case 2:
                f2 = -(c65253Vpa.A02 + c65253Vpa.A01);
                return new C22029Aum(null, Float.valueOf(f2), null, null, null, null, !z, z);
            case 3:
                int i3 = c65253Vpa.A00;
                f = (i3 - c65253Vpa.A03) + ((i2 - i3) * 2.0f);
                return new C22029Aum(null, null, Float.valueOf(f), null, null, null, !z, z);
            case 4:
                int i4 = c65253Vpa.A02;
                f2 = (i4 - c65253Vpa.A01) + ((i - i4) * 2.0f);
                return new C22029Aum(null, Float.valueOf(f2), null, null, null, null, !z, z);
            case 5:
                return new C22029Aum(null, null, null, valueOf, valueOf, null, !z, z);
            case 6:
                return new C22029Aum(null, null, null, null, null, valueOf, !z, z);
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final C52265Pu8 A01(List list, long j) {
        Object obj;
        AbstractC02420Ci.A05("findOutputItem", -589794435);
        try {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((C52265Pu8) obj).A01 == j) {
                    break;
                }
            }
            C52265Pu8 c52265Pu8 = (C52265Pu8) obj;
            AbstractC02420Ci.A00(2032410821);
            return c52265Pu8;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(654576426);
            throw th;
        }
    }

    @NeverInline
    private final void A02(C22032Aup c22032Aup) {
        C22029Aum c22029Aum = c22032Aup.A03;
        AbstractC65074VmH abstractC65074VmH = c22032Aup.A02;
        View view = abstractC65074VmH.A0I;
        C65054Vlt.A0q(view);
        if (c22029Aum.A06) {
            view.setElevation(0.0f);
        }
        C22029Aum.A00(view, c22029Aum, true);
        if (abstractC65074VmH instanceof AbstractC52277PuM) {
            ((AbstractC52277PuM) abstractC65074VmH).A09(C0PC.A01);
        }
        A08(abstractC65074VmH);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00dc, code lost:
    
        if (r0 <= 1.618d) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A03(AbstractC65074VmH abstractC65074VmH, boolean z) {
        C65253Vpa c65253Vpa;
        int i;
        long j;
        long j2;
        int i2;
        int i3;
        int i4;
        OmniGridLayoutManager omniGridLayoutManager = this.A02;
        long j3 = abstractC65074VmH.A07;
        AbstractC02420Ci.A05("OmniGridLayoutManager.gridItemAnimationFor", -79429704);
        try {
            C52265Pu8 A01 = A01(omniGridLayoutManager.A05.A09, j3);
            C52265Pu8 A012 = A01(omniGridLayoutManager.A06.A09, j3);
            C02460Cn c02460Cn = (C02460Cn) omniGridLayoutManager.A0B.get(Long.valueOf(j3));
            C22029Aum c22029Aum = null;
            if (c02460Cn != null) {
                C65253Vpa c65253Vpa2 = (C65253Vpa) c02460Cn.first;
                C65054Vlt.A13(c65253Vpa2);
                C65253Vpa A1x = omniGridLayoutManager.A1x();
                int i5 = c65253Vpa2.A01;
                int i6 = i5 + A1x.A01;
                int i7 = c65253Vpa2.A03;
                int i8 = i7 + A1x.A03;
                c65253Vpa = new C65253Vpa(i6, i8, (c65253Vpa2.A02 - i5) + i6, (c65253Vpa2.A00 - i7) + i8);
            } else {
                c65253Vpa = A012 != null ? A012.A02 : null;
            }
            if (A01 != null) {
                if (c65253Vpa != null) {
                    C65253Vpa c65253Vpa3 = A01.A02;
                    int i9 = omniGridLayoutManager.A00 - omniGridLayoutManager.A02;
                    int i10 = omniGridLayoutManager.A01 - omniGridLayoutManager.A03;
                    C65253Vpa c65253Vpa4 = c65253Vpa;
                    if (z) {
                        c65253Vpa4 = c65253Vpa3;
                        c65253Vpa3 = c65253Vpa;
                    }
                    int i11 = c65253Vpa3.A02 - c65253Vpa3.A01;
                    if (i11 > 0 && (i4 = (i2 = c65253Vpa3.A00) - (i3 = c65253Vpa3.A03)) > 0) {
                        int i12 = c65253Vpa4.A01;
                        int i13 = c65253Vpa4.A02;
                        float f = (((i12 + i13) >> 1) - ((r4 + r14) >> 1)) + i9;
                        int i14 = c65253Vpa4.A03;
                        int i15 = c65253Vpa4.A00;
                        float f2 = (((i14 + i15) >> 1) - ((i3 + i2) >> 1)) + i10;
                        float f3 = (i13 - i12) / i11;
                        float f4 = (i15 - i14) / i4;
                        if (f != 0.0f || f2 != 0.0f || f3 != 1.0f || f4 != 1.0f) {
                            if (c02460Cn == null && f3 != f4) {
                                if (f4 != 0.0f) {
                                    double d = f3 / f4;
                                    if (0.618d <= d) {
                                    }
                                }
                            }
                            c22029Aum = new C22029Aum(c02460Cn != null ? (C21185Aay) c02460Cn.second : null, f == 0.0f ? null : Float.valueOf(f), f2 == 0.0f ? null : Float.valueOf(f2), f3 == 1.0f ? null : Float.valueOf(f3), f4 == 1.0f ? null : Float.valueOf(f4), null, true, !z);
                        }
                    }
                    i = -33136591;
                } else {
                    C21177Aaq c21177Aaq = omniGridLayoutManager.A05;
                    c22029Aum = A00(A01, c21177Aaq.A03, c21177Aaq.A02, true);
                    i = 1205819913;
                }
            } else if (A012 != null) {
                C21177Aaq c21177Aaq2 = omniGridLayoutManager.A06;
                c22029Aum = A00(A012, c21177Aaq2.A03, c21177Aaq2.A02, false);
                i = -372321722;
            } else {
                i = 1396555322;
            }
            AbstractC02420Ci.A00(i);
            if (c22029Aum == null) {
                A08(abstractC65074VmH);
                return false;
            }
            View view = abstractC65074VmH.A0I;
            view.animate().setInterpolator(this.A00);
            A09(abstractC65074VmH);
            boolean z2 = c22029Aum.A06;
            if (z2) {
                view.setElevation(1.0f);
            }
            C22029Aum.A00(view, c22029Aum, !z2);
            if (abstractC65074VmH instanceof AbstractC52277PuM) {
                Integer num = C0PC.A01;
                ((AbstractC52277PuM) abstractC65074VmH).A0A(num, num, -1, -1);
            }
            C02460Cn c02460Cn2 = new C02460Cn(Boolean.valueOf(c22029Aum.A07), Boolean.valueOf(z2));
            if (c02460Cn2.equals(new C02460Cn(false, true))) {
                j = super.A00;
                j2 = Math.max(0L, j - super.A03);
            } else {
                if (c02460Cn2.equals(new C02460Cn(true, false))) {
                    j = super.A03;
                } else {
                    if (!c02460Cn2.equals(new C02460Cn(true, true))) {
                        throw AnonymousClass002.A0I(c22029Aum, "Invalid ");
                    }
                    j = super.A02;
                }
                j2 = 0;
            }
            this.A03.add(new C22032Aup(abstractC65074VmH, c22029Aum, j, j2));
            return true;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(7215815);
            throw th;
        }
    }

    @Override // X.AbstractC65064Vm4
    public void A06() {
        List list = this.A03;
        Iterator it = AbstractC65056Vlv.A19(list).iterator();
        while (it.hasNext()) {
            A02((C22032Aup) it.next());
        }
        list.clear();
        List list2 = this.A01;
        Iterator it2 = AbstractC65056Vlv.A19(list2).iterator();
        while (it2.hasNext()) {
            ((C22032Aup) it2.next()).A02.A0I.animate().cancel();
        }
        list2.clear();
        ArrayList arrayList = this.A05;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((InterfaceC162828Ak) arrayList.get(i)).Etq();
        }
        arrayList.clear();
    }

    @Override // X.AbstractC65064Vm4
    public void A07() {
        List<C22032Aup> list = this.A03;
        for (C22032Aup c22032Aup : list) {
            AbstractC65074VmH abstractC65074VmH = c22032Aup.A02;
            C22029Aum c22029Aum = c22032Aup.A03;
            View view = abstractC65074VmH.A0I;
            C65054Vlt.A0q(view);
            ViewPropertyAnimator animate = view.animate();
            this.A01.add(c22032Aup);
            C21185Aay c21185Aay = c22029Aum.A00;
            if (c21185Aay != null) {
                animate.setDuration(c21185Aay.A00);
                animate.setStartDelay(0L);
                animate.setInterpolator(c21185Aay.A01);
            } else {
                animate.setDuration(c22032Aup.A01);
                animate.setStartDelay(c22032Aup.A00);
            }
            boolean z = c22029Aum.A06;
            Float f = c22029Aum.A04;
            if (f != null) {
                float floatValue = f.floatValue();
                if (z) {
                    floatValue = 0.0f;
                }
                animate.translationX(floatValue);
            }
            Float f2 = c22029Aum.A05;
            if (f2 != null) {
                animate.translationY(z ? 0.0f : f2.floatValue());
            }
            Float f3 = c22029Aum.A02;
            if (f3 != null) {
                float floatValue2 = f3.floatValue();
                if (z) {
                    floatValue2 = 1.0f;
                }
                animate.scaleX(floatValue2);
            }
            Float f4 = c22029Aum.A03;
            if (f4 != null) {
                float floatValue3 = f4.floatValue();
                if (z) {
                    floatValue3 = 1.0f;
                }
                animate.scaleY(floatValue3);
            }
            Float f5 = c22029Aum.A01;
            if (f5 != null) {
                animate.alpha(z ? 1.0f : f5.floatValue());
            }
            animate.setListener(new C65270Vpr(0, abstractC65074VmH, c22032Aup, this, animate, c22029Aum)).start();
        }
        list.clear();
    }

    @Override // X.AbstractC65064Vm4
    public void A09(AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A17(abstractC65074VmH, 0);
        abstractC65074VmH.A0I.animate().cancel();
        List list = this.A03;
        for (C22032Aup c22032Aup : AbstractC65056Vlv.A19(list)) {
            if (abstractC65074VmH.equals(c22032Aup.A02)) {
                A02(c22032Aup);
                list.remove(c22032Aup);
            }
        }
        if (A0A()) {
            return;
        }
        A05();
    }

    @Override // X.AbstractC65064Vm4
    public boolean A0A() {
        return (this.A03.isEmpty() && this.A01.isEmpty()) ? false : true;
    }

    @Override // X.AbstractC65064Vm4
    public boolean A0B(C5RO c5ro, C5RO c5ro2, AbstractC65074VmH abstractC65074VmH) {
        return A03(abstractC65074VmH, false);
    }

    @Override // X.AbstractC65064Vm4
    public boolean A0C(C5RO c5ro, C5RO c5ro2, AbstractC65074VmH abstractC65074VmH) {
        return A03(abstractC65074VmH, false);
    }

    @Override // X.AbstractC65064Vm4
    public boolean A0D(C5RO c5ro, C5RO c5ro2, AbstractC65074VmH abstractC65074VmH) {
        return A03(abstractC65074VmH, true);
    }

    @Override // X.AbstractC65064Vm4
    public boolean A0E(C5RO c5ro, C5RO c5ro2, AbstractC65074VmH abstractC65074VmH, AbstractC65074VmH abstractC65074VmH2) {
        return A03(abstractC65074VmH, false);
    }

    @Override // X.AbstractC65064Vm4
    public boolean A0F(AbstractC65074VmH abstractC65074VmH) {
        return true;
    }
}
