package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.T2r, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59095T2r extends AbstractC71867Yq7 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C98454uK A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ Function0 A04;

    public C59095T2r(FbUserSession fbUserSession, C98454uK c98454uK, List list, Function0 function0, long j) {
        this.A02 = c98454uK;
        this.A00 = j;
        this.A03 = list;
        this.A01 = fbUserSession;
        this.A04 = function0;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        C26H c26h = (C26H) obj;
        if (c26h != null) {
            try {
                C98454uK c98454uK = this.A02;
                c98454uK.A0B = this.A00;
                List<C61093Txm> list = this.A03;
                FbUserSession fbUserSession = this.A01;
                Exception exc = null;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(((C61093Txm) it.next()).A01);
                }
                Iterator it2 = AbstractC65056Vlv.A15(A0w).iterator();
                while (it2.hasNext()) {
                    try {
                        ((C74343pN) AbstractC213519w.A0l(c98454uK.A04)).A00(fbUserSession, (C2SP) it2.next(), c26h.A00);
                    } catch (Exception e) {
                        if (exc == null) {
                            exc = e;
                        } else {
                            C0TD.A01(exc, e);
                        }
                    }
                }
                for (C61093Txm c61093Txm : list) {
                    try {
                        InterfaceC57491SYm interfaceC57491SYm = c98454uK.A00;
                        if (interfaceC57491SYm != null) {
                            interfaceC57491SYm.FPh(c61093Txm.A00, c26h);
                        }
                        InterfaceC57491SYm interfaceC57491SYm2 = c98454uK.A00;
                        if (interfaceC57491SYm2 != null) {
                            interfaceC57491SYm2.FKE(c61093Txm.A00, c26h);
                        }
                    } catch (Exception e2) {
                        if (exc == null) {
                            exc = e2;
                        } else {
                            C0TD.A01(exc, e2);
                        }
                    }
                }
                if (exc != null) {
                    throw exc;
                }
            } finally {
                this.A04.invoke();
            }
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C65054Vlt.A13(th);
        try {
            C98454uK.A02(this.A02, th, this.A03);
        } finally {
            this.A04.invoke();
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A08(CancellationException cancellationException) {
        this.A04.invoke();
    }
}
