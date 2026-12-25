package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.AbstractNavigableFragment;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreOptionsFragment;
import com.facebook.messaging.groups.create.dialog.CreateGroupWithoutBlockersDialog;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.prompts.PromptResponsesThreeDotMenusBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.Collection;

/* renamed from: X.DSq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class DialogInterfaceOnClickListenerC26388DSq implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DialogInterfaceOnClickListenerC26388DSq(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0155, code lost:
    
        if (r1 <= 0.0f) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x015c, code lost:
    
        r5.setDimAmount(0.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x015f, code lost:
    
        r2 = new android.view.View(r3.getContext());
        r2.setTag("eb_restore_dialog_dim_scrim");
        r2.setBackgroundColor(android.graphics.Color.argb((int) (r1 * 255.0f), 0, 0, 0));
        r2.setClickable(true);
        r2.setImportantForAccessibility(2);
        r3.addView(r2, new android.view.ViewGroup.LayoutParams(-1, -1));
        r4.A00 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x018c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x015a, code lost:
    
        if (r5 != null) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.DE4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v45, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v46, types: [java.lang.Object] */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        ?? r1;
        boolean z;
        float f;
        WindowManager.LayoutParams attributes;
        Window window;
        C4N2 c4n2;
        boolean z2;
        Activity activity;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                AbstractC213519w.A1U(this.A00);
                C25092CSd c25092CSd = (C25092CSd) this.A01;
                c25092CSd.A04.G5W(c25092CSd.A0C);
                return;
            case 1:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                AbstractC213519w.A1U(this.A00);
                C25092CSd c25092CSd2 = (C25092CSd) this.A01;
                c25092CSd2.A04.G5W(c25092CSd2.A0C);
                return;
            case 2:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                FbUserSession A00 = C25092CSd.A00((C25092CSd) this.A01);
                String str = ((CuU) this.A00).stepName;
                C44912Sn A08 = AbstractC23097Baf.A08(A00);
                if (InterfaceC07190bl.A00(A08)) {
                    AbstractC23093Bab.A1L(A08, "enhanced_creation_drafts_discard_draft_clicked");
                    AbstractC23098Bag.A15(A08, "screen_name", str);
                    return;
                }
                return;
            case 3:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                C25092CSd c25092CSd3 = (C25092CSd) this.A01;
                FbUserSession A002 = C25092CSd.A00(c25092CSd3);
                String str2 = ((CuU) this.A00).stepName;
                C44912Sn A082 = AbstractC23097Baf.A08(A002);
                if (InterfaceC07190bl.A00(A082)) {
                    AbstractC23093Bab.A1L(A082, "enhanced_creation_drafts_save_draft_clicked");
                    AbstractC23098Bag.A15(A082, "screen_entry_point", str2);
                }
                Context context = c25092CSd3.A00;
                if (!(context instanceof Activity) || (activity = (Activity) context) == null) {
                    return;
                }
                activity.finish();
                return;
            case 4:
                ((KDG) this.A00).A05(((C24871CJp) this.A01).A01, new CommunityMessagingLoggerModel(null, null, null, null, null, null, null, "channel_list", "community_intro_card_unpin_for_everyone_cancel", null, null, null));
                dialogInterface.dismiss();
                return;
            case 5:
                C26277DIg c26277DIg = (C26277DIg) AbstractC213519w.A0l(((C23391Bh7) this.A01).A0D);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                if (c26277DIg.A00 != null) {
                    AbstractC213619x.A1O(c26277DIg.A04);
                    C42716Lj2.A00(fbUserSession, c26277DIg.A00, "ok_button_clicked");
                }
                AbstractC213619x.A1M(AbstractC213819z.A0F(c26277DIg.A02), C1ES.A4e, false);
                return;
            case 6:
                AbstractC23096Bae.A0b(((DGf) this.A01).A06).A0D("DEFAULT_EB_UPSELL_PIN_SKIP_ALERT_CONTINUE");
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    z2 = true;
                    c4n2.resumeWith(Boolean.valueOf(z2));
                    return;
                }
                return;
            case 7:
                AbstractC23096Bae.A0b(((DGf) this.A01).A06).A0D("DEFAULT_EB_UPSELL_PIN_SKIP_ALERT_CANCEL");
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    z2 = false;
                    c4n2.resumeWith(Boolean.valueOf(z2));
                    return;
                }
                return;
            case 8:
                EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) this.A00;
                AbstractC23096Bae.A0a(ebOneTimeCodeRestoreViewModel.A09).A01(ebOneTimeCodeRestoreViewModel.A04, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES");
                EbOneTimeCodeRestoreFragment ebOneTimeCodeRestoreFragment = (EbOneTimeCodeRestoreFragment) this.A01;
                DKF dkf = ebOneTimeCodeRestoreFragment.A02;
                if (dkf == null) {
                    C65054Vlt.A1C("helper");
                    throw C0PS.createAndThrow();
                }
                dkf.A01(ebOneTimeCodeRestoreFragment, EnumC25907CvQ.A0R.key);
                return;
            case 9:
                EbRestoreOptionsFragment ebRestoreOptionsFragment = (EbRestoreOptionsFragment) this.A01;
                DYD dyd = ebRestoreOptionsFragment.A01;
                if (dyd == null) {
                    AbstractC23093Bab.A1F();
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                dyd.A03(fbUserSession2, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_YES");
                D41 d41 = ebRestoreOptionsFragment.A02;
                if (d41 == null) {
                    C65054Vlt.A1C("viewData");
                    throw C0PS.createAndThrow();
                }
                d41.A02();
                D41 d412 = ebRestoreOptionsFragment.A02;
                if (d412 == null) {
                    C65054Vlt.A1C("viewData");
                    throw C0PS.createAndThrow();
                }
                EbRestoreOptionsFragment.A07(ebRestoreOptionsFragment, d412.A00(fbUserSession2).key);
                C65054Vlt.A16(dialogInterface);
                if (ebRestoreOptionsFragment.A26() && ((AbstractNavigableFragment) ebRestoreOptionsFragment).A02) {
                    C2HH.A00(ebRestoreOptionsFragment.A1x()).A0J();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785621305177L)) {
                        FragmentActivity activity2 = ebRestoreOptionsFragment.getActivity();
                        View decorView = (activity2 == null || (window = activity2.getWindow()) == null) ? null : window.getDecorView();
                        if ((decorView instanceof ViewGroup) && (r3 = (ViewGroup) decorView) != null) {
                            Window window2 = dialogInterface instanceof Dialog ? ((Dialog) dialogInterface).getWindow() : null;
                            if (window2 != null && (attributes = window2.getAttributes()) != null) {
                                f = attributes.dimAmount;
                                break;
                            }
                            f = 0.6f;
                            break;
                        } else {
                            return;
                        }
                    } else {
                        return;
                    }
                } else {
                    return;
                }
                break;
            case 10:
                DYD dyd2 = ((EbRestoreOptionsFragment) this.A01).A01;
                if (dyd2 != null) {
                    dyd2.A03((FbUserSession) this.A00, "RESTORE_SKIP_CONFIRMATION_ALERT_ACTION_CANCEL");
                    return;
                } else {
                    AbstractC23093Bab.A1F();
                    throw C0PS.createAndThrow();
                }
            case 11:
                InterfaceC27368DrK interfaceC27368DrK = ((CreateGroupWithoutBlockersDialog) this.A01).A00;
                if (interfaceC27368DrK != null) {
                    interfaceC27368DrK.Aiv(ImmutableList.copyOf((Collection) this.A00));
                    return;
                }
                return;
            case 12:
                C3E7 c3e7 = ((C40933KkK) this.A01).A01;
                if (c3e7 != 0) {
                    if (i == ((AbstractCollection) this.A00).size()) {
                        DE4 de4 = new DE4();
                        r1.A01 = null;
                        z = true;
                        r1 = de4;
                    } else {
                        Object obj = new Object();
                        r1.A01 = Integer.valueOf(i);
                        z = false;
                        r1 = obj;
                    }
                    r1.A00 = Boolean.valueOf(z);
                    c3e7.A00(r1);
                    return;
                }
                return;
            case 13:
                InterfaceC164068Fv A003 = C2F8.A00((View) this.A01);
                if (A003.EYy()) {
                    ThreadKey threadKey = ((ThreadSummary) this.A00).A0f;
                    C65054Vlt.A0r(threadKey);
                    C0I.A01(A003, threadKey);
                }
                dialogInterface.dismiss();
                return;
            default:
                PromptResponsesThreeDotMenusBottomSheetFragment promptResponsesThreeDotMenusBottomSheetFragment = (PromptResponsesThreeDotMenusBottomSheetFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C26074D1w c26074D1w = promptResponsesThreeDotMenusBottomSheetFragment.A04;
                if (c26074D1w == null) {
                    C65054Vlt.A1C("promptService");
                    throw C0PS.createAndThrow();
                }
                PromptArgs promptArgs = promptResponsesThreeDotMenusBottomSheetFragment.A02;
                if (promptArgs == null) {
                    C65054Vlt.A1C("promptArgs");
                    throw C0PS.createAndThrow();
                }
                String str3 = promptArgs.A03;
                C57267SOo c57267SOo = new C57267SOo(promptResponsesThreeDotMenusBottomSheetFragment, 10);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, str3, "prompt_id"), A0M, "input");
                C1GT.A0G(c26074D1w.A01, new C26826DfW(str3, c57267SOo, 3), C36P.A00(C5NC.A0M(c26074D1w.A00), C5N9.A0K(A0M, new C1KF(C8A.class, "MessengerBroadcastChannelEndPromptMutation", null, null, "fbandroid", C27223DoH.A00, -26212040, 0, 591758241L, 591758241L, false))));
                return;
        }
    }
}
