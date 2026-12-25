package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.5g9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111075g9 implements InterfaceC146777Xk, CallerContextable {
    public static final String __redex_internal_original_name = "SingleEntityMessagesSyncInitializationHandler";
    public ListenableFuture A00;
    public C111145gG A01;
    public final BlueServiceOperationFactory A02;
    public final C111115gD A03;
    public final InterfaceC07450cF A04;

    public C111075g9() {
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC57802wV.A02(16441);
        C23906Bqp c23906Bqp = new C23906Bqp(this, 9);
        C111115gD c111115gD = (C111115gD) C57822wX.A01(50521);
        C111145gG c111145gG = (C111145gG) C57822wX.A01(50522);
        this.A02 = blueServiceOperationFactory;
        this.A04 = c23906Bqp;
        this.A03 = c111115gD;
        this.A01 = c111145gG;
    }

    private C36328IhC A00(Bundle bundle, FbUserSession fbUserSession, EnumC111325gY enumC111325gY, String str) {
        C37527J7w c37527J7w = (C37527J7w) AbstractC21971Cx.A07(fbUserSession, 1, 115629);
        BlueServiceOperationFactory blueServiceOperationFactory = this.A02;
        String A0q = C0PJ.A0q(enumC111325gY.toString(), "-", str);
        CallerContext.A0E(__redex_internal_original_name);
        C4U9 A00 = C4U6.A00(bundle, fbUserSession, new CallerContext((ContextChain) null, __redex_internal_original_name, A0q, (String) null, (String) null), blueServiceOperationFactory, C4NA.A00(55), -1687796794);
        A00.A0A = true;
        return c37527J7w.A01(A00);
    }

    @Override // X.InterfaceC146777Xk
    public void Ati(FbUserSession fbUserSession, EnumC111325gY enumC111325gY, String str) {
        Bundle A06;
        EnumC111325gY enumC111325gY2 = EnumC111325gY.NORMAL;
        if (enumC111325gY != enumC111325gY2) {
            C111115gD c111115gD = this.A03;
            EnumC36350Iha enumC36350Iha = EnumC36350Iha.REFRESH_CONNECTION;
            A06 = AnonymousClass001.A06();
            A06.putSerializable("connectionFreshness", enumC36350Iha);
            A06.putLong("paramsId", c111115gD.A00.incrementAndGet());
        } else {
            A06 = AnonymousClass001.A06();
        }
        A06.putString("trigger", enumC111325gY.toString());
        try {
            if (enumC111325gY != enumC111325gY2) {
                A00(A06, fbUserSession, enumC111325gY, str);
                return;
            }
            C96935h5h c96935h5h = (C96935h5h) AbstractC21971Cx.A05(fbUserSession, 245854);
            synchronized (c96935h5h.A00) {
                List list = c96935h5h.A01;
                Iterator it = list.iterator();
                int i = 0;
                while (it.hasNext()) {
                    if (!((C36328IhC) it.next()).isDone()) {
                        i++;
                    }
                }
                if (i < 2) {
                    C36328IhC A00 = A00(A06, fbUserSession, enumC111325gY, str);
                    list.add(A00);
                    try {
                        A00.A05(new RunnableC100004iHP(A00, c96935h5h, this));
                    } catch (RejectedExecutionException unused) {
                        list.remove(A00);
                    }
                }
            }
        } catch (Exception e) {
            C15700sj.A0A(getClass(), "Failed to start BlueService { trigger: %s, bundle: %s }", e, enumC111325gY, A06);
        }
    }

    @Override // X.InterfaceC146777Xk
    public void Atj(FbUserSession fbUserSession, EnumC111325gY enumC111325gY) {
        if (this.A01.A03(J2Q.A00(EnumC36393IiH.MESSAGES_QUEUE_TYPE, ((FbUserSessionImpl) fbUserSession).A02))) {
            return;
        }
        Ati(fbUserSession, enumC111325gY, "enter_app");
    }

    @Override // X.InterfaceC146777Xk
    public String DC6() {
        return InterfaceC146777Xk.A00;
    }

    @Override // X.InterfaceC146777Xk
    public ImmutableList Dbm() {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC146777Xk
    public boolean ERT(FbUserSession fbUserSession) {
        return ((Boolean) this.A04.DrS()).booleanValue();
    }

    @Override // X.InterfaceC146777Xk
    public void G1v(FbUserSession fbUserSession, String str) {
        if (this.A00 == null) {
            C111115gD c111115gD = this.A03;
            EnumC36350Iha enumC36350Iha = EnumC36350Iha.REFRESH_CONNECTION;
            Bundle A06 = AnonymousClass001.A06();
            A06.putSerializable("connectionFreshness", enumC36350Iha);
            A06.putLong("paramsId", c111115gD.A00.incrementAndGet());
            C37527J7w c37527J7w = (C37527J7w) AbstractC21971Cx.A07(fbUserSession, 1, 115629);
            BlueServiceOperationFactory blueServiceOperationFactory = this.A02;
            CallerContext.A0E(__redex_internal_original_name);
            C4U9 A00 = C4U6.A00(A06, fbUserSession, new CallerContext((ContextChain) null, __redex_internal_original_name, str, (String) null, (String) null), blueServiceOperationFactory, C4NA.A00(55), -848055754);
            A00.A0A = true;
            C36328IhC A01 = c37527J7w.A01(A00);
            this.A00 = A01;
            A01.A05(new RunnableC99796iCn(this));
        }
    }
}
