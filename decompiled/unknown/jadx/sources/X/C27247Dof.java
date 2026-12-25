package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.business.businesschatdisclosure.ui.BusinessChatDisclosureFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.message.mustachetext.MessageTakeDownMustacheTextImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dof, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27247Dof extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27247Dof(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        ThreadKey threadKey;
        switch (this.$t) {
            case 0:
                C0Z c0z = (C0Z) this.A00;
                D46 d46 = c0z.A01;
                if (d46 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String string = c0z.requireArguments().getString("UgcProfileCreationFragment.persona_id");
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                EnumC106905Uv A01 = C0Z.A01(c0z);
                C25092CSd c25092CSd = (C25092CSd) d46;
                FbUserSession fbUserSession = c25092CSd.A03;
                String str2 = ((FbUserSessionImpl) fbUserSession).A01;
                C25092CSd.A01(c25092CSd);
                C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession);
                if (InterfaceC07190bl.A00(A08)) {
                    java.util.Map A03 = C3B2.A03("acting_account_id", str2);
                    AbstractC23095Bad.A1C(A08, A01, "profile_upgrade_nux_create_profile_button_clicked");
                    A08.A0J(A03);
                    A08.A0E("persona_id", AbstractC71823YpB.A1g(string, 10));
                    A08.Eg3();
                }
                if (c25092CSd.A0B != null) {
                    InterfaceC164068Fv interfaceC164068Fv = c25092CSd.A04;
                    C65054Vlt.A13(interfaceC164068Fv);
                    C24368C0g c24368C0g = new C24368C0g();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("UgcProfileCreationLoadingFragment.persona_id", string);
                    A06.putSerializable("UgcProfileCreationLoadingFragment.entry_point", A01);
                    c24368C0g.setArguments(A06);
                    AbstractC23093Bab.A1K(c24368C0g, interfaceC164068Fv, C24368C0g.__redex_internal_original_name);
                }
                AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
                if (aiBotCreationViewModel != null) {
                    DSY A00 = InterfaceC23883BqS.A00(aiBotCreationViewModel);
                    if (A00 != null && (str = A00.A0G) != null) {
                        if (InterfaceC23883BqS.A00(aiBotCreationViewModel) == null || !(!C65054Vlt.areEqual(r0.A0B, r0.A0E))) {
                            C1FN.A06(C1EJ.A01(), new C27152Dmr(A01, aiBotCreationViewModel, str, null, 0), ViewModelKt.getViewModelScope(aiBotCreationViewModel));
                            break;
                        }
                    } else {
                        InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0R;
                        C26430DWe c26430DWe = new C26430DWe();
                        c26430DWe.A00 = "Missing required ID to create FB AI profile";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC23883BqS.GXE(c26430DWe);
                        UAA.A00(AiBotCreationViewModel.A00(aiBotCreationViewModel), 2132036501, 1).A00();
                        break;
                    }
                }
                break;
            case 1:
                BusinessChatDisclosureFragment businessChatDisclosureFragment = (BusinessChatDisclosureFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                InterfaceC07190bl A5e = C1Oh.A00(businessChatDisclosureFragment.fbUserSession).A5e(AbstractC213419v.A00(3624));
                if (A5e.isSampled()) {
                    A5e.A8i("consumer_id", Long.valueOf(businessChatDisclosureFragment.A00));
                    A5e.Eg3();
                }
                C5SX c5sx = (C5SX) AbstractC21971Cx.A07(businessChatDisclosureFragment.fbUserSession, 1, 50376);
                businessChatDisclosureFragment.requireContext();
                C5SX.A00(c5sx, true);
                FbUserSession fbUserSession2 = c5sx.A00;
                String str3 = ((FbUserSessionImpl) fbUserSession2).A02;
                C009504z A012 = GraphQlCallInput.A02.A01();
                GraphQlQueryParamSet A0K = C5NA.A0K(A012, str3, "user_id");
                GraphQlQueryParamSet.A00(A012, A0K, "data");
                C1GT.A0F(c5sx.A02, new C26822DfQ(c5sx, 1), C5NC.A0W(C5N9.A0K(A0K, new C1KF(C24548C7e.class, "BusinessChatDisclosureShownMutation", null, "data", "fbandroid", C27183Dna.A00, -335176187, 128, 854154268L, 854154268L, false)), fbUserSession2, 1));
                break;
            default:
                MessageTakeDownMustacheTextImplementation messageTakeDownMustacheTextImplementation = (MessageTakeDownMustacheTextImplementation) this.A00;
                DD1 dd1 = messageTakeDownMustacheTextImplementation.A00;
                C23468Bib c23468Bib = messageTakeDownMustacheTextImplementation.A03;
                ThreadSummary threadSummary = c23468Bib.A05;
                String A0z = (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : threadKey.A0z();
                if (A0z == null) {
                    A0z = "";
                }
                String str4 = c23468Bib.A03.A1m;
                String str5 = str4 != null ? str4 : "";
                MessageTakeDownMustacheTextImplementation messageTakeDownMustacheTextImplementation2 = dd1.A00;
                Context context = messageTakeDownMustacheTextImplementation2.A01;
                FbUserSession fbUserSession3 = messageTakeDownMustacheTextImplementation2.A02;
                AbstractC65322Vqi.A00(context);
                new DEG(fbUserSession3);
                java.util.Map A17 = C5NB.A17("thread_id", A0z, C02460Cn.A00("message_id", str5));
                LinkedHashMap A11 = AbstractC213519w.A11();
                if (AbstractC23097Baf.A01(A11, A17) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A172 = AnonymousClass001.A17(A11);
                while (A172.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A172);
                    AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC26402DVb.A00);
                }
                AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.mwb.messaging.message.taken_down.screen_query", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 86400L, true), new W30(null, true, null, null, null, null, 50), AbstractC23093Bab.A0i(context, null, true), 1);
                break;
        }
        return Unit.INSTANCE;
    }
}
