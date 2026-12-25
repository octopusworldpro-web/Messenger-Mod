package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class KDP implements InterfaceC44582MeH {
    public final C0T4 A00;
    public final FbUserSession A01;
    public final C65062Vm2 A02;
    public final ThreadKey A03;
    public final InterfaceC92356fag A04;
    public final InterfaceC91481fLg A05;
    public final InterfaceC22915BUa A06;

    public KDP(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, InterfaceC91481fLg interfaceC91481fLg, InterfaceC22915BUa interfaceC22915BUa) {
        KDD.A1N(c65062Vm2, threadKey, interfaceC22915BUa, interfaceC92356fag, fbUserSession);
        this.A02 = c65062Vm2;
        this.A03 = threadKey;
        this.A06 = interfaceC22915BUa;
        this.A04 = interfaceC92356fag;
        this.A01 = fbUserSession;
        this.A05 = interfaceC91481fLg;
        this.A00 = C0T0.A00(C0PC.A0C, new C91091fEq(this, 6));
    }

    public void A00(ImmutableList.Builder builder) {
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A03;
        InterfaceC91481fLg interfaceC91481fLg = this.A05;
        C43950MKl c43950MKl = new C43950MKl();
        c43950MKl.A00 = fbUserSession;
        c43950MKl.A01 = threadKey;
        c43950MKl.A02 = interfaceC91481fLg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c43950MKl);
        C43940MKb c43940MKb = new C43940MKb();
        c43940MKb.A00 = fbUserSession;
        c43940MKb.A01 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c43940MKb);
        C65062Vm2 c65062Vm2 = this.A02;
        InterfaceC22915BUa interfaceC22915BUa = this.A06;
        C43952MKn c43952MKn = new C43952MKn();
        c43952MKn.A00 = fbUserSession;
        c43952MKn.A01 = c65062Vm2;
        c43952MKn.A02 = threadKey;
        c43952MKn.A03 = interfaceC22915BUa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c43952MKn);
        C43941MKc c43941MKc = new C43941MKc();
        c43941MKc.A00 = fbUserSession;
        c43941MKc.A01 = c65062Vm2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c43941MKc);
        C43942MKd c43942MKd = new C43942MKd();
        c43942MKd.A00 = fbUserSession;
        c43942MKd.A01 = c65062Vm2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c43942MKd);
        C43939MKa c43939MKa = new C43939MKa();
        c43939MKa.A00 = fbUserSession;
        c43939MKa.A01 = c65062Vm2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c43939MKa);
        builder.add(new C26683Dct(fbUserSession, c65062Vm2));
        C43943MKe c43943MKe = new C43943MKe();
        c43943MKe.A00 = fbUserSession;
        c43943MKe.A01 = c65062Vm2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c43943MKe);
        InterfaceC92356fag interfaceC92356fag = this.A04;
        C43944MKf c43944MKf = new C43944MKf();
        c43944MKf.A00 = fbUserSession;
        c43944MKf.A01 = interfaceC92356fag;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c43944MKf);
        C43945MKg c43945MKg = new C43945MKg();
        c43945MKg.A00 = fbUserSession;
        c43945MKg.A01 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c43945MKg);
    }

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(bt3);
        Iterator it = ((List) AbstractC213519w.A0o(this.A00)).iterator();
        while (it.hasNext()) {
            ((InterfaceC44582MeH) it.next()).EAP(context, bt3);
        }
    }
}
