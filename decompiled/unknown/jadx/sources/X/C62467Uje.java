package X;

import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.common.ZeroToken;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uje, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62467Uje implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C62467Uje(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        Object DGc;
        AbstractC92374fb4 abstractC92374fb4;
        Object obj;
        Object DGc2;
        switch (this.$t) {
            case 0:
                String.valueOf(AbstractC32165Gq0.A12(interfaceC38707Jnt));
                C97624sp c97624sp = (C97624sp) this.A01;
                if (c97624sp != null) {
                    c97624sp.A01((PushInfraMetaData) this.A00, null);
                    return;
                }
                return;
            case 1:
                C4U3 c4u3 = (C4U3) this.A00;
                AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A01;
                ((QuickPerformanceLogger) c4u3.A05.DrS()).markerEnd(238958771, (short) 2);
                obj = interfaceC38707Jnt.DGc();
                abstractC92374fb4 = abstractC92374fb42;
                break;
            case 2:
                AbstractC92374fb4 abstractC92374fb43 = (AbstractC92374fb4) this.A00;
                if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
                    InterfaceC64876Viy interfaceC64876Viy = (InterfaceC64876Viy) DGc;
                    if (interfaceC64876Viy.Dx2() != null) {
                        InterfaceC64978Vkc Dx2 = interfaceC64876Viy.Dx2();
                        InterfaceC64875Vix E9c = Dx2.E9c();
                        InterfaceC64873Viv Biz = Dx2.Biz();
                        InterfaceC64874Viw Cjz = Dx2.Cjz();
                        if (E9c != null && Biz != null && Cjz != null) {
                            C61700UJm c61700UJm = C61700UJm.A02;
                            ZeroToken A00 = C4U3.A00(E9c.AEE(), Biz.ATD());
                            ZeroToken A002 = C4U3.A00(E9c.AEE(), Cjz.ATD());
                            C61700UJm c61700UJm2 = new C61700UJm();
                            c61700UJm2.A00 = A00;
                            c61700UJm2.A01 = A002;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj = c61700UJm2;
                            abstractC92374fb4 = abstractC92374fb43;
                            break;
                        }
                    }
                }
                obj = C61700UJm.A02;
                abstractC92374fb4 = abstractC92374fb43;
                break;
            default:
                AbstractC92374fb4 abstractC92374fb44 = (AbstractC92374fb4) this.A00;
                if (interfaceC38707Jnt != null && (DGc2 = interfaceC38707Jnt.DGc()) != null) {
                    InterfaceC64879Vj1 interfaceC64879Vj1 = (InterfaceC64879Vj1) DGc2;
                    if (interfaceC64879Vj1.Dx4() != null) {
                        InterfaceC64877Viz E9d = interfaceC64879Vj1.Dx4().E9d();
                        InterfaceC64878Vj0 E9s = interfaceC64879Vj1.Dx4().E9s();
                        if (E9d != null && E9s != null) {
                            obj = C4U3.A00(E9d.AEE(), E9s.ATD());
                            abstractC92374fb4 = abstractC92374fb44;
                            break;
                        }
                    }
                }
                obj = ZeroToken.A0N;
                abstractC92374fb4 = abstractC92374fb44;
                break;
        }
        abstractC92374fb4.set(obj);
    }
}
