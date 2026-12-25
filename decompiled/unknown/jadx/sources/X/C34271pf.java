package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;
import java.util.concurrent.ExecutionException;

/* renamed from: X.1pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34271pf {
    public final C13X A00 = new C57762wR(17545);
    public final C13X A01 = new C57742wP(65855);

    public static C170658dW A00(FbUserSession fbUserSession, C2TT c2tt, java.util.Set set) {
        ImmutableList A08;
        C65054Vlt.A17(fbUserSession, 1);
        C170628dT c170628dT = (C170628dT) AbstractC21971Cx.A06(fbUserSession, 114757);
        C65054Vlt.A17(set, 1);
        Object DrS = c170628dT.A00.DrS();
        C65054Vlt.A0r(DrS);
        C170648dV c170648dV = (C170648dV) DrS;
        String str = c2tt.A03;
        if (str == null || str.length() == 0) {
            C2WC c2wc = (C2WC) c170648dV.A05.get();
            Object DrS2 = c170648dV.A04.DrS();
            C65054Vlt.A0r(DrS2);
            A08 = c2wc.A08(((C6mW) DrS2).A00(c2tt));
        } else {
            C2WC c2wc2 = (C2WC) c170648dV.A05.get();
            String str2 = c2tt.A03;
            if (str2 == null) {
                throw AnonymousClass001.A0Q();
            }
            Collection collection = c2tt.A05;
            if (collection == null) {
                collection = C92368fay.A00;
            }
            String str3 = c2tt.A02;
            C65054Vlt.A14(collection);
            try {
                Object obj = c2wc2.A0B(str2, str3, collection).get();
                C65054Vlt.A0r(obj);
                A08 = (ImmutableList) obj;
            } catch (InterruptedException e) {
                throw AbstractC213519w.A0p("Error during searchAsUsers", e);
            } catch (ExecutionException e2) {
                throw AbstractC213519w.A0p("Error during searchAsUsers", e2);
            }
        }
        return new C170658dW(A08);
    }

    public C170658dW A01(FbUserSession fbUserSession, C2TT c2tt) {
        return A00(fbUserSession, c2tt, ((C170558dM) this.A01.DrS()).A06);
    }

    public ImmutableList A02(FbUserSession fbUserSession, C2TT c2tt) {
        return ImmutableList.copyOf(A01(fbUserSession, c2tt));
    }

    public C45022Tc A03(FbUserSession fbUserSession, C2TT c2tt) {
        C45022Tc A0A;
        ImmutableSet immutableSet = ((C170558dM) this.A01.DrS()).A06;
        C170628dT c170628dT = (C170628dT) AbstractC21971Cx.A05(fbUserSession, 114757);
        C65054Vlt.A14(immutableSet);
        C170648dV c170648dV = (C170648dV) AbstractC213519w.A0l(c170628dT.A00);
        String str = c2tt.A03;
        if (str == null || str.length() == 0) {
            A0A = ((C2WC) c170648dV.A05.get()).A0A(((C6mW) AbstractC213519w.A0l(c170648dV.A04)).A00(c2tt));
        } else {
            C2WC c2wc = (C2WC) c170648dV.A05.get();
            String str2 = c2tt.A03;
            if (str2 == null) {
                throw AnonymousClass001.A0Q();
            }
            Collection collection = c2tt.A05;
            if (collection == null) {
                collection = C92368fay.A00;
            }
            A0A = c2wc.A0B(str2, c2tt.A02, collection);
        }
        return AbstractRunnableC42802Ie.A03(new Function() { // from class: X.3xT
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A16(immutableList);
                return new C170658dW(immutableList);
            }
        }, A0A, AbstractC213519w.A16(c170648dV.A02));
    }
}
