package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ps2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52144Ps2 implements InterfaceC80676c83 {
    public final FbUserSession A00;
    public final AFV A01;
    public final String A02;
    public final WeakReference A03;
    public final boolean A04;
    public final Function1 A05;
    public final /* synthetic */ RTN A06;

    public C52144Ps2(FbUserSession fbUserSession, C1417576e c1417576e, RTN rtn, AFV afv, String str, Function1 function1, boolean z) {
        this.A06 = rtn;
        this.A00 = fbUserSession;
        this.A01 = afv;
        this.A02 = str;
        this.A04 = z;
        this.A05 = function1;
        this.A03 = AbstractC213519w.A0y(c1417576e);
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        RTN.A01(this.A01, this.A02, th, this.A03, this.A05);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        List list = (List) obj;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == null) {
                    return;
                }
            }
        }
        if (this.A04) {
            AbstractC51770PlM.A1T(C94J.A00((C94J) ((BRP) this.A06.A00.DrS())).edit(), C94J.A06);
        }
        C1417576e c1417576e = (C1417576e) this.A03.get();
        if (c1417576e != null) {
            AFV afv = this.A01;
            String str = this.A02;
            C189219Uz.A03(c1417576e, ComposeMessageUserFlowEvent.A00(afv));
            if (afv == AFV.A06 && "composer_attachment_preview".equals(str)) {
                C189219Uz.A03(c1417576e, ComposeMessageUserFlowEvent.A00(AFV.A02));
            }
        }
    }
}
