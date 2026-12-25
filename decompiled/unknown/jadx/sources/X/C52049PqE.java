package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.litho.LithoView;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedLatencyLogger;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.mutators.DeleteThreadsHelper;
import com.facebook.messaging.rtc.incall.impl.vcl.RemoveUserInterstitialDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rtc.launch.CallStartOutcome;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;

/* renamed from: X.PqE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52049PqE implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C52049PqE(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj4;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A02;
                if (interfaceC80464c4N != null) {
                    ((C13X) this.A00).DrS();
                    AbstractC51769PlL.A1W(C65479VtH.A02, interfaceC80464c4N, this.A01);
                    break;
                }
                break;
            case 1:
                ((C13X) this.A00).DrS();
                AbstractC51769PlL.A1W(C65479VtH.A02, (InterfaceC80464c4N) this.A02, this.A01);
                break;
            case 2:
                C65054Vlt.A13(th);
                C15700sj.A0I(C52463Pxg.__redex_internal_original_name, "Failed to read the Facebook app's active session", th);
                C52463Pxg c52463Pxg = (C52463Pxg) this.A03;
                C52463Pxg.A00((FbUserSession) this.A00, EnumC53872Qlw.A3F, c52463Pxg, (List) this.A02);
                break;
            case 3:
                C65054Vlt.A13(th);
                ServiceException A00 = ServiceException.A00(th);
                C55280RUz c55280RUz = (C55280RUz) ((C23542Bk0) this.A03).A08.getValue();
                C65054Vlt.A16(A00);
                c55280RUz.A04(A00);
                break;
            case 4:
                ((C21290Acq) ((C13X) this.A02).DrS()).A0C("link_creator_name_fetch_failed", C0PJ.A0q("GraphQL query for link creator of ", ((UserKey) this.A01).id, AnonymousClass000.A00(26)), null, "messenger_guest_removal_sheet");
                break;
            case 5:
                C96084q1.A07("RtcLauncherImpl", th, "joinMultiwayCall fail to get outcome of startMultiwayCallInternal", AbstractC51769PlL.A1a(th));
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344510741169676L)) {
                    ((InterfaceC57511SZi) this.A02).AvQ("join_multiway_call_exception");
                    break;
                }
                break;
            default:
                InterfaceC57868Sfn interfaceC57868Sfn = (InterfaceC57868Sfn) this.A03;
                interfaceC57868Sfn.AvS(interfaceC57868Sfn.Bir(), th.getMessage());
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC80464c4N interfaceC80464c4N;
        C65479VtH c65479VtH;
        InterfaceC80464c4N interfaceC80464c4N2;
        C65479VtH c65479VtH2;
        Object DGc;
        switch (this.$t) {
            case 0:
                C20716AFp c20716AFp = (C20716AFp) obj;
                if (c20716AFp != null) {
                    Integer num = c20716AFp.A03;
                    if (num == C0PC.A0Y && (interfaceC80464c4N2 = (InterfaceC80464c4N) this.A02) != null) {
                        ((C13X) this.A00).DrS();
                        c65479VtH2 = C65479VtH.A02;
                    } else {
                        if (num != C0PC.A0N) {
                            return;
                        }
                        ((C13X) this.A00).DrS();
                        interfaceC80464c4N2 = (InterfaceC80464c4N) this.A03;
                        C65479VtH c65479VtH3 = C65479VtH.A02;
                        c65479VtH2 = new C65479VtH(AbstractC92367fax.A1u(c20716AFp.A05));
                    }
                    AbstractC51769PlL.A1W(c65479VtH2, interfaceC80464c4N2, this.A01);
                    return;
                }
                return;
            case 1:
                C20716AFp c20716AFp2 = (C20716AFp) obj;
                if (c20716AFp2 != null) {
                    Integer num2 = c20716AFp2.A03;
                    if (num2 == C0PC.A0Y) {
                        ((C13X) this.A00).DrS();
                        interfaceC80464c4N = (InterfaceC80464c4N) this.A02;
                        c65479VtH = C65479VtH.A02;
                    } else {
                        if (num2 != C0PC.A0N) {
                            return;
                        }
                        ((C13X) this.A00).DrS();
                        interfaceC80464c4N = (InterfaceC80464c4N) this.A03;
                        C65479VtH c65479VtH4 = C65479VtH.A02;
                        c65479VtH = new C65479VtH(AbstractC92367fax.A1u(C3B2.A03("media_id", c20716AFp2.A05)));
                    }
                    AbstractC51769PlL.A1W(c65479VtH, interfaceC80464c4N, this.A01);
                    return;
                }
                return;
            case 2:
                List list = (List) obj;
                if (list == null) {
                    list = C92368fay.A00;
                }
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(((FirstPartySsoSessionInfo) it.next()).A08);
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
                C52463Pxg c52463Pxg = (C52463Pxg) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                List list2 = (List) this.A02;
                List list3 = (List) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : list2) {
                    String str = ((FirstPartySsoSessionInfo) obj2).A08;
                    if (!list3.contains(str) || A1K.contains(str)) {
                        A11.add(obj2);
                    }
                }
                C52463Pxg.A00(fbUserSession, EnumC53872Qlw.A3H, c52463Pxg, A11);
                return;
            case 3:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                if (threadSummary == null) {
                    throw AnonymousClass001.A0Q();
                }
                C23542Bk0 c23542Bk0 = (C23542Bk0) this.A03;
                C1A8 c1a8 = (C1A8) c23542Bk0.A06.DrS();
                if (C52630Q2s.A00 == null) {
                    synchronized (C52630Q2s.class) {
                        if (C52630Q2s.A00 == null) {
                            C52630Q2s.A00 = new C52630Q2s(c1a8);
                        }
                    }
                }
                C52630Q2s c52630Q2s = C52630Q2s.A00;
                C2PA c2pa = new C2PA("messenger_group_create_success");
                c2pa.A0D("entry_point", C4NA.A00(368));
                c2pa.A0D("thread_key", threadSummary.A0f.A10());
                long j = ((CreateCustomizableGroupParams) this.A01).A00;
                c2pa.A0C("offline_threading_id", j);
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                c52630Q2s.A04(c2pa, fbUserSession2);
                ((CreateGroupAggregatedLatencyLogger) c23542Bk0.A02.DrS()).A02(j);
                ((DeleteThreadsHelper) c23542Bk0.A03.DrS()).A05(fbUserSession2, null, AbstractC213519w.A0K((ThreadSummary) this.A02));
                C138056vw c138056vw = c23542Bk0.A07.A00;
                ImmutableSet immutableSet = C138056vw.A48;
                C1404770f c1404770f = c138056vw.A11;
                if (c1404770f == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC147307Zs abstractC147307Zs = c1404770f.A00.A0V;
                if (abstractC147307Zs == null) {
                    throw AnonymousClass001.A0Q();
                }
                abstractC147307Zs.A01();
                ((C55280RUz) c23542Bk0.A08.getValue()).A03(fbUserSession2, threadSummary);
                return;
            case 4:
                RemoveUserInterstitialDialogFragment removeUserInterstitialDialogFragment = ((C52446PxO) this.A03).A00;
                if (removeUserInterstitialDialogFragment != null) {
                    String str2 = (String) AbstractC92464j8.A00((Future) this.A00);
                    if (!removeUserInterstitialDialogFragment.A1v() || removeUserInterstitialDialogFragment.A01 == null) {
                        return;
                    }
                    Bundle requireArguments = removeUserInterstitialDialogFragment.requireArguments();
                    requireArguments.putString("link_creator_name", str2);
                    UserKey userKey = (UserKey) requireArguments.getParcelable("user_key_to_remove");
                    if (userKey == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String string = requireArguments.getString("user_name_to_remove");
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    boolean z = requireArguments.getBoolean("is_meetup_link", false);
                    C25611Wa A0H = AbstractC23095Bad.A0H(removeUserInterstitialDialogFragment.requireContext());
                    LithoView lithoView = removeUserInterstitialDialogFragment.A01;
                    if (lithoView != null) {
                        lithoView.A13(RemoveUserInterstitialDialogFragment.A03(A0H, removeUserInterstitialDialogFragment, userKey, string, str2, z));
                        return;
                    }
                    return;
                }
                return;
            case 5:
                CallStartOutcome callStartOutcome = (CallStartOutcome) obj;
                C65054Vlt.A13(callStartOutcome);
                if (callStartOutcome.A00()) {
                    return;
                }
                String str3 = callStartOutcome.A01;
                if (str3 == null) {
                    str3 = "MultiwayCallFailed";
                }
                ((InterfaceC57511SZi) this.A02).AvQ(str3);
                ((C51831PmS) this.A00).A0G("join_multiway_call", str3);
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                InterfaceC57868Sfn interfaceC57868Sfn = (InterfaceC57868Sfn) this.A03;
                interfaceC57868Sfn.Eln("dialog_nt_fetch_success");
                if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
                    RXY rxy = ((C56744S2v) this.A00).A03;
                    InterfaceC57737Sde interfaceC57737Sde = (InterfaceC57737Sde) DGc;
                    Context context = (Context) this.A01;
                    if (interfaceC57737Sde.E9a() != null) {
                        C66448WTk A08 = WV9.A08(new C25611Wa(context));
                        A08.A28(interfaceC57737Sde.E9a().ARt());
                        RXY.A01(context, null, A08.A26(), null, rxy, false);
                        interfaceC57868Sfn.Asu(interfaceC57868Sfn.CFo());
                        return;
                    }
                }
                ((AbstractC51795Plq) interfaceC57868Sfn).AvS("dialog_nt_fetch_empty", null);
                return;
        }
    }
}
