package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RfR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55554RfR implements InterfaceC57491SYm {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C55554RfR(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        if (this.$t != 0) {
            RX9.A07(EnumC53873Qlx.A0H, (AbstractC92374fb4) this.A03);
            return;
        }
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.A01;
        C46212Zw c46212Zw = (C46212Zw) this.A02;
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        Function1 function1 = (Function1) this.A03;
        C92368fay c92368fay = C92368fay.A00;
        EnumC60643TqO enumC60643TqO = EnumC60643TqO.A03;
        if (AnonymousClass002.A14(atomicBoolean)) {
            String str = ((FbUserSessionImpl) fbUserSession).A02;
            C61177TzB c61177TzB = new C61177TzB();
            c61177TzB.A02 = str;
            c61177TzB.A01 = c92368fay;
            c61177TzB.A00 = enumC60643TqO;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c46212Zw.A02(c61177TzB);
            function1.invoke(enumC60643TqO);
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        if (this.$t != 0) {
            C2VI c2vi = (C2VI) obj2;
            SettableFuture settableFuture = (SettableFuture) this.A03;
            if (settableFuture.isDone()) {
                return;
            }
            if (c2vi == null || c2vi.A02.A01.isEmpty()) {
                CallerContext callerContext = QZT.A02;
                RX9.A07(EnumC53873Qlx.A0H, settableFuture);
                return;
            } else {
                QZT.A00((FbUserSession) this.A02, (QZT) this.A00, c2vi, settableFuture);
                return;
            }
        }
        C33631oR c33631oR = (C33631oR) obj2;
        C65054Vlt.A17(c33631oR, 1);
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.A01;
        C46212Zw c46212Zw = (C46212Zw) this.A02;
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        Function1 function1 = (Function1) this.A03;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        ImmutableList immutableList = c33631oR.A05;
        if (immutableList == null) {
            immutableList = ImmutableList.of();
        }
        ImmutableList immutableList2 = c33631oR.A02;
        if (immutableList2 == null) {
            immutableList2 = ImmutableList.of();
        }
        ImmutableList immutableList3 = c33631oR.A04;
        if (immutableList3 == null) {
            immutableList3 = ImmutableList.of();
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = Arrays.asList(immutableList, immutableList2, immutableList3).iterator();
        while (it.hasNext()) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) it.next());
            while (A0I.hasNext()) {
                User A0p = AbstractC32165Gq0.A0p(A0I);
                String str2 = A0p.A18;
                if (!C65054Vlt.areEqual(str2, str)) {
                    C65054Vlt.A0r(str2);
                    C5NB.A1W(str2, A0p, A12, A11);
                }
            }
        }
        EnumC60643TqO enumC60643TqO = EnumC60643TqO.A04;
        if (atomicBoolean.compareAndSet(false, true)) {
            C61177TzB c61177TzB = new C61177TzB();
            c61177TzB.A02 = str;
            c61177TzB.A01 = A11;
            c61177TzB.A00 = enumC60643TqO;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c46212Zw.A02(c61177TzB);
            function1.invoke(enumC60643TqO);
        }
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
        if (this.$t != 0) {
            C2VI c2vi = (C2VI) obj2;
            SettableFuture settableFuture = (SettableFuture) this.A03;
            if (settableFuture.isDone() || c2vi == null || c2vi.A02.A01.isEmpty()) {
                return;
            }
            QZT.A00((FbUserSession) this.A02, (QZT) this.A00, c2vi, settableFuture);
        }
    }
}
