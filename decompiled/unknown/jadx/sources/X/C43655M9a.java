package X;

import android.app.Application;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.groups.plugins.leavegroup.threadsettingsclick.ThreadSettingsLeaveGroupClickHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.enforcementfairness.bottomsheet.takedown.thread.groupthread.GroupThreadLimitWarningBottomSheetFragment;
import com.facebook.messaging.wellbeing.enforcementfairness.bottomsheet.takedown.thread.groupthread.leave.confirmation.GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment;
import com.facebook.messaging.wellbeing.enforcementfairness.model.takedown.thread.groupthread.leave.confirmation.GroupThreadLimitWarningLeaveConfirmationModel;
import com.facebook.messaging.wellbeing.enforcementfairness.model.takedown.thread.groupthread.leave.confirmation.ListItem;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.M9a, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43655M9a implements InterfaceC44646MfJ {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C43655M9a(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44646MfJ
    public void F2N() {
        switch (this.$t) {
            case 0:
                if (AbstractC53152nE.A07((ThreadSummary) this.A00)) {
                    KDA.A0k(66239);
                    FbUserSession fbUserSession = ((ThreadSettingsLeaveGroupClickHandler) this.A01).A02;
                    C65054Vlt.A13(fbUserSession);
                    KDJ.A01(EnumC39854KFu.A0V, fbUserSession, 40, 27);
                    return;
                }
                return;
            case 1:
                ((InterfaceC44646MfJ) this.A00).F2N();
                return;
            case 2:
            case 3:
            default:
                return;
            case 4:
            case 5:
                if (AbstractC53152nE.A07((ThreadSummary) this.A01)) {
                    KDA.A0k(66239);
                    KDJ.A01(EnumC39854KFu.A0M, (FbUserSession) this.A00, 40, 3);
                    return;
                }
                return;
        }
    }

    @Override // X.InterfaceC44646MfJ
    public void FAN() {
        switch (this.$t) {
            case 1:
            case 2:
            case 3:
                ((InterfaceC44646MfJ) this.A00).FAN();
                break;
            case 6:
                GroupThreadLimitWarningBottomSheetFragment groupThreadLimitWarningBottomSheetFragment = (GroupThreadLimitWarningBottomSheetFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C43057LrJ c43057LrJ = groupThreadLimitWarningBottomSheetFragment.A04;
                if (c43057LrJ != null && C43057LrJ.A01(c43057LrJ)) {
                    c43057LrJ.A01 = false;
                    c43057LrJ.A06.flowEndCancel(c43057LrJ.A02, CancelReason.SYSTEM_CANCELLED, "Leave Group Failed");
                    C42904Ln8.A00(c43057LrJ.A04, c43057LrJ.A08);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0110 A[Catch: all -> 0x021c, TryCatch #0 {all -> 0x021c, blocks: (B:12:0x0033, B:14:0x0037, B:16:0x003b, B:17:0x003e, B:18:0x0042, B:19:0x0043, B:21:0x004e, B:22:0x0050, B:23:0x007a, B:25:0x0080, B:26:0x0053, B:28:0x0057, B:30:0x005d, B:31:0x0069, B:33:0x0074, B:34:0x0083, B:37:0x00b6, B:39:0x00bc, B:41:0x00c0, B:43:0x00c6, B:44:0x00f8, B:46:0x0110, B:48:0x0114, B:50:0x011c, B:55:0x018e, B:56:0x0143, B:57:0x00b1), top: B:11:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x018e A[Catch: all -> 0x021c, TryCatch #0 {all -> 0x021c, blocks: (B:12:0x0033, B:14:0x0037, B:16:0x003b, B:17:0x003e, B:18:0x0042, B:19:0x0043, B:21:0x004e, B:22:0x0050, B:23:0x007a, B:25:0x0080, B:26:0x0053, B:28:0x0057, B:30:0x005d, B:31:0x0069, B:33:0x0074, B:34:0x0083, B:37:0x00b6, B:39:0x00bc, B:41:0x00c0, B:43:0x00c6, B:44:0x00f8, B:46:0x0110, B:48:0x0114, B:50:0x011c, B:55:0x018e, B:56:0x0143, B:57:0x00b1), top: B:11:0x0033 }] */
    @Override // X.InterfaceC44646MfJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSuccess() {
        ImmutableList of;
        EnumC41856L7u enumC41856L7u;
        switch (this.$t) {
            case 0:
                boolean A1T = KD9.A1T((ThreadSummary) this.A00);
                ThreadSettingsLeaveGroupClickHandler threadSettingsLeaveGroupClickHandler = (ThreadSettingsLeaveGroupClickHandler) this.A01;
                if (A1T) {
                    threadSettingsLeaveGroupClickHandler.A0A.FIy();
                    return;
                }
                ThreadKey threadKey = threadSettingsLeaveGroupClickHandler.A09;
                if (threadKey.A12() || threadKey.A1T() || threadKey.A1Z() || threadKey.A1E()) {
                    threadSettingsLeaveGroupClickHandler.A0A.Fkg();
                    return;
                }
                return;
            case 1:
                M1D m1d = (M1D) this.A01;
                ((C32262GsB) AbstractC213519w.A0l(((LVV) m1d.A04.DrS()).A00)).A00(AbstractC27618Dvy.A0B(m1d.A00), 2132040629);
                break;
            case 2:
            case 3:
                C39978KMx.A09((C39978KMx) this.A01, "close_button");
                break;
            case 4:
            case 5:
            default:
                return;
            case 6:
                GroupThreadLimitWarningBottomSheetFragment groupThreadLimitWarningBottomSheetFragment = (GroupThreadLimitWarningBottomSheetFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C43057LrJ c43057LrJ = groupThreadLimitWarningBottomSheetFragment.A04;
                if (c43057LrJ != null && C43057LrJ.A01(c43057LrJ)) {
                    c43057LrJ.A01 = false;
                    c43057LrJ.A06.flowMarkPoint(c43057LrJ.A02, "csam_metadata_group_block_leave_group_end");
                }
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
                ReqContext A03 = C02470Co.A03(C5N8.A00(120), 0);
                try {
                    EnumC134356p3 enumC134356p3 = groupThreadLimitWarningBottomSheetFragment.A01;
                    if (enumC134356p3 != null) {
                        C42909LnH c42909LnH = groupThreadLimitWarningBottomSheetFragment.A03;
                        if (c42909LnH == null) {
                            AbstractC23093Bab.A18();
                            throw C0PS.createAndThrow();
                        }
                        C65054Vlt.A17(groupThreadLimitWarningBottomSheetFragment.fbUserSession, 0);
                        if (enumC134356p3.A00()) {
                            enumC41856L7u = EnumC41856L7u.A0I;
                        } else if (enumC134356p3.A01()) {
                            enumC41856L7u = EnumC41856L7u.A05;
                        }
                        C42909LnH.A01(enumC41856L7u, c42909LnH);
                    }
                    C43057LrJ c43057LrJ2 = groupThreadLimitWarningBottomSheetFragment.A04;
                    if (c43057LrJ2 != null && C43057LrJ.A01(c43057LrJ2)) {
                        c43057LrJ2.A00 = true;
                        c43057LrJ2.A06.flowMarkPoint(c43057LrJ2.A02, "csam_metadata_group_block_leave_group_confirmation_start");
                    }
                    C57762wR A00 = C57762wR.A00(131520);
                    ThreadSummary threadSummary = groupThreadLimitWarningBottomSheetFragment.A02;
                    if (threadSummary == null) {
                        C65054Vlt.A1C("threadSummary");
                        throw C0PS.createAndThrow();
                    }
                    EnumC134356p3 enumC134356p32 = groupThreadLimitWarningBottomSheetFragment.A01;
                    int i = groupThreadLimitWarningBottomSheetFragment.A00;
                    C42309LWj c42309LWj = (C42309LWj) A00.DrS();
                    ImmutableList.of();
                    ImmutableList.of();
                    Application application = c42309LWj.A00;
                    String string = application.getString(2132017802);
                    String string2 = application.getString(2132027607);
                    ImmutableList A002 = AbstractC194619hd.A00(threadSummary);
                    AbstractC168868aK.A06(A002, "userKeys");
                    if (enumC134356p32 != null) {
                        if (enumC134356p32.A00() || enumC134356p32 == EnumC134356p3.A03) {
                            String string3 = application.getString(2132026748);
                            ListItem listItem = new ListItem(EnumC34401pt.A1h, EnumC41759L3r.A03, string3, application.getString(2132026751));
                            String string4 = application.getString(2132024560);
                            ListItem listItem2 = new ListItem(EnumC34401pt.A4c, EnumC41759L3r.A02, string4, application.getString(2132024561));
                            String string5 = application.getString(2132038456);
                            of = ImmutableList.of((Object) listItem, (Object) listItem2, (Object) new ListItem(EnumC34401pt.A49, EnumC41759L3r.A04, string5, application.getString(2132038457)));
                        } else if (enumC134356p32.A01()) {
                            String string6 = application.getString(2132026749);
                            ListItem listItem3 = new ListItem(EnumC34401pt.A1h, EnumC41759L3r.A03, string6, application.getString(2132026750));
                            String string7 = application.getString(2132038459);
                            of = ImmutableList.of((Object) listItem3, (Object) new ListItem(EnumC34401pt.A49, EnumC41759L3r.A04, string7, application.getString(2132038460)));
                        }
                        GroupThreadLimitWarningLeaveConfirmationModel groupThreadLimitWarningLeaveConfirmationModel = new GroupThreadLimitWarningLeaveConfirmationModel();
                        groupThreadLimitWarningLeaveConfirmationModel.A00 = of;
                        groupThreadLimitWarningLeaveConfirmationModel.A02 = string;
                        groupThreadLimitWarningLeaveConfirmationModel.A03 = string2;
                        AbstractC168868aK.A06(A002, "userKeys");
                        groupThreadLimitWarningLeaveConfirmationModel.A01 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (C0AN.A01(abstractC06590Wk)) {
                            C43057LrJ c43057LrJ3 = groupThreadLimitWarningBottomSheetFragment.A04;
                            if (c43057LrJ3 != null && C43057LrJ.A01(c43057LrJ3)) {
                                c43057LrJ3.A00 = false;
                                UserFlowLogger userFlowLogger = c43057LrJ3.A06;
                                long j = c43057LrJ3.A02;
                                userFlowLogger.flowMarkPoint(j, "csam_metadata_group_block_leave_group_confirmation_end");
                                userFlowLogger.flowEndFail(j, C0PJ.A0q("Failed to create Leave Group Confirmation BottomSheet", C5N8.A00(920), c43057LrJ3.A03.name()), null);
                                C42904Ln8.A00(c43057LrJ3.A04, c43057LrJ3.A08);
                            }
                        } else {
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putParcelable("model", groupThreadLimitWarningLeaveConfirmationModel);
                            A06.putParcelable("thread_summary", threadSummary);
                            A06.putInt("thread_warning_entry_point", i);
                            GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment groupThreadLimitWarningLeaveConfirmationBottomSheetFragment = new GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment();
                            groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.setArguments(A06);
                            groupThreadLimitWarningLeaveConfirmationBottomSheetFragment.A1V(abstractC06590Wk, "GroupThreadLimitWarningLeaveConfirmationBottomSheetFragment");
                        }
                        if (A03 == null) {
                            A03.close();
                            return;
                        }
                        return;
                    }
                    of = ImmutableList.of();
                    GroupThreadLimitWarningLeaveConfirmationModel groupThreadLimitWarningLeaveConfirmationModel2 = new GroupThreadLimitWarningLeaveConfirmationModel();
                    groupThreadLimitWarningLeaveConfirmationModel2.A00 = of;
                    groupThreadLimitWarningLeaveConfirmationModel2.A02 = string;
                    groupThreadLimitWarningLeaveConfirmationModel2.A03 = string2;
                    AbstractC168868aK.A06(A002, "userKeys");
                    groupThreadLimitWarningLeaveConfirmationModel2.A01 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (C0AN.A01(abstractC06590Wk)) {
                    }
                    if (A03 == null) {
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC65057Vlw.A00(A03, th);
                        throw th2;
                    }
                }
                break;
        }
        ((InterfaceC44646MfJ) this.A00).onSuccess();
    }
}
