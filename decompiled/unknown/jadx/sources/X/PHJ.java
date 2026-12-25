package X;

import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PHJ extends AbstractC71813Yot implements C1RQ {
    public final int $t;
    public Object A00;
    public Object A01;
    public Object A02;
    public boolean A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PHJ(Object obj, C4I3 c4i3, int i) {
        super(5, c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        PHJ phj;
        if (this.$t != 0) {
            boolean A1T = AnonymousClass001.A1T(obj2);
            phj = new PHJ(this.A04, (C4I3) obj5, 1);
            phj.A00 = obj;
            phj.A03 = A1T;
            phj.A01 = obj3;
            phj.A02 = obj4;
        } else {
            boolean A1T2 = AnonymousClass001.A1T(obj4);
            phj = new PHJ(this.A04, (C4I3) obj5, 0);
            phj.A00 = obj;
            phj.A01 = obj2;
            phj.A02 = obj3;
            phj.A03 = A1T2;
        }
        return phj.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0092, code lost:
    
        if (com.meta.hatch.api.HatchSession.A07(r2, r3, r1.A01) == false) goto L21;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        if (this.$t == 0) {
            InterfaceC31757Gi3 interfaceC31757Gi3 = (InterfaceC31757Gi3) this.A00;
            InterfaceC31756Gi2 interfaceC31756Gi2 = (InterfaceC31756Gi2) this.A01;
            C29470FYk c29470FYk = (C29470FYk) this.A02;
            boolean z = this.A03;
            AnonymousClass054.A01(obj);
            boolean z2 = z ? false : true;
            return Boolean.valueOf(z2);
        }
        Object obj2 = this.A00;
        boolean z3 = this.A03;
        Object obj3 = this.A01;
        Object obj4 = this.A02;
        AnonymousClass054.A01(obj);
        C117325si c117325si = C117325si.A00;
        str = ((C78910bck) this.A04).A07;
        StringBuilder A0v = AnonymousClass001.A0v(obj2, "HIGH: Link Connection Inputs Changed [transportEvent=");
        A0v.append(", activeLinkLease=");
        A0v.append(z3);
        A0v.append(", systemWiFiEvent=");
        A0v.append(obj3);
        A0v.append(", wifiDirectAddressPort=");
        A0v.append(obj4);
        c117325si.i(str, AnonymousClass001.A0k("]", A0v));
        return new C0M8(((obj3 == EnumC73469Zru.A03 || obj3 == EnumC73469Zru.A04) && (obj2 == EnumC73470Zrv.A02 || obj2 == EnumC73470Zrv.A04) && obj4 != null) ? EnumC47437Nn2.A02 : EnumC47437Nn2.A03, Boolean.valueOf(z3), new C76332alz(AnonymousClass001.A0k(" or something else.", AnonymousClass001.A0v(ZsO.A05, "The android OS indicated that something is connected, but it's unclear whether it's ")), FilterIds.ROSY, C0PC.A00));
    }
}
