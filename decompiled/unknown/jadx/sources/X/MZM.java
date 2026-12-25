package X;

import android.app.DatePickerDialog;
import android.app.Dialog;
import android.app.TimePickerDialog;
import android.content.Context;
import android.text.format.DateFormat;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.callstab.components.CallLogBottomSheetFragment;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreviewhscroll.ThreadSettingsMemberPreviewHScrollRow;
import com.facebook.messaging.homebase.HomebaseEventEditorDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.ui.consumption.reactions.NotesReactionsManager;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MZM extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MZM(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r7);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C43128Lt0.class;
                str = "openApp(Landroid/content/Context;Ljava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "openApp";
                break;
            case 1:
            case 2:
                cls = C61358U6a.class;
                str = "onLoadedContentVisible(II)V";
                i2 = 0;
                i3 = 2;
                str2 = "onLoadedContentVisible";
                break;
            case 3:
                cls = T2L.class;
                str = "showCallLogBottomSheet(Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Lcom/facebook/messaging/callstab/logging/CallsTabInteractionLogger$EntryPoint;)V";
                i2 = 0;
                i3 = 2;
                str2 = "showCallLogBottomSheet";
                break;
            case 4:
                cls = ThreadSettingsMemberPreviewHScrollRow.class;
                str = "onMemberClick(Lcom/facebook/user/model/UserKey;Landroid/view/View;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onMemberClick";
                break;
            case 5:
                cls = ThreadSettingsMemberPreviewHScrollRow.class;
                str = "onNoteClick(Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/memberpreview/ThreadSettingsMemberPreviewItem;Landroid/view/View;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onNoteClick";
                break;
            case 6:
                cls = HomebaseEventEditorDialogFragment.class;
                str = "pickDate(JLkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 2;
                str2 = AnonymousClass000.A00(1124);
                break;
            case 7:
                cls = HomebaseEventEditorDialogFragment.class;
                str = "pickTime(JLkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 2;
                str2 = "pickTime";
                break;
            case 8:
                cls = C47004Nfn.class;
                str = "pickDate(JLkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 2;
                str2 = AnonymousClass000.A00(1124);
                break;
            case 9:
                cls = C47014Nfx.class;
                str = "pickDate(JLkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 2;
                str2 = AnonymousClass000.A00(1124);
                break;
            case 10:
                cls = C47014Nfx.class;
                str = "pickTime(JLkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 2;
                str2 = "pickTime";
                break;
            case 11:
                cls = LAG.class;
                str = "checkForLinkedSend(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function2;)V";
                i2 = 0;
                i3 = 2;
                str2 = "checkForLinkedSend";
                break;
            case 12:
            case 19:
                cls = U29.class;
                str = "loadThumb(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSheetCards$StageCard;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;";
                i2 = 0;
                i3 = 2;
                str2 = "loadThumb";
                break;
            case 13:
            case 14:
            case 24:
                cls = InterfaceC64557Vdh.class;
                str = "loadThumb(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSheetCards$StageCard;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;";
                i2 = 0;
                i3 = 2;
                str2 = "loadThumb";
                break;
            case 15:
            case 16:
                cls = C61441U9f.class;
                str = "loadThumb(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSheetCards$StageCard;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;";
                i2 = 0;
                i3 = 2;
                str2 = "loadThumb";
                break;
            case 17:
            case 18:
                cls = C61322U4h.class;
                str = "loadThumb(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSheetCards$StageCard;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;";
                i2 = 0;
                i3 = 2;
                str2 = "loadThumb";
                break;
            case 20:
            case 21:
            case 22:
            case 23:
                cls = U4n.class;
                str = "loadThumb(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSheetCards$StageCard;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;";
                i2 = 0;
                i3 = 2;
                str2 = "loadThumb";
                break;
            case 25:
                cls = LWY.class;
                str = "onRowEligibilityEvaluated(Ljava/lang/String;Z)V";
                i2 = 0;
                i3 = 2;
                str2 = "onRowEligibilityEvaluated";
                break;
            case 26:
                cls = NotesReactionsManager.class;
                str = "fetchSelfStatusReactions(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 2;
                str2 = "fetchSelfStatusReactions";
                break;
            default:
                cls = XYV.class;
                str = "reportException(Ljava/lang/Exception;Ljava/lang/String;)V";
                i2 = 0;
                i3 = 2;
                str2 = "reportException";
                break;
        }
    }

    public static DatePickerDialog A00(DatePickerDialog.OnDateSetListener onDateSetListener, Context context, Calendar calendar) {
        return new DatePickerDialog(context, onDateSetListener, calendar.get(1), calendar.get(2), calendar.get(5));
    }

    public static Object A01(Object obj, Object obj2, AbstractC92369faz abstractC92369faz) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        return abstractC92369faz.receiver;
    }

    public static Function0 A02(Object obj, Object obj2, AbstractC92369faz abstractC92369faz) {
        C96258gtH c96258gtH = (C96258gtH) obj;
        Function1 function1 = (Function1) obj2;
        C65054Vlt.A13(c96258gtH);
        C65054Vlt.A14(function1);
        return ((U4n) abstractC92369faz.receiver).A02.Efc(c96258gtH, function1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x01fc, code lost:
    
        if (r2 != false) goto L60;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view;
        Ld7 ld7;
        Dialog timePickerDialog;
        ThreadSettingsMemberPreviewHScrollRow threadSettingsMemberPreviewHScrollRow;
        InterfaceC57865Sfj interfaceC57865Sfj;
        Object obj3;
        SettableFuture A05;
        String A00;
        String str;
        C5M9 c5m9;
        Object obj4;
        Object obj5;
        boolean z;
        switch (this.$t) {
            case 0:
                Context context = (Context) obj;
                String str2 = (String) obj2;
                ((C43128Lt0) A01(context, str2, this)).A04(context, str2);
                return Unit.INSTANCE;
            case 1:
            case 2:
            default:
                int A002 = AnonymousClass001.A00(obj);
                int A003 = AnonymousClass001.A00(obj2);
                C61358U6a c61358U6a = (C61358U6a) this.receiver;
                C61044Tww c61044Tww = c61358U6a.A00;
                if (c61044Tww != null) {
                    UZ4 uz4 = c61358U6a.A01;
                    uz4.A06(c61044Tww, C0PC.A0N, A003);
                    uz4.A05(c61044Tww, A002);
                }
                return Unit.INSTANCE;
            case 3:
                CallLog callLog = (CallLog) obj;
                EnumC60758TsG enumC60758TsG = (EnumC60758TsG) obj2;
                AbstractC06590Wk A0A = AbstractC213619x.A0A((Fragment) A01(callLog, enumC60758TsG, this));
                String A03 = CallLogsUtil.A03(enumC60758TsG);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                CallLogBottomSheetFragment.A06(C0AU.A00(C5NB.A1b("callTrigger", A03, C02460Cn.A00("callLog", callLog), C02460Cn.A00("entryPoint", enumC60758TsG.name()))), A0A);
                return Unit.INSTANCE;
            case 4:
                View view2 = (View) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj, view2);
                threadSettingsMemberPreviewHScrollRow = (ThreadSettingsMemberPreviewHScrollRow) this.receiver;
                Iterator<E> it = threadSettingsMemberPreviewHScrollRow.A0U.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj4 = it.next();
                        if (C65054Vlt.areEqual(((User) obj4).A0p, obj)) {
                        }
                    } else {
                        obj4 = null;
                    }
                }
                User user = (User) obj4;
                A00 = AbstractC71802Yof.A00(26);
                if (user == null) {
                    str = "Member tap resolved no user in the rendered list";
                } else {
                    InterfaceC44690Mg2 interfaceC44690Mg2 = threadSettingsMemberPreviewHScrollRow.A0Q;
                    FbUserSession fbUserSession = threadSettingsMemberPreviewHScrollRow.A02;
                    interfaceC44690Mg2.Ek1(fbUserSession, EnumC41835L6q.A1S);
                    ThreadSummary threadSummary = threadSettingsMemberPreviewHScrollRow.A0P;
                    if (threadSummary != null) {
                        ImmutableMap immutableMap = RegularImmutableMap.A03;
                        ThreadKey threadKey = threadSettingsMemberPreviewHScrollRow.A0O;
                        ContextualProfileLoggingData contextualProfileLoggingData = new ContextualProfileLoggingData(threadKey, immutableMap, "thread_setting_member_list", "user_list_item", false);
                        Object A0l = AbstractC213519w.A0l(threadSettingsMemberPreviewHScrollRow.A07);
                        if (AbstractC58782yE.A05(18592) != null) {
                            Iterator it2 = AbstractC33311nf.A02(view2, new YYX(23)).iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    obj5 = it2.next();
                                    if (obj5 instanceof RecyclerView) {
                                    }
                                } else {
                                    obj5 = null;
                                }
                            }
                            View view3 = (View) obj5;
                            if (view3 == null) {
                                view3 = view2;
                            }
                            AbstractC06590Wk abstractC06590Wk = threadSettingsMemberPreviewHScrollRow.A01;
                            ParcelableSecondaryData parcelableSecondaryData = ParcelableSecondaryData.A01;
                            ThreadKey threadKey2 = threadSummary.A0f;
                            EnumC44612Qh enumC44612Qh = threadKey2.A07;
                            EnumC44622Qi enumC44622Qi = threadKey2.A06;
                            EnumC21941Cr enumC21941Cr = threadSummary.A11;
                            boolean A08 = AbstractC53152nE.A08(threadSummary);
                            Capabilities capabilities = threadSummary.A0z;
                            boolean z2 = false;
                            if (capabilities != null && capabilities.A00(328) == A1N) {
                                z2 = true;
                            }
                            boolean A12 = threadKey2.A12();
                            if (enumC44612Qh == EnumC44612Qh.A0E && enumC44622Qi == EnumC44622Qi.A03 && enumC21941Cr != EnumC21941Cr.A0G && enumC21941Cr != EnumC21941Cr.A0F && !A08 && !z2) {
                                z = true;
                                break;
                            }
                            z = false;
                            C58047Sih c58047Sih = new C58047Sih(A0l, 14);
                            C65054Vlt.A17(fbUserSession, A1N ? 1 : 0);
                            C65054Vlt.A0x(abstractC06590Wk);
                            if (C42698LiU.A00(view3, abstractC06590Wk, fbUserSession, threadSummary, user, parcelableSecondaryData, contextualProfileLoggingData, c58047Sih, z) == A1N) {
                                C40000KNv c40000KNv = new C40000KNv();
                                LVK A004 = ThreadSettingsMemberPreviewHScrollRow.A00(threadSettingsMemberPreviewHScrollRow);
                                C5M9 c5m92 = A004.A00;
                                if (c5m92 != null) {
                                    c5m92.dispose();
                                }
                                A004.A00 = null;
                                A004.A00 = c40000KNv;
                                LVK A005 = ThreadSettingsMemberPreviewHScrollRow.A00(threadSettingsMemberPreviewHScrollRow);
                                if (A005.A00 == c40000KNv) {
                                    A005.A00 = null;
                                }
                                return Unit.INSTANCE;
                            }
                        }
                        if (!KDA.A1a(fbUserSession, user.A18) && user.A00() == EnumC44682Qs.A04) {
                            C43026Lqc c43026Lqc = (C43026Lqc) AbstractC213519w.A0l(threadSettingsMemberPreviewHScrollRow.A0A);
                            C65054Vlt.A13(threadKey);
                            if (!threadKey.A1T() || !MobileConfigUnsafeContext.A0C(c43026Lqc.A03, 72344497853384141L)) {
                                C5M9 c40004KNz = new C40004KNz(2, view2, threadSettingsMemberPreviewHScrollRow, user);
                                LVK A006 = ThreadSettingsMemberPreviewHScrollRow.A00(threadSettingsMemberPreviewHScrollRow);
                                C5M9 c5m93 = A006.A00;
                                if (c5m93 != null) {
                                    c5m93.dispose();
                                }
                                A006.A00 = null;
                                A006.A00 = c40004KNz;
                                A05 = ((C42981Lop) AbstractC213519w.A0l(threadSettingsMemberPreviewHScrollRow.A0G)).A02(threadSettingsMemberPreviewHScrollRow.A00, fbUserSession, threadSummary, user);
                                c5m9 = c40004KNz;
                                C1GT.A0F(threadSettingsMemberPreviewHScrollRow.A0N, c5m9, A05);
                                return Unit.INSTANCE;
                            }
                        }
                        KG2 kg2 = (KG2) AbstractC213519w.A0l(threadSettingsMemberPreviewHScrollRow.A09);
                        Context context2 = threadSettingsMemberPreviewHScrollRow.A00;
                        AbstractC06590Wk abstractC06590Wk2 = threadSettingsMemberPreviewHScrollRow.A01;
                        EnumC21941Cr enumC21941Cr2 = threadSummary.A11;
                        C65054Vlt.A13(fbUserSession);
                        KG2.A00(context2, abstractC06590Wk2, fbUserSession, null, threadKey, kg2, user, enumC21941Cr2, null, contextualProfileLoggingData, A1N);
                        return Unit.INSTANCE;
                    }
                    str = "Member tap arrived before the thread summary";
                }
                C15700sj.A0F(A00, str);
                return Unit.INSTANCE;
            case 5:
                C42003LKg c42003LKg = (C42003LKg) obj;
                threadSettingsMemberPreviewHScrollRow = (ThreadSettingsMemberPreviewHScrollRow) A01(c42003LKg, obj2, this);
                Note note = c42003LKg.A04;
                if (note != null && ((!c42003LKg.A0F || note.A06((InterfaceC14330qM) AbstractC213519w.A0l(threadSettingsMemberPreviewHScrollRow.A05))) && (interfaceC57865Sfj = c42003LKg.A08) != null)) {
                    Iterator<E> it3 = threadSettingsMemberPreviewHScrollRow.A0U.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            obj3 = it3.next();
                            if (C65054Vlt.areEqual(((User) obj3).A0p, c42003LKg.A07)) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    User user2 = (User) obj3;
                    if (user2 == null) {
                        A00 = AbstractC71802Yof.A00(26);
                        str = "Note tap resolved no user in the rendered list";
                        C15700sj.A0F(A00, str);
                    } else {
                        InterfaceC44690Mg2 interfaceC44690Mg22 = threadSettingsMemberPreviewHScrollRow.A0Q;
                        FbUserSession fbUserSession2 = threadSettingsMemberPreviewHScrollRow.A02;
                        interfaceC44690Mg22.Ek1(fbUserSession2, EnumC41835L6q.A1T);
                        C5M9 z0i = new Z0I(0, obj2, c42003LKg, threadSettingsMemberPreviewHScrollRow, note, new NoteWithUserInfo(note, user2), interfaceC57865Sfj);
                        LVK A007 = ThreadSettingsMemberPreviewHScrollRow.A00(threadSettingsMemberPreviewHScrollRow);
                        C5M9 c5m94 = A007.A00;
                        if (c5m94 != null) {
                            c5m94.dispose();
                        }
                        A007.A00 = null;
                        A007.A00 = z0i;
                        AbstractC213619x.A1O(threadSettingsMemberPreviewHScrollRow.A0K);
                        A05 = new C173368iG(threadSettingsMemberPreviewHScrollRow.A00).A05(fbUserSession2, user2, false);
                        c5m9 = z0i;
                        C1GT.A0F(threadSettingsMemberPreviewHScrollRow.A0N, c5m9, A05);
                    }
                }
                return Unit.INSTANCE;
            case 6:
                long A04 = AnonymousClass001.A04(obj);
                Function1 function1 = (Function1) obj2;
                C65054Vlt.A17(function1, 1);
                HomebaseEventEditorDialogFragment homebaseEventEditorDialogFragment = (HomebaseEventEditorDialogFragment) this.receiver;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(A04);
                A00(new C43170LuB(homebaseEventEditorDialogFragment, function1), homebaseEventEditorDialogFragment.requireContext(), calendar).show();
                return Unit.INSTANCE;
            case 7:
                long A042 = AnonymousClass001.A04(obj);
                C65054Vlt.A14(obj2);
                Fragment fragment = (Fragment) this.receiver;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                Calendar calendar2 = Calendar.getInstance();
                calendar2.setTimeInMillis(A042);
                new TimePickerDialog(fragment.requireContext(), new C43174LuF(fragment, obj2, 0), calendar2.get(11), calendar2.get(12), DateFormat.is24HourFormat(fragment.requireContext())).show();
                return Unit.INSTANCE;
            case 8:
                long A043 = AnonymousClass001.A04(obj);
                Function1 function12 = (Function1) obj2;
                C65054Vlt.A17(function12, 1);
                Fragment fragment2 = (Fragment) this.receiver;
                Calendar calendar3 = Calendar.getInstance();
                calendar3.setTimeInMillis(A043);
                A00(new C43171LuC(function12, A043), fragment2.requireContext(), calendar3).show();
                return Unit.INSTANCE;
            case 9:
                long A044 = AnonymousClass001.A04(obj);
                Function1 function13 = (Function1) obj2;
                C65054Vlt.A17(function13, 1);
                C47014Nfx c47014Nfx = (C47014Nfx) this.receiver;
                view = c47014Nfx.mView;
                if (view != null) {
                    Calendar calendar4 = Calendar.getInstance();
                    calendar4.setTimeInMillis(A044);
                    ld7 = c47014Nfx.A0F;
                    timePickerDialog = A00(new C43172LuD(view, c47014Nfx, function13, A044), c47014Nfx.requireContext(), calendar4);
                    ld7.A00(timePickerDialog, view);
                }
                return Unit.INSTANCE;
            case 10:
                long A045 = AnonymousClass001.A04(obj);
                Function1 function14 = (Function1) obj2;
                C65054Vlt.A14(function14);
                C47014Nfx c47014Nfx2 = (C47014Nfx) this.receiver;
                view = c47014Nfx2.mView;
                if (view != null) {
                    Calendar calendar5 = Calendar.getInstance();
                    calendar5.setTimeInMillis(A045);
                    ld7 = c47014Nfx2.A0F;
                    timePickerDialog = new TimePickerDialog(c47014Nfx2.requireContext(), new C43175LuG(view, c47014Nfx2, function14, A045), calendar5.get(11), calendar5.get(12), DateFormat.is24HourFormat(c47014Nfx2.requireContext()));
                    ld7.A00(timePickerDialog, view);
                }
                return Unit.INSTANCE;
            case 11:
                ThreadKey threadKey3 = (ThreadKey) obj;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) obj2;
                LAG lag = (LAG) A01(threadKey3, interfaceC102348j4H, this);
                if (threadKey3.A1e() && !threadKey3.A1n()) {
                    FbUserSession fbUserSession3 = lag.A00;
                    Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession3).A02);
                    Long A1f2 = AbstractC71823YpB.A1f(AbstractC166118Or.A0s(threadKey3));
                    if (threadKey3.A04 > 0 && A1f != null && A1f2 != null) {
                        try {
                            new IXX((AbstractC62613Dx) AbstractC21971Cx.A05(fbUserSession3, 16474)).A01(new MIM(8, A1f2, interfaceC102348j4H, lag, threadKey3, A1f), null, A1f2.longValue(), 20L);
                        } catch (Exception unused) {
                            interfaceC102348j4H.invoke(false, false);
                        }
                        return Unit.INSTANCE;
                    }
                }
                interfaceC102348j4H.invoke(false, false);
                return Unit.INSTANCE;
            case 12:
                C96258gtH c96258gtH = (C96258gtH) obj;
                Function1 function15 = (Function1) obj2;
                return ((U29) A01(c96258gtH, function15, this)).A01.Efc(c96258gtH, function15);
            case 13:
                C96258gtH c96258gtH2 = (C96258gtH) obj;
                Function1 function16 = (Function1) obj2;
                return ((InterfaceC64557Vdh) A01(c96258gtH2, function16, this)).Efc(c96258gtH2, function16);
            case 14:
                C96258gtH c96258gtH3 = (C96258gtH) obj;
                Function1 function17 = (Function1) obj2;
                return ((InterfaceC64557Vdh) A01(c96258gtH3, function17, this)).Efc(c96258gtH3, function17);
            case 15:
                C96258gtH c96258gtH4 = (C96258gtH) obj;
                Function1 function18 = (Function1) obj2;
                return ((C61441U9f) A01(c96258gtH4, function18, this)).A01(c96258gtH4, function18);
            case 16:
                C96258gtH c96258gtH5 = (C96258gtH) obj;
                Function1 function19 = (Function1) obj2;
                return ((C61441U9f) A01(c96258gtH5, function19, this)).A01(c96258gtH5, function19);
            case 17:
                C96258gtH c96258gtH6 = (C96258gtH) obj;
                Function1 function110 = (Function1) obj2;
                return ((C61322U4h) A01(c96258gtH6, function110, this)).A02.Efc(c96258gtH6, function110);
            case 18:
                C96258gtH c96258gtH7 = (C96258gtH) obj;
                Function1 function111 = (Function1) obj2;
                return ((C61322U4h) A01(c96258gtH7, function111, this)).A02.Efc(c96258gtH7, function111);
            case 19:
                C96258gtH c96258gtH8 = (C96258gtH) obj;
                Function1 function112 = (Function1) obj2;
                return ((U29) A01(c96258gtH8, function112, this)).A01.Efc(c96258gtH8, function112);
            case 20:
                return A02(obj, obj2, this);
            case 21:
                return A02(obj, obj2, this);
            case 22:
                return A02(obj, obj2, this);
            case 23:
                return A02(obj, obj2, this);
            case 24:
                C96258gtH c96258gtH9 = (C96258gtH) obj;
                Function1 function113 = (Function1) obj2;
                return ((InterfaceC64557Vdh) A01(c96258gtH9, function113, this)).Efc(c96258gtH9, function113);
            case 25:
                boolean A1T = AnonymousClass001.A1T(obj2);
                java.util.Map map = ((LWY) AbstractC27617Dvx.A0Y(obj, this)).A00;
                boolean z3 = true;
                if (!C65054Vlt.A1L(map.get(obj)) && !A1T) {
                    z3 = false;
                }
                map.put(obj, Boolean.valueOf(z3));
                return Unit.INSTANCE;
            case 26:
                return NotesReactionsManager.A02((NotesReactionsManager) this.receiver, (String) obj, (C4I3) obj2, true);
            case 27:
                String str3 = (String) obj2;
                C65054Vlt.A14(str3);
                C15700sj.A0H(AbstractC65047Vll.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), str3, (Throwable) obj);
                return Unit.INSTANCE;
            case 28:
                String str4 = (String) obj2;
                C65054Vlt.A14(str4);
                C15700sj.A0H(AbstractC65047Vll.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), str4, (Throwable) obj);
                return Unit.INSTANCE;
        }
    }
}
