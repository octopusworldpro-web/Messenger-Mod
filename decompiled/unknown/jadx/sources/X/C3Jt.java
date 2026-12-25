package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.3Jt, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Jt implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C3Jt(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        int i = this.$t;
        Object obj = this.A00;
        if (i != 0) {
            C2GR c2gr = (C2GR) obj;
            c2gr.A08 = false;
            Iterator it = c2gr.A0I.iterator();
            while (it.hasNext()) {
                ((C4IP) it.next()).FAU();
            }
            return;
        }
        C44972Sw c44972Sw = (C44972Sw) obj;
        c44972Sw.A03 = false;
        Iterator it2 = c44972Sw.A0A.iterator();
        while (it2.hasNext()) {
            ((InterfaceC64434Vbh) it2.next()).FAU();
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C4LF c4lf;
        C4LE DvE;
        C4LF c4lf2;
        C4LE DvE2;
        if (this.$t != 0) {
            InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
            C2GR c2gr = (C2GR) this.A00;
            c2gr.A08 = false;
            c2gr.A06 = true;
            c2gr.A07 = (interfaceC38707Jnt == null || (c4lf2 = (C4LF) interfaceC38707Jnt.DGc()) == null || (DvE2 = c4lf2.DvE()) == null) ? false : DvE2.EVB();
            Iterator it = c2gr.A0I.iterator();
            while (it.hasNext()) {
                ((C4IP) it.next()).onSuccess();
            }
            return;
        }
        AbstractC65078VmM abstractC65078VmM = (AbstractC65078VmM) obj;
        C44972Sw c44972Sw = (C44972Sw) this.A00;
        c44972Sw.A03 = false;
        c44972Sw.A00 = true;
        c44972Sw.A02 = (abstractC65078VmM == null || (c4lf = (C4LF) abstractC65078VmM.A03) == null || (DvE = c4lf.DvE()) == null) ? false : DvE.EVB();
        Iterator it2 = c44972Sw.A0A.iterator();
        while (it2.hasNext()) {
            ((InterfaceC64434Vbh) it2.next()).onSuccess();
        }
    }
}
