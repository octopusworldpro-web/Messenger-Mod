package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.checkpointunavailable.plugins.threadwarning.CheckpointUnavailableDialogFragment;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.takedown.thread.groupthread.GroupThreadLimitWarningDialogImplementation;
import com.facebook.messaging.wellbeing.selfremediation.threadwarning.GroupThreadWarningCardFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6ou, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134276ou implements InterfaceC105205Jx {
    public C134306ox A00;
    public final C13Y A01 = C57762wR.A00(49420);

    @NeverInline
    public C134276ou() {
    }

    public static final void A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC02420Ci.A05("ThreadWarningLauncher.showOnOpenThreadFromChatHead", 1389167776);
        try {
            C42442Gr c42442Gr = (C42442Gr) C57822wX.A01(17346);
            C5RN c5rn = (C5RN) C57822wX.A01(BackgroundStartupDetector.ACTIVITY_CREATE_QUEUE_DRAINED);
            c42442Gr.A00 = threadSummary;
            c42442Gr.A01 = 4;
            C65054Vlt.A13(fbUserSession);
            C5RN.A01(C5RN.A00(c5rn, "com.facebook.orca.chatheads.ACTION_OPEN_DIVE_HEAD"), fbUserSession, c5rn);
            AbstractC02420Ci.A00(1127250258);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1819476657);
            throw th;
        }
    }

    public static final boolean A01(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, int i) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(threadSummary, 1);
        C65054Vlt.A17(fbUserSession, 3);
        AbstractC02420Ci.A05("Companion.shouldShow", -2141942684);
        try {
            boolean z = new C134306ox((C134286ov) AbstractC32261lZ.A00("com_facebook_messaging_threadwarning_plugins_interfaces_dialog_ThreadWarningDialogInterfaceSpec", "All", new Object[]{context, threadSummary, Integer.valueOf(i), fbUserSession})).A00() != null;
            AbstractC02420Ci.A00(988486984);
            return z;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-885247829);
            throw th;
        }
    }

    public final void A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, int i) {
        C65054Vlt.A14(threadSummary);
        AbstractC02420Ci.A05("ThreadWarningLauncher.show", 1824512443);
        try {
            C134306ox c134306ox = new C134306ox((C134286ov) AbstractC32261lZ.A00("com_facebook_messaging_threadwarning_plugins_interfaces_dialog_ThreadWarningDialogInterfaceSpec", "All", new Object[]{context, threadSummary, Integer.valueOf(i), fbUserSession}));
            this.A00 = c134306ox;
            c134306ox.A01(abstractC06590Wk);
            AbstractC02420Ci.A00(-742596417);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2026030753);
            throw th;
        }
    }

    public final void A03(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC02420Ci.A05("ThreadWarningLauncher.showOnOpenThreadFromBubbles", -1911791593);
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                C42442Gr c42442Gr = (C42442Gr) C57822wX.A01(17346);
                BGE bge = new BGE(context);
                c42442Gr.A00 = threadSummary;
                c42442Gr.A01 = 4;
                bge.A07(fbUserSession, AbstractC213519w.A0K(threadSummary));
                AbstractC02420Ci.A05("ThreadWarningLauncher.launchInbox", 249749129);
                try {
                    C0A3 c0a3 = (C0A3) C57822wX.A01(13);
                    C57822wX.A01(197054);
                    Intent intent = new Intent("com.facebook.orca.notify.SECURE_VIEW", C5N9.A0F("fb-messenger://threads"));
                    intent.addFlags(268435456);
                    c0a3.A06().A0A(context, intent);
                    AbstractC02420Ci.A00(-176812897);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(1426277574);
                    throw th;
                }
            }
            AbstractC02420Ci.A00(-934461486);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-1501228393);
            throw th2;
        }
    }

    public final boolean A04(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, Function0 function0, int i) {
        int i2;
        int i3;
        boolean A1N = AbstractC213719y.A1N(0, context, threadSummary);
        C65054Vlt.A0w(fbUserSession);
        C65054Vlt.A0x(function0);
        AbstractC02420Ci.A05("ThreadWarningLauncher.showIfNeeded", 1518677168);
        try {
            C13Y c13y = this.A01;
            if (!MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72345262357564840L) && (i == 3 || i == 6)) {
                C42442Gr c42442Gr = (C42442Gr) C57822wX.A01(17346);
                c42442Gr.A00 = threadSummary;
                c42442Gr.A01 = Integer.valueOf(i);
            }
            if (!MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72345262357499303L)) {
                if (!A01(context, fbUserSession, threadSummary, i)) {
                    i3 = 1540808827;
                    AbstractC02420Ci.A00(i3);
                    return false;
                }
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) function0.invoke();
                if (abstractC06590Wk != null) {
                    A02(context, abstractC06590Wk, fbUserSession, threadSummary, i);
                }
                i2 = -1977281838;
                AbstractC02420Ci.A00(i2);
                return A1N;
            }
            C134306ox c134306ox = new C134306ox((C134286ov) AbstractC32261lZ.A00("com_facebook_messaging_threadwarning_plugins_interfaces_dialog_ThreadWarningDialogInterfaceSpec", "All", new Object[]{context, threadSummary, Integer.valueOf(i), fbUserSession}));
            if (c134306ox.A00() == null) {
                i3 = -2076882349;
                AbstractC02420Ci.A00(i3);
                return false;
            }
            AbstractC06590Wk abstractC06590Wk2 = (AbstractC06590Wk) function0.invoke();
            if (abstractC06590Wk2 == null) {
                i2 = 1018946813;
            } else {
                this.A00 = c134306ox;
                c134306ox.A01(abstractC06590Wk2);
                i2 = 1924682145;
            }
            AbstractC02420Ci.A00(i2);
            return A1N;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1276270059);
            throw th;
        }
    }

    @Override // X.InterfaceC105205Jx
    public void dismiss() {
        AbstractC06590Wk abstractC06590Wk;
        BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment;
        C134306ox c134306ox = this.A00;
        if (c134306ox != null) {
            C134296ow c134296ow = c134306ox.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c134296ow.A0C;
            c32381lm.A05("messaging.threadwarning.dialog.ThreadWarningDialogInterfaceSpec", "dismiss");
            try {
                try {
                    try {
                        if (C134296ow.A05(c134296ow)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.checkpointunavailable.threadwarning.CheckpointUnavailableWarningDialogImplementation", "dismiss");
                            WeakReference weakReference = c134296ow.A00.A03;
                            if (weakReference != null && (abstractC06590Wk = (AbstractC06590Wk) weakReference.get()) != null) {
                                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                Fragment A0F = AbstractC213519w.A0F(abstractC06590Wk, "CheckpointUnavailableDialogFragment");
                                if ((A0F instanceof CheckpointUnavailableDialogFragment) && (baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) A0F) != null) {
                                    baseMigBottomSheetDialogFragment.A1Z();
                                }
                            }
                        } else if (C134296ow.A0A(c134296ow)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.selfremediation.threadwarning.warningcard.GroupThreadWarningCardImplementation", "dismiss");
                            C159707x7 c159707x7 = (C159707x7) c134296ow.A05.A02.DrS();
                            GroupThreadWarningCardFragment groupThreadWarningCardFragment = c159707x7.A00;
                            if (groupThreadWarningCardFragment != null) {
                                groupThreadWarningCardFragment.A1Y();
                            }
                            c159707x7.A00 = null;
                        } else if (C134296ow.A09(c134296ow)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.enforcementfairness.takedown.thread.groupthread.GroupThreadLimitWarningDialogImplementation", "dismiss");
                            GroupThreadLimitWarningDialogImplementation groupThreadLimitWarningDialogImplementation = c134296ow.A04;
                            FbUserSession fbUserSession = groupThreadLimitWarningDialogImplementation.A01;
                            ThreadSummary threadSummary = groupThreadLimitWarningDialogImplementation.A04;
                            EnumC134356p3 A00 = GroupThreadLimitWarningDialogImplementation.A00(fbUserSession, threadSummary);
                            if (A00 != null) {
                                C43057LrJ A01 = ((C42904Ln8) groupThreadLimitWarningDialogImplementation.A03.DrS()).A01(AbstractC213519w.A0K(threadSummary));
                                ReqContext A03 = C02470Co.A03("GroupThreadLimitWarningDialogImplementation", 0);
                                try {
                                    ((C42909LnH) groupThreadLimitWarningDialogImplementation.A05.getValue()).A02(fbUserSession, A00);
                                    if (A01 != null) {
                                        C43057LrJ.A00(fbUserSession, A01);
                                    }
                                    C159697x6 c159697x6 = (C159697x6) groupThreadLimitWarningDialogImplementation.A02.DrS();
                                    C0B9 c0b9 = c159697x6.A00;
                                    if (c0b9 != null) {
                                        c0b9.A1Y();
                                    }
                                    c159697x6.A00 = null;
                                    if (A03 != null) {
                                        A03.close();
                                    }
                                } finally {
                                }
                            }
                        } else if (C134296ow.A06(c134296ow)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.enforcementfairness.takedown.thread.channel.BroadcastChannelTakeDownWarningDialogImplementation", "dismiss");
                        } else if (C134296ow.A07(c134296ow)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.enforcementfairness.takedown.thread.community.CommunityThreadTakeDownWarningDialogImplementation", "dismiss");
                        } else if (C134296ow.A08(c134296ow)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.enforcementfairness.takedown.thread.communityfolder.CommunityFolderTakeDownWarningDialogImplementation", "dismiss");
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            } finally {
                c32381lm.A00();
            }
        }
        this.A00 = null;
    }
}
