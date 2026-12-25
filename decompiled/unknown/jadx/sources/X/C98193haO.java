package X;

import androidx.compose.animation.core.Animatable$runAnimation$2;
import androidx.compose.runtime.MutableState;
import kotlin.Unit;

/* renamed from: X.haO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98193haO {
    public AbstractC96250gt9 A00;
    public AbstractC96250gt9 A01;
    public final C98584hnp A02;
    public final C29026Ehu A03;
    public final C98416hkw A04;
    public final InterfaceC31677Ggk A05;
    public final MutableState A06;
    public final MutableState A07;
    public final AbstractC96250gt9 A08;
    public final AbstractC96250gt9 A09;
    public final Object A0A;

    public C98193haO(InterfaceC31677Ggk interfaceC31677Ggk, Object obj, Object obj2) {
        this.A05 = interfaceC31677Ggk;
        this.A0A = obj2;
        this.A02 = new C98584hnp(null, interfaceC31677Ggk, obj, Long.MIN_VALUE, Long.MIN_VALUE, false);
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A06 = AbstractC27617Dvx.A09(c98580hnl, false);
        this.A07 = AbstractC27617Dvx.A09(c98580hnl, obj);
        this.A03 = new C29026Ehu();
        this.A04 = AbstractC27622Dw2.A0Q(obj2);
        AbstractC96250gt9 abstractC96250gt9 = this.A02.A02;
        boolean z = abstractC96250gt9 instanceof C92702fi1;
        AbstractC96250gt9 abstractC96250gt92 = z ? AbstractC97704hLw.A00 : abstractC96250gt9 instanceof C92703fi2 ? AbstractC97704hLw.A02 : abstractC96250gt9 instanceof C92700fhz ? AbstractC97704hLw.A04 : AbstractC97704hLw.A06;
        this.A08 = abstractC96250gt92;
        AbstractC96250gt9 abstractC96250gt93 = z ? AbstractC97704hLw.A01 : abstractC96250gt9 instanceof C92703fi2 ? AbstractC97704hLw.A03 : abstractC96250gt9 instanceof C92700fhz ? AbstractC97704hLw.A05 : AbstractC97704hLw.A07;
        this.A09 = abstractC96250gt93;
        this.A00 = abstractC96250gt92;
        this.A01 = abstractC96250gt93;
    }

    public static final Object A00(C98193haO c98193haO) {
        return ((C98423hl3) c98193haO.A05).A00.invoke(c98193haO.A02.A02);
    }

    public static final Object A01(C98193haO c98193haO, InterfaceC101126igB interfaceC101126igB, Object obj, Object obj2, C4I3 c4i3) {
        C98584hnp c98584hnp = c98193haO.A02;
        Object value = c98584hnp.A05.getValue();
        InterfaceC31677Ggk interfaceC31677Ggk = c98193haO.A05;
        C98404hkk c98404hkk = new C98404hkk(interfaceC101126igB, (AbstractC96250gt9) ((C98423hl3) interfaceC31677Ggk).A01.invoke(obj2), interfaceC31677Ggk, value, obj);
        long j = c98584hnp.A01;
        return C1F3.A00(c4i3, new C31093GSx(new Animatable$runAnimation$2(c98193haO, c98404hkk, obj2, null, null, j), EnumC28062EDb.A02, c98193haO.A03, (C4I3) null, 0));
    }

    public static final Object A02(C98193haO c98193haO, Object obj) {
        AbstractC96250gt9 abstractC96250gt9 = c98193haO.A00;
        if (!abstractC96250gt9.equals(c98193haO.A08) || !c98193haO.A01.equals(c98193haO.A09)) {
            C98423hl3 c98423hl3 = (C98423hl3) c98193haO.A05;
            AbstractC96250gt9 abstractC96250gt92 = (AbstractC96250gt9) c98423hl3.A01.invoke(obj);
            int A02 = abstractC96250gt92.A02();
            boolean z = false;
            for (int i = 0; i < A02; i++) {
                if (abstractC96250gt92.A01(i) < abstractC96250gt9.A01(i) || abstractC96250gt92.A01(i) > c98193haO.A01.A01(i)) {
                    abstractC96250gt92.A05(i, C1IJ.A03(abstractC96250gt92.A01(i), abstractC96250gt9.A01(i), c98193haO.A01.A01(i)));
                    z = true;
                }
            }
            if (z) {
                return c98423hl3.A00.invoke(abstractC96250gt92);
            }
        }
        return obj;
    }

    public static final void A03(C98193haO c98193haO) {
        C98584hnp c98584hnp = c98193haO.A02;
        c98584hnp.A02.A04();
        c98584hnp.A01 = Long.MIN_VALUE;
        AbstractC27618Dvy.A1O(c98193haO.A06, false);
    }

    public final Object A04(Object obj, C4I3 c4i3) {
        Object A00 = C1F3.A00(c4i3, new C31093GSx(new C100707iWG(this, obj, null, 0), EnumC28062EDb.A02, this.A03, (C4I3) null, 0));
        return A00 != EnumC23891Lj.A02 ? Unit.INSTANCE : A00;
    }
}
