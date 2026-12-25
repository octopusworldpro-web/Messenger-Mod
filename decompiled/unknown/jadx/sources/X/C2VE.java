package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.2VE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2VE implements C4H3 {
    public C42322Ga A00;
    public final C13Y A01 = new C57742wP(17526);

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A17(c2sn, 0);
        c2sn.A00(48);
        c2sn.A00(46);
        c2sn.A00(47);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        ImmutableList immutableList;
        C2GY c2gy;
        C65054Vlt.A17(interfaceC91370fJo, 0);
        int Aza = interfaceC91370fJo.Aza();
        if (Aza == 48) {
            C42322Ga c42322Ga = this.A00;
            if (c42322Ga == null) {
                return;
            }
            c2gy = c42322Ga.A00;
            c2gy.A0J.set(true);
            C0QQ c0qq = c2gy.A02;
            synchronized (c0qq) {
                if (c0qq.isEmpty()) {
                    immutableList = null;
                } else {
                    immutableList = ImmutableList.copyOf((Collection) c0qq);
                    c0qq.clear();
                }
            }
            if (immutableList == null || immutableList.isEmpty()) {
                return;
            }
        } else {
            if (Aza == 46) {
                C42322Ga c42322Ga2 = this.A00;
                if (c42322Ga2 != null) {
                    c42322Ga2.A00.A0J.set(false);
                    return;
                }
                return;
            }
            if (Aza != 47) {
                return;
            }
            C116395q4 c116395q4 = (C116395q4) interfaceC91370fJo;
            C42322Ga c42322Ga3 = this.A00;
            if (c42322Ga3 == null) {
                return;
            }
            immutableList = c116395q4.A00;
            c2gy = c42322Ga3.A00;
        }
        if (immutableList.isEmpty()) {
            return;
        }
        c2gy.A07.DrS();
    }
}
