package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.threading.inbox.menu.MetaAiFolderActionMenuDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.spectraentry.SpectraEntrySetting;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.MDq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43773MDq implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C43773MDq(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        MetaAiFolderActionMenuDialogFragment metaAiFolderActionMenuDialogFragment;
        C48642ex A01;
        MailboxCallback mailboxCallback;
        List list;
        MigColorScheme migColorScheme;
        C139576yY c139576yY;
        ThreadKey threadKey;
        switch (this.$t) {
            case 0:
                LXS lxs = (LXS) this.A00;
                boolean z = !this.A01;
                C67956X0b c67956X0b = lxs.A01.A00;
                if (c67956X0b == null) {
                    C65054Vlt.A1C("flmEffectConsentController");
                    throw C0PS.createAndThrow();
                }
                c67956X0b.A01(z, true);
                return;
            case 1:
                metaAiFolderActionMenuDialogFragment = (MetaAiFolderActionMenuDialogFragment) this.A00;
                boolean z2 = this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (z2) {
                    C41940LFn c41940LFn = (C41940LFn) AbstractC213519w.A0l(metaAiFolderActionMenuDialogFragment.A01);
                    ((C37381wG) c41940LFn.A05.getValue()).A05(c41940LFn.A00, ThreadKey.A0B(-31L), L4R.A08, EnumC21941Cr.A0Q, null, null);
                } else {
                    AbstractC06590Wk parentFragmentManager = metaAiFolderActionMenuDialogFragment.getParentFragmentManager();
                    C41940LFn c41940LFn2 = (C41940LFn) AbstractC213519w.A0l(metaAiFolderActionMenuDialogFragment.A01);
                    Context requireContext = metaAiFolderActionMenuDialogFragment.requireContext();
                    C2UJ c2uj = new C2UJ();
                    c2uj.A01(ThreadKey.A0B(-31L));
                    EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0Q;
                    c2uj.A11 = enumC21941Cr;
                    ThreadSummary threadSummary = new ThreadSummary(c2uj);
                    AbstractC213619x.A1O(c41940LFn2.A02);
                    C42569Lff.A00(C42742Ljw.A00(requireContext, parentFragmentManager, c41940LFn2.A00, ThreadKey.A0B(-31L), threadSummary), enumC21941Cr, null, null, null);
                }
                metaAiFolderActionMenuDialogFragment.A1Y();
                return;
            case 2:
                metaAiFolderActionMenuDialogFragment = (MetaAiFolderActionMenuDialogFragment) this.A00;
                boolean z3 = this.A01;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                C42479Lcp c42479Lcp = (C42479Lcp) AbstractC213519w.A0l(((C41940LFn) AbstractC213519w.A0l(metaAiFolderActionMenuDialogFragment.A01)).A01);
                if (z3) {
                    c42479Lcp.A00();
                    metaAiFolderActionMenuDialogFragment.A1Y();
                    return;
                } else {
                    A01 = new C91034gO(((MailboxFeature) AbstractC21971Cx.A05(c42479Lcp.A00, 17165)).mMailboxApiHandleMetaProvider).A03(-31L);
                    mailboxCallback = C43871MHk.A00;
                    A01.A9q(mailboxCallback);
                    metaAiFolderActionMenuDialogFragment.A1Y();
                    return;
                }
            case 3:
                metaAiFolderActionMenuDialogFragment = (MetaAiFolderActionMenuDialogFragment) this.A00;
                boolean z4 = this.A01;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                InterfaceC27404Drz interfaceC27404Drz = ((MailboxFeature) AbstractC21971Cx.A05(((C41940LFn) AbstractC213519w.A0l(metaAiFolderActionMenuDialogFragment.A01)).A00, 17165)).mMailboxApiHandleMetaProvider;
                if (z4) {
                    A01 = new C91034gO(interfaceC27404Drz).A04(-31L);
                    mailboxCallback = C43873MHm.A00;
                } else {
                    A01 = new C91034gO(interfaceC27404Drz).A01(-31L);
                    mailboxCallback = C43872MHl.A00;
                }
                A01.A9q(mailboxCallback);
                metaAiFolderActionMenuDialogFragment.A1Y();
                return;
            case 4:
                LGU lgu = (LGU) this.A00;
                boolean z5 = !this.A01;
                synchronized (lgu.A05) {
                    InterfaceC23883BqS interfaceC23883BqS = lgu.A06;
                    C61976UVv c61976UVv = (C61976UVv) interfaceC23883BqS.getValue();
                    if (c61976UVv.A01 != z5) {
                        AbstractC213619x.A1M(AbstractC213819z.A0F(lgu.A01), lgu.A02, z5);
                        interfaceC23883BqS.GXE(new C61976UVv(z5, c61976UVv.A00));
                    }
                }
                return;
            case 5:
                InterfaceC64482VcT interfaceC64482VcT = (InterfaceC64482VcT) this.A00;
                boolean z6 = !this.A01;
                C43114Lsc c43114Lsc = (C43114Lsc) C57822wX.A01(131225);
                KN0 kn0 = ((M7E) interfaceC64482VcT).A00;
                int i = KN0.A0z;
                FbUserSession fbUserSession = kn0.A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                String valueOf = String.valueOf(kn0.A0J);
                String str = kn0.A0P;
                String str2 = kn0.A0T;
                String str3 = kn0.A0N;
                if (str3 == null) {
                    C65054Vlt.A1C("channelEditingVersion");
                    throw C0PS.createAndThrow();
                }
                c43114Lsc.A06(fbUserSession, valueOf, str, str2, str3.equals("CHAT_SUGGESTION") ? "chat_suggestion_bottom_sheet" : "chat_creation_sheet", z6);
                kn0.A0c = z6;
                KN0.A0H(kn0);
                return;
            case 6:
                LVR lvr = (LVR) this.A00;
                boolean z7 = !this.A01;
                C39990KNk c39990KNk = lvr.A00;
                if (c39990KNk.A0D != null) {
                    if (c39990KNk.A0P && (threadKey = c39990KNk.A0C) != null && threadKey.A1I()) {
                        FbUserSession fbUserSession2 = c39990KNk.A02;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ((C48929OZx) AbstractC21971Cx.A06(fbUserSession2, 147871)).A09(new NZF(EnumC47812NtC.A0E, EnumC53906Qmd.SINGLE_CLICK, null, EnumC47808Nt8.INVITES_AND_REQUESTS, EnumC47808Nt8.THREAD_DETAILS, null, null, null, null, C39990KNk.A04(c39990KNk), null, C92368fay.A00, C3B2.A03("new_state", z7 ? "on" : "off")));
                    }
                    ThreadSummary threadSummary2 = c39990KNk.A0D;
                    if (threadSummary2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (AbstractC53152nE.A08(threadSummary2) && c39990KNk.A0E != null) {
                        Long A0p = AbstractC23093Bab.A0p(threadSummary2.A0f);
                        FbUserSession fbUserSession3 = c39990KNk.A02;
                        if (fbUserSession3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C23132Bbd.A06(fbUserSession3, A0p, z7 ? 54 : 53, 33, 12);
                    }
                    if (C39990KNk.A0H(c39990KNk) && (c139576yY = c39990KNk.A06) != null && c139576yY.A0G(c39990KNk.A0D)) {
                        return;
                    }
                    if (!z7 || !C39990KNk.A0H(c39990KNk)) {
                        List list2 = c39990KNk.A0J;
                        boolean z8 = ((list2 == null || list2.isEmpty()) && ((list = c39990KNk.A0I) == null || list.isEmpty())) ? false : true;
                        if (z7 || !z8) {
                            C39990KNk.A0F(c39990KNk, z7);
                            return;
                        } else {
                            C39990KNk.A0E(c39990KNk, true);
                            return;
                        }
                    }
                    Context context = c39990KNk.getContext();
                    if (context == null || (migColorScheme = c39990KNk.A0G) == null) {
                        return;
                    }
                    KE9 A00 = KE9.A00(context, migColorScheme);
                    A00.A0M(2132041013);
                    A00.A04(2132041012);
                    A00.A0D(true);
                    A00.A06(null);
                    DialogInterfaceOnClickListenerC43295LwD.A03(A00, c39990KNk, 39, 2132041011);
                    AbstractC23094Bac.A1K(A00);
                    return;
                }
                return;
            case 7:
                LZI lzi = (LZI) this.A00;
                boolean z9 = !this.A01;
                if (lzi.A00) {
                    return;
                }
                lzi.A00 = true;
                C53322QYn c53322QYn = lzi.A02;
                AbstractC213619x.A1O(c53322QYn.A0Q);
                FbUserSession fbUserSession4 = c53322QYn.A02;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession4).A5e("badging_controls");
                if (A5e.isSampled()) {
                    KD9.A1I(A5e, "badging_controls_toggle_clicked");
                    A5e.AA7(AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), z9 ? "enabled" : "disabled");
                    A5e.Eg3();
                }
                Object A0l = AbstractC213519w.A0l(c53322QYn.A0O);
                FbUserSession fbUserSession5 = c53322QYn.A02;
                if (fbUserSession5 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c53322QYn.requireContext();
                GraphQlQueryParamSet A0M = C5N9.A0M();
                String str4 = ((FbUserSessionImpl) fbUserSession5).A02;
                String A0W = AbstractC213619x.A0W();
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str4, "actor_id");
                C009504z.A01(A0H, A0W, "client_mutation_id");
                C009504z.A01(A0H, Boolean.valueOf(!z9), "messenger_story_badging_disabled");
                GraphQlQueryParamSet.A00(A0H, A0M, "data");
                SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0M, new C1KF(C40437KcG.class, "UpdateMontageBadgeSettingMutation", null, "data", "fbandroid", C44271MYf.A00, -260099746, 96, 322565671L, 322565671L, false)), fbUserSession5);
                C1GT.A0I(new C44039MOc(fbUserSession5, A0l, 19), A0V, C5N9.A16(17932));
                C1GT.A0I(lzi.A01, A0V, C53322QYn.A05(c53322QYn));
                return;
            default:
                SpectraEntrySetting spectraEntrySetting = (SpectraEntrySetting) this.A00;
                FbUserSession fbUserSession6 = spectraEntrySetting.A01;
                C37547J9u.A00(fbUserSession6, "SpectraEntry");
                C42942LoC c42942LoC = spectraEntrySetting.A02;
                if (c42942LoC.A01(fbUserSession6, C0PC.A01) || c42942LoC.A01) {
                    AbstractC213619x.A1M(AbstractC213719y.A0R(c42942LoC.A02), C21401Ab.A02(C42942LoC.A05, ((FbUserSessionImpl) fbUserSession6).A00), true);
                    C37547J9u.A00(fbUserSession6, "SpectraEntryNewBadge");
                }
                AbstractC68080X4v.A00(spectraEntrySetting.A00, fbUserSession6, EnumC53793Qkc.A04, null, this.A01);
                return;
        }
    }
}
