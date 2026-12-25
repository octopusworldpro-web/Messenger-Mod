package X;

import android.content.Context;
import android.os.Bundle;
import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.montage.viewer.bottomsheet.MontageReactionUndoBottomSheetFragment;
import com.facebook.messaging.montage.viewer.util.PendingMontagesDeleterHelper;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Uj9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62436Uj9 implements InterfaceC44498Mcv {
    public final /* synthetic */ C58263SmR A00;

    public C62436Uj9(C58263SmR c58263SmR) {
        this.A00 = c58263SmR;
    }

    @Override // X.InterfaceC44498Mcv
    public final void FMc(MenuItem menuItem) {
        MontageCard montageCard;
        Object orNull;
        Object c80202bzd;
        String str;
        Long l;
        Long l2;
        DialogInterfaceC65174Vo0 A0L;
        InterfaceC64571Vdv interfaceC64571Vdv;
        MontageCard montageCard2;
        C58263SmR c58263SmR = this.A00;
        if (c58263SmR.A1o()) {
            if (menuItem.getItemId() != 2131427537) {
                if (menuItem.getItemId() == 2131428911) {
                    C58263SmR.A07(c58263SmR).A00(null, "menu_item_download");
                    C58263SmR.A0q(c58263SmR);
                    AnonymousClass771 anonymousClass771 = (AnonymousClass771) c58263SmR.A1l.DrS();
                    C65054Vlt.A0r(anonymousClass771);
                    C58263SmR.A0q(c58263SmR);
                    AbstractC58486SqQ A0F = C58263SmR.A0F(c58263SmR);
                    AbstractC58486SqQ abstractC58486SqQ = c58263SmR.A2g;
                    if (A0F != abstractC58486SqQ) {
                        C58263SmR.A0F(c58263SmR).A09(anonymousClass771);
                        return;
                    }
                    C58350So2 A1s = c58263SmR.A1s();
                    MontageBucket montageBucket = c58263SmR.A0K;
                    if (A1s == null || montageBucket == null) {
                        return;
                    }
                    int i = montageBucket.A00;
                    ImmutableList immutableList = A1s.A01;
                    if (i >= immutableList.size() || (interfaceC64571Vdv = (InterfaceC64571Vdv) immutableList.get(montageBucket.A00)) == null || !C58363SoF.A00.A02(interfaceC64571Vdv)) {
                        return;
                    }
                    FbUserSession A05 = C58263SmR.A05(c58263SmR);
                    if (A05 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    abstractC58486SqQ.A02(c58263SmR.requireContext(), A05, anonymousClass771, interfaceC64571Vdv, C58263SmR.A0I(c58263SmR));
                    return;
                }
                if (menuItem.getItemId() == 2131428792) {
                    C58263SmR.A07(c58263SmR).A00(null, "menu_item_delete");
                    C58263SmR.A0q(c58263SmR);
                    if (c58263SmR.A17) {
                        KE9 ke9 = new KE9(c58263SmR.requireContext(), AbstractC23096Bae.A0e(c58263SmR.A1p));
                        ke9.A0M(2132032378);
                        ke9.A04(2132031278);
                        ke9.A07(DialogInterfaceOnClickListenerC62153UcL.A00);
                        ke9.A08(new DialogInterfaceOnClickListenerC62142UcA(c58263SmR, 3));
                        A0L = ke9.A0L();
                        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC62165UcX(c58263SmR, 1));
                        A0L.setOnDismissListener(new DialogInterfaceOnDismissListenerC62163UcV(c58263SmR, 0));
                    } else {
                        MontageCard montageCard3 = c58263SmR.A0L;
                        if (montageCard3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        KE9 ke92 = new KE9(c58263SmR.requireContext(), AbstractC23096Bae.A0e(c58263SmR.A1p));
                        ke92.A0P(c58263SmR.getString(2132032378));
                        ke92.A0K(c58263SmR.getString(2132031278));
                        ke92.A0J(new RY4(montageCard3, c58263SmR, 3), C5NA.A0C(c58263SmR).getQuantityString(2131886363, 1));
                        A0L = ke92.A0L();
                        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC62165UcX(c58263SmR, 0));
                        A0L.setOnCancelListener(new RXx(c58263SmR, 0));
                    }
                    A0L.show();
                    return;
                }
                if (menuItem.getItemId() == 2131428234) {
                    Context context = c58263SmR.getContext();
                    MontageCard montageCard4 = c58263SmR.A0L;
                    if (montageCard4 == null || montageCard4.A0Q == null || context == null) {
                        return;
                    }
                    C57762wR A00 = C57762wR.A00(180453);
                    FbUserSession A052 = C58263SmR.A05(c58263SmR);
                    if (A052 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    try {
                        l = AbstractC213619x.A0R(((FbUserSessionImpl) A052).A00);
                    } catch (NumberFormatException unused) {
                        l = null;
                    }
                    try {
                        l2 = AbstractC213619x.A0R(montageCard4.A0M);
                    } catch (NumberFormatException unused2) {
                        l2 = null;
                    }
                    EnumC195779jX enumC195779jX = c58263SmR.A0X;
                    if (enumC195779jX != null) {
                        C61637UGz c61637UGz = (C61637UGz) A00.DrS();
                        MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = new MessengerStoryViewerLoggerData(enumC195779jX, l2, Long.valueOf(montageCard4.A04), null, AbstractC213819z.A09(l), false);
                        EnumC47842dE enumC47842dE = EnumC47842dE.A0B;
                        AbstractC213619x.A1O(c61637UGz.A00);
                        C58446Spj.A01(EnumC51982lA.A0P, EnumC47832dB.A06, enumC47842dE, EnumC47892dM.A08, A052, messengerStoryViewerLoggerData);
                    }
                    Integer A002 = ((C32367Gty) c58263SmR.A29.DrS()).A00(A052, ((C96264qM) c58263SmR.A1z.DrS()).A00(A052), montageCard4);
                    if (A002 == C0PC.A01 || A002 == C0PC.A00) {
                        c58263SmR.A2f.A00();
                        return;
                    }
                    PendingMontagesDeleterHelper pendingMontagesDeleterHelper = (PendingMontagesDeleterHelper) c58263SmR.A2B.DrS();
                    C1FV c1fv = new C1FV();
                    String str2 = montageCard4.A0Q;
                    if (str2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c1fv.A07(str2);
                    ImmutableSet build = c1fv.build();
                    C65054Vlt.A0r(build);
                    pendingMontagesDeleterHelper.A01(A052, build);
                    c58263SmR.A2f.A01();
                    return;
                }
                if (menuItem.getItemId() == 2131431378) {
                    C58263SmR.A07(c58263SmR).A00(null, "menu_item_report");
                    C58263SmR.A0q(c58263SmR);
                    if (c58263SmR.A23()) {
                        throw AbstractC213519w.A0g();
                    }
                    MontageBucket montageBucket2 = c58263SmR.A0K;
                    if (montageBucket2 == null || montageBucket2.A02 == null) {
                        C15700sj.A0G(C58263SmR.__redex_internal_original_name, "Montage or user key object is null when showing FRX.");
                        return;
                    }
                    MontageCard montageCard5 = c58263SmR.A0L;
                    if (montageCard5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C43668M9n c43668M9n = new C43668M9n(c58263SmR, 2);
                    InterfaceC44687Mfz interfaceC44687Mfz = (InterfaceC44687Mfz) c58263SmR.A2q.getValue();
                    FbUserSession A053 = C58263SmR.A05(c58263SmR);
                    if (A053 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(c58263SmR);
                    long j = montageBucket2.A01.A00;
                    UserKey userKey = montageBucket2.A02;
                    if (userKey == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C190909aq c190909aq = new C190909aq();
                    c190909aq.A0C(montageCard5.A0M);
                    c190909aq.A1u = montageCard5.A0P;
                    c190909aq.A0g = montageCard5.A0C;
                    Message message = new Message(c190909aq);
                    C139236xt c139236xt = (C139236xt) interfaceC44687Mfz;
                    MontageMetadata montageMetadata = message.A0g;
                    if (montageMetadata == null || (str = montageMetadata.A0H) == null) {
                        str = message.A1m;
                    }
                    EnumC203169zE enumC203169zE = C65054Vlt.areEqual(C139236xt.A05, message.A1u) ? EnumC203169zE.A0H : EnumC203169zE.A0p;
                    ThreadKey A0H = ThreadKey.A0H(j);
                    C42963LoX c42963LoX = new C42963LoX();
                    c42963LoX.A01(C139236xt.A02(c139236xt));
                    EnumC203139zB enumC203139zB = EnumC203139zB.A0L;
                    c42963LoX.A09 = enumC203139zB;
                    c42963LoX.A01 = enumC203169zE;
                    if (str == null) {
                        str = "";
                    }
                    c42963LoX.A0C = str;
                    c42963LoX.A05 = A0H;
                    c42963LoX.A08 = userKey;
                    C139236xt.A04(A0A, A053, enumC203169zE, new FRXParams(c42963LoX), c139236xt, A0H, enumC203139zB, userKey.id);
                    c58263SmR.getChildFragmentManager().A1Q(new C69358Xne(c43668M9n, c58263SmR, 1));
                    return;
                }
                if (menuItem.getItemId() == 2131430583) {
                    C58263SmR.A07(c58263SmR).A00(null, "menu_item_mute");
                    c58263SmR.A1u();
                    return;
                }
                if (menuItem.getItemId() == 2131428956) {
                    C58263SmR.A07(c58263SmR).A00(null, "menu_item_open_settings");
                    MontageCard montageCard6 = c58263SmR.A0L;
                    if (montageCard6 != null) {
                        MontageMetadata montageMetadata2 = montageCard6.A0C;
                        String str3 = montageMetadata2 != null ? montageMetadata2.A0I : null;
                        int intValue = C58263SmR.A0N(montageCard6, c58263SmR).intValue();
                        if (intValue == 2) {
                            boolean z = montageCard6.A02 == 1;
                            if (((str3 == null || str3.length() == 0 || z) ? C0PC.A0N : C0PC.A01).intValue() != 1) {
                                C58263SmR.A10(c58263SmR);
                                return;
                            } else {
                                if (str3 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                c80202bzd = new C80202bzd(montageCard6, c58263SmR, str3, 2, z);
                            }
                        } else if (intValue == 0) {
                            if (str3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c80202bzd = new C64120VRw(montageCard6, c58263SmR, 12);
                        }
                        C02460Cn c02460Cn = c58263SmR.A12;
                        Object obj = c02460Cn != null ? c02460Cn.first : null;
                        String str4 = montageCard6.A0M;
                        if (C65054Vlt.areEqual(obj, str4)) {
                            return;
                        }
                        Object A0W = AnonymousClass001.A0W();
                        c58263SmR.A12 = C02460Cn.A00(str4, A0W);
                        C58263SmR.A14(c58263SmR);
                        C58263SmR.A04(c58263SmR).postDelayed(new VCV(montageCard6, c58263SmR, A0W), 10000L);
                        C57822wX.A01(229634);
                        C87354e87.A04(C58263SmR.A05(c58263SmR), str3, new C58596SsI(5, montageCard6, c80202bzd, c58263SmR, A0W));
                        return;
                    }
                    return;
                }
                if (menuItem.getItemId() == 2131432437) {
                    if (C58263SmR.A0A(c58263SmR) == null || (montageCard = c58263SmR.A0L) == null || (orNull = c58263SmR.A2j.orNull()) == null) {
                        return;
                    }
                    AbstractC06590Wk A0A2 = AbstractC213619x.A0A(c58263SmR);
                    if (A0A2.A0a("MontageReactionUndoBottomSheetFragment") == null) {
                        C13X c13x = c58263SmR.A0o;
                        if (c13x == null) {
                            C65054Vlt.A1C("pendingMontageReactionsCache");
                            throw C0PS.createAndThrow();
                        }
                        Collection collection = (Collection) ((C58369SoL) c13x.DrS()).A00(montageCard).A01.get(orNull);
                        if (collection == null) {
                            collection = C92368fay.A00;
                        }
                        ArrayList A0w = AbstractC213719y.A0w(collection);
                        Iterator it = collection.iterator();
                        while (it.hasNext()) {
                            A0w.add(((MontageMessageReaction) it.next()).A02);
                        }
                        if (A0w.isEmpty()) {
                            return;
                        }
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        String A0Q = C58263SmR.A0Q(c58263SmR);
                        MontageReactionUndoBottomSheetFragment montageReactionUndoBottomSheetFragment = new MontageReactionUndoBottomSheetFragment();
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putStringArrayList("reactions", AnonymousClass001.A13(A0w));
                        A06.putString("author_name", A0Q);
                        montageReactionUndoBottomSheetFragment.setArguments(A06);
                        C61685UIv A09 = C58263SmR.A09(c58263SmR);
                        A09.A00 = true;
                        c58263SmR.A1v();
                        try {
                            montageReactionUndoBottomSheetFragment.A1Q(A0A2, "MontageReactionUndoBottomSheetFragment");
                            return;
                        } catch (IllegalStateException e) {
                            C15700sj.A0I(C58263SmR.__redex_internal_original_name, "Failed to show reaction undo bottom sheet", e);
                            C58263SmR.A0n(A09, c58263SmR, null);
                            return;
                        }
                    }
                    return;
                }
                if (menuItem.getItemId() != 2131432448) {
                    if (menuItem.getItemId() == 2131428656) {
                        C58263SmR.A07(c58263SmR).A00(null, "menu_item_create");
                        AnonymousClass915 anonymousClass915 = AnonymousClass915.A0T;
                        C171168eP c171168eP = new C171168eP();
                        EnumC1836390x enumC1836390x = EnumC1836390x.A04;
                        FbUserSession A054 = C58263SmR.A05(c58263SmR);
                        if (A054 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        AbstractC12860nY.A0A(c58263SmR.requireContext(), MontageComposerActivity.A0N(c58263SmR.requireContext(), AnonymousClass918.A01(c58263SmR.requireContext(), A054, c171168eP, enumC1836390x, anonymousClass915), NavigationTrigger.A06("messenger_montage_viewer")));
                        return;
                    }
                    return;
                }
                C58263SmR.A07(c58263SmR).A00(null, "menu_item_untag");
                MontageCard montageCard7 = c58263SmR.A0L;
                if (montageCard7 != null) {
                    C61629UGr c61629UGr = (C61629UGr) c58263SmR.A1m.DrS();
                    String str5 = montageCard7.A0M;
                    FbUserSession A055 = C58263SmR.A05(c58263SmR);
                    if (A055 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C61498UBl c61498UBl = new C61498UBl();
                    C65054Vlt.A17(str5, 0);
                    String str6 = ((FbUserSessionImpl) A055).A02;
                    String A0W2 = AbstractC213619x.A0W();
                    C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str6, "actor_id");
                    C009504z.A01(A0H2, A0W2, AbstractC166098Op.A00(5));
                    GraphQlQueryParamSet A0K = C5NA.A0K(A0H2, str5, AbstractC213419v.A00(FilterIds.WIDE_ANGLE));
                    GraphQlQueryParamSet.A00(A0H2, A0K, "input");
                    C1KF c1kf = new C1KF(TFP.class, "MontageUntagMutation", null, "input", "fbandroid", VKW.A00, 1132373840, 96, 3715249879L, 3715249879L, false);
                    ((C1K3) c1kf).A00 = A0K;
                    C1FV c1fv2 = new C1FV();
                    c1fv2.A07(110746355);
                    c1fv2.build();
                    C1GT.A0F(c61629UGr.A00, new C58476SqF(c61498UBl, 7), C5NC.A0V(new C1M5(c1kf), A055));
                    return;
                }
                return;
            }
            C58289Sms c58289Sms = c58263SmR.A0S;
            if (c58289Sms != null && !c58289Sms.A06 && c58289Sms.A02 == EnumC58409Sp6.A03 && (montageCard2 = c58289Sms.A00) != null) {
                C92482fdD.A00(c58289Sms.A0A, montageCard2, "genai_transparency_menu_item_click");
            }
            DialogC66709WdA dialogC66709WdA = c58263SmR.A0I;
            if (dialogC66709WdA != null) {
                if (c58263SmR.A1F) {
                    return;
                }
                c58263SmR.A1F = true;
                dialogC66709WdA.dismiss();
                return;
            }
            C58289Sms c58289Sms2 = c58263SmR.A0S;
            if (c58289Sms2 != null) {
                c58289Sms2.A02();
                return;
            }
            C58263SmR.A14(c58263SmR);
        }
    }
}
