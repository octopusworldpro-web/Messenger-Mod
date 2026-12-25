package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9KJ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9KJ {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public C9KJ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 115479);
        this.A02 = new C57742wP(82384);
    }

    public final InterfaceC27418DsM A00(AHs aHs, boolean z) {
        if (!z && !A03(aHs)) {
            return C45312MqH.A00;
        }
        J07 j07 = (J07) AbstractC213519w.A0l(this.A01);
        C13Y c13y = this.A02;
        int A01 = MobileConfigUnsafeContext.A01(C5N9.A0W(c13y), 72622854684018094L);
        int A012 = MobileConfigUnsafeContext.A01(C5N9.A0W(c13y), 72622854683952557L);
        int A013 = MobileConfigUnsafeContext.A01(C5N9.A0W(c13y), 72622854683887020L);
        IXC A00 = J07.A00(j07);
        Boolean A0M = AnonymousClass001.A0M();
        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C37764JPa(A00, A04, A0M, A01, A012, A013), false);
        return C2GC.A00(new C32226GrZ(A04, j07, null, 0));
    }

    public final void A01(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, ThreadKey threadKey, EnumC47736Nrs enumC47736Nrs, AHs aHs, Integer num, Function0 function0, Function0 function02, Function0 function03, Function1 function1, boolean z) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(abstractC06590Wk);
        C65054Vlt.A0z(threadKey);
        C65054Vlt.A10(enumC106905Uv);
        C93P c93p = new C93P();
        c93p.Enb(context, abstractC06590Wk, enumC106905Uv, this.A00, threadKey, enumC47736Nrs, num, function0, new PP2(context, abstractC06590Wk, enumC106905Uv, c93p, this, threadKey, aHs, num, function02, function03, function1, z));
    }

    public final void A02(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, ThreadKey threadKey, EnumC47736Nrs enumC47736Nrs, AHs aHs, Integer num, Function0 function0, Function0 function02, boolean z) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(abstractC06590Wk);
        C5NB.A1U(threadKey, enumC106905Uv, enumC47736Nrs);
        C65054Vlt.A10(aHs);
        A01(context, abstractC06590Wk, enumC106905Uv, threadKey, enumC47736Nrs, aHs, num, function02, C5N9.A1D(76), C5N9.A1D(77), AbstractC166108Oq.A1A(function0, 29), z);
    }

    public final boolean A03(AHs aHs) {
        C65054Vlt.A13(aHs);
        return ((C5T7) C57822wX.A01(49189)).A0Z(this.A00, null, aHs);
    }
}
