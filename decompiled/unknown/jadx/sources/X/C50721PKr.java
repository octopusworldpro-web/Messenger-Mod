package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsBottomSheetFragment;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiThreadsDataRepository;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarsFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.debug.MessageDebugMenuFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50721PKr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50721PKr(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Bundle bundle;
        String string;
        switch (this.$t) {
            case 0:
                MetaAiThreadingChatsBottomSheetFragment metaAiThreadingChatsBottomSheetFragment = (MetaAiThreadingChatsBottomSheetFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                C0N c0n = metaAiThreadingChatsBottomSheetFragment.A01;
                if (c0n == null) {
                    throw AnonymousClass001.A0P("chatsFragment must be created before the ViewModel");
                }
                if (metaAiThreadingChatsBottomSheetFragment.A0C.orNull() == null) {
                    throw AnonymousClass001.A0O();
                }
                C26679Dcp c26679Dcp = new C26679Dcp(c0n);
                FbUserSession fbUserSession = metaAiThreadingChatsBottomSheetFragment.fbUserSession;
                C68637XUx c68637XUx = new C68637XUx(fbUserSession);
                InterfaceC14330qM A0R = C5NB.A0R();
                Bundle bundle2 = metaAiThreadingChatsBottomSheetFragment.mArguments;
                ThreadKey A0A = bundle2 != null ? AbstractC23100Bai.A0A(bundle2, ThreadKey.CREATOR, AbstractC23092Baa.A00(436)) : null;
                InterfaceC27476DtP interfaceC27476DtP = MetaAiThreadingChatsBottomSheetFragment.A03(metaAiThreadingChatsBottomSheetFragment).A0j(metaAiThreadingChatsBottomSheetFragment.fbUserSession) ? (InterfaceC27476DtP) ((ODV) AbstractC21971Cx.A05(metaAiThreadingChatsBottomSheetFragment.fbUserSession, 147470)).A00.getValue() : null;
                C65054Vlt.A0w(A0R);
                DVG dvg = new DVG();
                dvg.A00 = fbUserSession;
                dvg.A05 = c26679Dcp;
                dvg.A03 = c68637XUx;
                dvg.A01 = A0R;
                dvg.A04 = A0A;
                dvg.A02 = interfaceC27476DtP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dvg;
            case 1:
                C0J c0j = (C0J) this.A00;
                if (c0j.A05.orNull() == null) {
                    throw AnonymousClass001.A0P("MetaAiThreadingDataFetcherProvider binding is absent. The folder detail screen must be launched from the Meta AI threading history module, which provides it.");
                }
                if (c0j.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C26679Dcp c26679Dcp2 = new C26679Dcp(c0j);
                String str = c0j.A02;
                if (str == null) {
                    C65054Vlt.A1C("folderId");
                    throw C0PS.createAndThrow();
                }
                c26679Dcp2.A01 = str;
                FbUserSession fbUserSession2 = c0j.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                InterfaceC27476DtP interfaceC27476DtP2 = (InterfaceC27476DtP) ((ODV) AbstractC21971Cx.A06(fbUserSession2, 147470)).A00.getValue();
                FbUserSession fbUserSession3 = c0j.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                MetaAiThreadsDataRepository metaAiThreadsDataRepository = new MetaAiThreadsDataRepository(fbUserSession3, new C68637XUx(fbUserSession3), c26679Dcp2);
                C65054Vlt.A14(interfaceC27476DtP2);
                DVE dve = new DVE();
                dve.A02 = str;
                dve.A01 = interfaceC27476DtP2;
                dve.A00 = metaAiThreadsDataRepository;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dve;
            case 2:
                C58122x2 A0J = AbstractC213719y.A0J();
                C0V c0v = (C0V) this.A00;
                Object A05 = AbstractC21971Cx.A05(A0J.A0N(c0v), 82977);
                long j = c0v.A00;
                ThreadSummary threadSummary = c0v.A03;
                C65054Vlt.A13(A05);
                C48640OIz c48640OIz = new C48640OIz();
                c48640OIz.A01(new VSG(9, j, A05, threadSummary), AbstractC213519w.A1E(C24308ByY.class));
                return c48640OIz.A00();
            case 3:
                Fragment fragment = (Fragment) this.A00;
                Context A07 = AbstractC45134MnD.A07(fragment);
                C65054Vlt.A18(A07, "null cannot be cast to non-null type android.app.Application");
                FbUserSession A08 = AbstractC23098Bag.A08(fragment);
                C46851NcE c46851NcE = new C46851NcE((AbstractC62613Dx) AbstractC21971Cx.A05(A08, 16474));
                C48640OIz c48640OIz2 = new C48640OIz();
                c48640OIz2.A01(new C80172bz7(5, A07, A08, c46851NcE), AbstractC213519w.A1E(C45481MtH.class));
                return c48640OIz2.A00();
            case 4:
                HomebaseCalendarsFragment homebaseCalendarsFragment = (HomebaseCalendarsFragment) this.A00;
                FbUserSession A1z = homebaseCalendarsFragment.A1z();
                ThreadKey threadKey = homebaseCalendarsFragment.A02;
                if (threadKey == null) {
                    C65054Vlt.A1C("threadKey");
                    throw C0PS.createAndThrow();
                }
                Bundle bundle3 = homebaseCalendarsFragment.mArguments;
                String str2 = ((FbUserSessionImpl) homebaseCalendarsFragment.A1z()).A02;
                OMC omc = null;
                if (bundle3 != null && (bundle = bundle3.getBundle("homebase_calendar_navigation")) != null && !AbstractC27628Dw9.A1J(str2) && str2.equals(bundle.getString("caller_user_id")) && AbstractC166118Or.A1V(threadKey, bundle.getString("thread_key")) && (string = bundle.getString("household_id")) != null && !AbstractC27628Dw9.A1J(string)) {
                    String string2 = bundle.getString("widget_data_id");
                    if (string2 == null || AbstractC27628Dw9.A1J(string2)) {
                        string2 = null;
                    }
                    boolean z = bundle.getBoolean("dashboard_loaded");
                    if (string2 == null || z) {
                        long j2 = bundle.getLong("content_generation");
                        if (j2 >= 0) {
                            omc = new OMC(threadKey, string, string2, j2, z);
                        }
                    }
                }
                C48640OIz c48640OIz3 = new C48640OIz();
                c48640OIz3.A01(new VSN(5, A1z, omc, threadKey), AbstractC213519w.A1E(HomebaseCalendarSettingsViewModel.class));
                return c48640OIz3.A00();
            default:
                MessageDebugMenuFragment messageDebugMenuFragment = (MessageDebugMenuFragment) this.A00;
                FbUserSession fbUserSession4 = messageDebugMenuFragment.A01;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                Object A06 = AbstractC21971Cx.A06(fbUserSession4, 49199);
                Object A01 = C57822wX.A01(49458);
                FbUserSession fbUserSession5 = messageDebugMenuFragment.A01;
                if (fbUserSession5 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                String str3 = messageDebugMenuFragment.A04;
                if (str3 == null) {
                    C65054Vlt.A1C("messagePk");
                    throw C0PS.createAndThrow();
                }
                Bundle bundle4 = messageDebugMenuFragment.A00;
                ThreadKey threadKey2 = messageDebugMenuFragment.A03;
                Object value = messageDebugMenuFragment.A05.getValue();
                C5NB.A1U(A06, value, A01);
                C48640OIz c48640OIz4 = new C48640OIz();
                c48640OIz4.A01(new C65118Vn2(value, threadKey2, A01, A06, fbUserSession5, bundle4, str3, 7), AbstractC213519w.A1E(C45522MuA.class));
                return c48640OIz4.A00();
        }
    }
}
