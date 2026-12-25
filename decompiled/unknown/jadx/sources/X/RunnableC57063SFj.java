package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* renamed from: X.SFj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57063SFj implements Runnable {
    public static final String __redex_internal_original_name = "OmnipickerAddGroupMemberFragment$createGroup$1";
    public final /* synthetic */ C55280RUz A00;
    public final /* synthetic */ QWG A01;
    public final /* synthetic */ Executor A02;

    public RunnableC57063SFj(C55280RUz c55280RUz, QWG qwg, Executor executor) {
        this.A01 = qwg;
        this.A00 = c55280RUz;
        this.A02 = executor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QWG qwg = this.A01;
        C138526wi A0b = AbstractC51770PlM.A0b();
        HashSet A15 = AnonymousClass001.A15();
        C55297RWd c55297RWd = qwg.A06;
        if (c55297RWd == null) {
            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
            throw C0PS.createAndThrow();
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(c55297RWd.A0R, c55297RWd.A0V));
        HashSet A0e = AbstractC213819z.A0e("participants", A15, A15);
        long A01 = A0b.A01();
        OmnipickerParam omnipickerParam = qwg.A0A;
        if (omnipickerParam == null) {
            C65054Vlt.A1C("omnipickerParam");
            throw C0PS.createAndThrow();
        }
        CreateCustomizableGroupParams createCustomizableGroupParams = new CreateCustomizableGroupParams(null, null, null, null, null, null, null, null, null, copyOf, null, "GROUP_THREAD_DETAILS_ADD", null, null, null, null, null, null, null, A0e, A01, omnipickerParam.A0K, false, false, false);
        C55280RUz c55280RUz = this.A00;
        FbUserSession fbUserSession = qwg.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ListenableFuture A00 = C55280RUz.A00(fbUserSession, createCustomizableGroupParams, true);
        FbUserSession fbUserSession2 = qwg.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Context requireContext = qwg.requireContext();
        C65054Vlt.A13(fbUserSession2);
        C69548Xqs A002 = new RJM().A00(requireContext, 2132021916);
        A002.AWX();
        C1GT.A0I(new C52236Ptc(12, c55280RUz, A002, qwg), A00, this.A02);
    }
}
