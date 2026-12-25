package X;

import android.app.Application;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.stickers.service.models.FetchStickersParams;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8eD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171048eD implements SY3 {
    public InterfaceC57491SYm A00;
    public C44802Rw A01;
    public final C13Y A02 = new C57762wR(16441);
    public final C13Y A03 = new C57742wP(17899);
    public final C171058eE A04;

    public C171048eD() {
        Application application = AbstractC06760Xh.A00;
        this.A04 = (C171058eE) C59682zx.A00(application == null ? AbstractC06760Xh.A00() : application, 65563);
    }

    public static final C4OA A00(BC9 bc9, C171048eD c171048eD) {
        FetchStickersParams fetchStickersParams = new FetchStickersParams(C0PC.A01, bc9.A01);
        fetchStickersParams.A00 = false;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("fetchStickersParams", fetchStickersParams);
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) c171048eD.A02.DrS();
        C4OA A00 = C4U9.A00(C4U6.A00(A06, bc9.A00, CallerContext.A0A("StickersLoader"), blueServiceOperationFactory, "fetch_stickers", -2034130027), true);
        C65054Vlt.A0r(A00);
        return A00;
    }

    public static final ImmutableList A01(BC9 bc9, C171048eD c171048eD) {
        C146227Ur c146227Ur = (C146227Ur) AbstractC21971Cx.A07(bc9.A00, 1, 50390);
        List list = bc9.A01;
        ImmutableList A05 = c146227Ur.A05(list);
        if (A05.size() != list.size()) {
            return null;
        }
        C171058eE c171058eE = c171048eD.A04;
        if (AbstractC89524dT.A01(c171058eE.A00, true) && (!(A05 instanceof Collection) || !A05.isEmpty())) {
            Iterator<E> it = A05.iterator();
            while (it.hasNext()) {
                if (c171058eE.A00(AbstractC166108Oq.A0Q(it))) {
                    return null;
                }
            }
        }
        return A05;
    }

    public void A02(BC9 bc9) {
        ImmutableList A01 = A01(bc9, this);
        if (A01 != null) {
            InterfaceC57491SYm interfaceC57491SYm = this.A00;
            if (interfaceC57491SYm != null) {
                interfaceC57491SYm.FKE(bc9, new RAE(A01));
                return;
            }
            return;
        }
        try {
            C4OA A00 = A00(bc9, this);
            C52675Q6h c52675Q6h = new C52675Q6h(this, bc9, 0);
            InterfaceC57491SYm interfaceC57491SYm2 = this.A00;
            if (interfaceC57491SYm2 != null) {
                interfaceC57491SYm2.FKT(A00, bc9);
            }
            C1GT.A0G(this.A03, c52675Q6h, A00);
            this.A01 = new C44802Rw(c52675Q6h, A00);
        } catch (Exception e) {
            InterfaceC57491SYm interfaceC57491SYm3 = this.A00;
            if (interfaceC57491SYm3 != null) {
                interfaceC57491SYm3.FJl(bc9, e);
            }
        }
    }

    @Override // X.SY3
    @NeverInline
    public void AaO(FbUserSession fbUserSession) {
        C44802Rw c44802Rw = this.A01;
        if (c44802Rw != null) {
            c44802Rw.A00(true);
        }
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A00 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        throw C0PS.createAndThrow();
    }
}
