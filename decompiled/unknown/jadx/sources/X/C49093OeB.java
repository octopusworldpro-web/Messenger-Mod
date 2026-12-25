package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeB, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49093OeB implements ViewModelProvider.Factory {
    public int A00;
    public long A01;
    public Application A02;
    public FbUserSession A03;
    public ThreadKey A04;
    public String A05;
    public Function0 A06;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        boolean A0A;
        Application application = this.A02;
        FbUserSession fbUserSession = this.A03;
        ThreadKey threadKey = this.A04;
        long j = this.A01;
        int i = this.A00;
        String str = this.A05;
        Function0 function0 = this.A06;
        AbstractC213719y.A1G(application, fbUserSession, threadKey);
        C65054Vlt.A0y(str);
        C65054Vlt.A0z(function0);
        C45523MuB c45523MuB = new C45523MuB();
        c45523MuB.A02 = application;
        c45523MuB.A03 = fbUserSession;
        c45523MuB.A07 = threadKey;
        c45523MuB.A01 = j;
        c45523MuB.A00 = i;
        c45523MuB.A0A = str;
        c45523MuB.A0F = function0;
        c45523MuB.A04 = C57742wP.A02(49196);
        c45523MuB.A05 = AbstractC21971Cx.A01(fbUserSession, 49187);
        C45523MuB.A00(c45523MuB);
        if (j != 10) {
            A0A = false;
        } else {
            A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72339459861055799L);
        }
        c45523MuB.A0P = A0A;
        Integer num = C0PC.A0C;
        c45523MuB.A0D = C0T0.A00(num, new C57900SgK(c45523MuB, 28));
        C62403Db A17 = AbstractC23093Bab.A17(new C48840OSo(application.getString(2132040775), null, null, null, 0, false, false));
        c45523MuB.A0K = A17;
        c45523MuB.A0N = A17;
        C48222O0l c48222O0l = new C48222O0l();
        c48222O0l.A00 = 0L;
        C62403Db A0w = AbstractC27619Dvz.A0w(c48222O0l);
        c45523MuB.A0J = A0w;
        c45523MuB.A0M = A0w;
        C48221O0k c48221O0k = new C48221O0k();
        c48221O0k.A00 = false;
        C62403Db A0w2 = AbstractC27619Dvz.A0w(c48221O0k);
        c45523MuB.A0I = A0w2;
        c45523MuB.A0L = A0w2;
        C38081xf A01 = C20H.A01(0, 0);
        c45523MuB.A0H = A01;
        c45523MuB.A0G = A01;
        String A10 = AbstractC45133MnC.A10((C5UI) c45523MuB.A04.DrS());
        C48265O2l c48265O2l = new C48265O2l();
        c48265O2l.A00 = fbUserSession;
        c48265O2l.A01 = threadKey;
        c48265O2l.A03 = A10;
        c48265O2l.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c45523MuB.A08 = c48265O2l;
        c45523MuB.A06 = C57762wR.A00(147872);
        c45523MuB.A0E = C0T0.A00(num, new C50705PKb(c45523MuB, 6));
        OHJ ohj = MetaAiThreadSummarySingletonRepository.A0J;
        C48883OWe A0h = AbstractC45134MnD.A0h(c45523MuB);
        C65054Vlt.A0r(A0h);
        c45523MuB.A09 = ohj.A00(application, fbUserSession, threadKey, A0h, AbstractC45133MnC.A10((C5UI) c45523MuB.A04.DrS()), str, j);
        c45523MuB.A0B = AbstractC213519w.A12();
        c45523MuB.A0C = C0T0.A00(num, new C57900SgK(c45523MuB, 27));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45523MuB;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
