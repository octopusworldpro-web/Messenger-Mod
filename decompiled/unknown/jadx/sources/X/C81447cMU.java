package X;

import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rtc.plugins.calllifecycle.afterhours.AfterHoursCallLifecycle;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.cMU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81447cMU extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C81447cMU(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public void A06(Object obj) {
        InterfaceC91955fU8 interfaceC91955fU8;
        InterfaceC92198fY7 CYg;
        switch (this.$t) {
            case 0:
                ((InterfaceC80676c83) this.A00).onSuccess(obj);
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (interfaceC91955fU8 = (InterfaceC91955fU8) interfaceC38707Jnt.DGc()) == null || (CYg = interfaceC91955fU8.CYg()) == null) {
                    return;
                }
                C86173dkW c86173dkW = (C86173dkW) this.A00;
                boolean DPo = CYg.DPo();
                String Bfh = CYg.Bfh();
                if (Bfh == null) {
                    Bfh = "";
                }
                String Cn1 = CYg.Cn1();
                String str = Cn1 != null ? Cn1 : "";
                AfterHoursCallLifecycle afterHoursCallLifecycle = c86173dkW.A01;
                ((C21471Aga) AbstractC213519w.A0l(afterHoursCallLifecycle.A03)).A00(DPo, Bfh, str);
                C23934BrJ c23934BrJ = (C23934BrJ) AbstractC213519w.A0l(afterHoursCallLifecycle.A05);
                FbUserSession fbUserSession = afterHoursCallLifecycle.A00;
                String str2 = c86173dkW.A03;
                String str3 = c86173dkW.A02;
                ThreadKey threadKey = c86173dkW.A00;
                String valueOf = threadKey != null ? String.valueOf(threadKey.A05) : "";
                boolean z = !DPo;
                C23934BrJ.A00(c23934BrJ);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393710245051L)) {
                    HashMap A14 = AnonymousClass001.A14();
                    AnonymousClass001.A1J("is_page_available", A14, z);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3332));
                    if (A5e.isSampled()) {
                        A5e.AA7("page_id", str2);
                        A5e.AA7(C5N8.A00(47), str3);
                        A5e.AA7(AbstractC23092Baa.A00(51), valueOf);
                        A5e.A8k("extra_info", A14);
                        A5e.Eg3();
                        return;
                    }
                    return;
                }
                return;
            case 2:
                boolean A1T = AnonymousClass001.A1T(obj);
                C6S0 c6s0 = (C6S0) this.A00;
                synchronized (((C53i) c6s0).A01) {
                    ((C53i) c6s0).A00 = A1T;
                    C13Y c13y = c6s0.A01;
                    ((InterfaceC14330qM) AbstractC213519w.A0l(c13y)).now();
                    c6s0.A02(A1T ? 1 : 0, AbstractC213819z.A07(c13y));
                }
                ((AbstractC89914eI) AbstractC213519w.A0l(c6s0.A03)).A03();
                return;
            case 3:
                C85056dRx c85056dRx = (C85056dRx) obj;
                C65054Vlt.A13(c85056dRx);
                Cursor cursor = c85056dRx.A00;
                AnonymousClass901 anonymousClass901 = (AnonymousClass901) this.A00;
                if (cursor == null) {
                    AnonymousClass901.A00(anonymousClass901, c85056dRx.A01, null);
                    return;
                } else {
                    C1GT.A0H(new C82583cgw(anonymousClass901, 14), C5NA.A0f(anonymousClass901.A07, new AnonymousClass902(anonymousClass901, c85056dRx)));
                    return;
                }
            default:
                return;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        switch (this.$t) {
            case 0:
                ((InterfaceC80676c83) this.A00).FAk(th);
                break;
            case 2:
                C65054Vlt.A13(th);
                ((AbstractC89914eI) AbstractC213519w.A0l(((C6S0) this.A00).A03)).A05(th.getMessage());
                break;
            case 3:
                C65054Vlt.A13(th);
                AnonymousClass901.A00((AnonymousClass901) this.A00, null, th);
                break;
        }
    }
}
