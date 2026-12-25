package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9JK, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9JK implements InterfaceC27440Dsm {
    public final ThreadKey A00;
    public final InterfaceC27440Dsm A01;
    public final Function0 A02;

    public C9JK(ThreadKey threadKey, InterfaceC27440Dsm interfaceC27440Dsm, Function0 function0) {
        C65054Vlt.A17(threadKey, 0);
        this.A00 = threadKey;
        this.A01 = interfaceC27440Dsm;
        this.A02 = function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
    
        if (r1 != true) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(InterfaceC51723PkY interfaceC51723PkY) {
        Object A1C;
        boolean z;
        InterfaceC51508Ph4 AIN;
        ImmutableList D8A;
        ImmutableList DLE = interfaceC51723PkY.DLE();
        if (!(DLE instanceof Collection) || !DLE.isEmpty()) {
            Iterator<E> it = DLE.iterator();
            while (it.hasNext()) {
                try {
                    InterfaceC51036PXh AId = ((InterfaceC51052PXx) it.next()).AJ2().Du5().AId();
                    if (AId != null && (AIN = AId.D1v().AIN()) != null && (D8A = AIN.D8A()) != null) {
                        boolean z2 = !D8A.isEmpty();
                        z = true;
                    }
                    z = false;
                    A1C = Boolean.valueOf(z);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (A1C instanceof C04R) {
                    A1C = false;
                }
                if (AnonymousClass001.A1T(A1C)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A01(InterfaceC57532Sa7 interfaceC57532Sa7) {
        List list;
        C136806tW c136806tW;
        ThreadKey threadKey = this.A00;
        if (!threadKey.A1C() && !threadKey.A17() && !interfaceC57532Sa7.EO6()) {
            C136816tX c136816tX = (C136816tX) interfaceC57532Sa7.CZl(C112745iy.A00);
            PRV prv = null;
            if (c136816tX != null && (list = c136816tX.A00) != null && (c136806tW = (C136806tW) AbstractC65056Vlv.A0k(list)) != null) {
                prv = c136806tW.A01;
            }
            InterfaceC51723PkY A00 = OOp.A00(prv);
            if (A00 != null && A00(A00) && AbstractC213719y.A1a(this.A02)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x003d, code lost:
    
        if (r2 != null) goto L19;
     */
    @Override // X.InterfaceC27440Dsm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ boolean ER7(Object obj) {
        List list;
        C136806tW c136806tW;
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
        C65054Vlt.A13(interfaceC57532Sa7);
        C136816tX c136816tX = (C136816tX) interfaceC57532Sa7.CZl(C112745iy.A00);
        PRV prv = null;
        if (c136816tX != null && (list = c136816tX.A00) != null && (c136806tW = (C136806tW) AbstractC65056Vlv.A0k(list)) != null) {
            prv = c136806tW.A01;
        }
        InterfaceC51723PkY A00 = OOp.A00(prv);
        if (this.A00.A17()) {
            if (A00 != null) {
                if (A00.DLE() != null && (!r0.isEmpty())) {
                    return false;
                }
                if (A00(A00) && AbstractC213719y.A1a(this.A02)) {
                    return false;
                }
            }
            return this.A01.ER7(interfaceC57532Sa7);
        }
    }
}
