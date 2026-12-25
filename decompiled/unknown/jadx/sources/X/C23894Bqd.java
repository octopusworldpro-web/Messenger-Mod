package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController$onStart$1$invokeSuspend$$inlined$filter$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource;
import com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1;
import com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher.SafetyInterventionsLauncher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.Bqd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23894Bqd extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public boolean A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23894Bqd(OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A04 = oTMSQuickReplyListDataSource;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        boolean z;
        long j;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A04;
                z = this.A03;
                j = this.A01;
                obj3 = this.A02;
                i = 0;
                break;
            case 1:
                return new C23894Bqd((OTMSQuickReplyListDataSource) this.A04, c4i3);
            default:
                z = this.A03;
                obj2 = this.A04;
                obj3 = this.A02;
                j = this.A01;
                i = 2;
                break;
        }
        return new C23894Bqd(obj2, obj3, c4i3, i, j, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C23894Bqd c23894Bqd;
        if (1 - this.$t != 0) {
            c23894Bqd = (C23894Bqd) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c23894Bqd = new C23894Bqd((OTMSQuickReplyListDataSource) this.A04, (C4I3) obj2);
        }
        return c23894Bqd.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x00a2 A[Catch: CancellationException -> 0x00d4, all -> 0x018b, TryCatch #3 {CancellationException -> 0x00d4, all -> 0x018b, blocks: (B:9:0x0090, B:11:0x00a2, B:15:0x00a7, B:17:0x00ab, B:18:0x00b7, B:20:0x00ba, B:22:0x00c6, B:25:0x00cd, B:27:0x008b, B:28:0x008e, B:30:0x0015, B:36:0x007e, B:42:0x0031, B:44:0x0050, B:45:0x0054, B:48:0x0075, B:50:0x0071, B:40:0x007d), top: B:4:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x018a A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        boolean A0C;
        long A04;
        Object A0E;
        AIQ aiq;
        long j;
        SafetyInterventionsLauncher safetyInterventionsLauncher;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                StickerSuggestionsController stickerSuggestionsController = (StickerSuggestionsController) this.A04;
                C102396j5T A00 = C6WI.A00(new VRB(this.A01, 9), C20U.A02(new StickerSuggestionsController$onStart$1$invokeSuspend$$inlined$filter$1(stickerSuggestionsController.A0O, this.A03)));
                C23971Bry c23971Bry = new C23971Bry(stickerSuggestionsController, this.A02, (C4I3) null, 1, this.A03);
                this.A00 = 1;
                A0E = C20Y.A00(this, c23971Bry, A00);
                if (A0E == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AbstractC213619x.A1P(obj);
                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342436270648466L);
                    A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623911247480672L);
                    OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource = (OTMSQuickReplyListDataSource) this.A04;
                    OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1 oTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1 = new OTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1(C2GC.A00(new C81428cM9(oTMSQuickReplyListDataSource.A06, oTMSQuickReplyListDataSource, (C4I3) null, 4)), A04, A0C);
                    this.A03 = A0C;
                    this.A01 = A04;
                    this.A00 = 1;
                    obj = AbstractC55902su.A02(this, oTMSQuickReplyListDataSource$startMailboxObserver$1$invokeSuspend$$inlined$filter$1);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        AbstractC213619x.A1P(obj);
                        return Unit.INSTANCE;
                    }
                    A04 = this.A01;
                    A0C = this.A03;
                    AbstractC213619x.A1P(obj);
                }
                OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource2 = (OTMSQuickReplyListDataSource) this.A04;
                this.A02 = null;
                this.A03 = A0C;
                this.A01 = A04;
                this.A00 = 2;
                A0E = oTMSQuickReplyListDataSource2.A0E((C196519kr) obj, this);
                if (A0E == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    try {
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable th) {
                        SafetyInterventionsLauncher safetyInterventionsLauncher2 = (SafetyInterventionsLauncher) this.A04;
                        ThreadKey threadKey = (ThreadKey) this.A02;
                        Capabilities capabilities = SafetyInterventionsLauncher.A0M;
                        C15700sj.A0I("SafetyInterventionsLauncher", "Failed to read thread from MSYS", th);
                        AIV aiv = (AIV) AbstractC213519w.A0l(safetyInterventionsLauncher2.A09);
                        FbUserSession fbUserSession = safetyInterventionsLauncher2.A03;
                        String message = th.getMessage();
                        if (message == null) {
                            message = th.toString();
                        }
                        aiv.A02(fbUserSession, new C190319Zs(-1L, AbstractC166118Or.A0j(threadKey)), C0PJ.A0c("Failed to read thread from MSYS: ", message), AbstractC213619x.A0W(), null, threadKey.A1Z() ? 5 : AbstractC115945pA.A00(threadKey));
                        return Unit.INSTANCE;
                    }
                } catch (CancellationException e2) {
                    C15700sj.A0I("SafetyInterventionsLauncher", "Safety interventions run cancelled", e2);
                    throw e2;
                } catch (Throwable th2) {
                    C15700sj.A0I("SafetyInterventionsLauncher", "Failed to evaluate safety interventions", th2);
                }
                if (i3 == 0) {
                    AbstractC213619x.A1P(obj);
                    boolean z = this.A03;
                    SafetyInterventionsLauncher safetyInterventionsLauncher3 = (SafetyInterventionsLauncher) this.A04;
                    if (z) {
                        ThreadKey threadKey2 = (ThreadKey) this.A02;
                        this.A00 = 1;
                        obj = SafetyInterventionsLauncher.A00(threadKey2, safetyInterventionsLauncher3, this);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        aiq = (AIQ) obj;
                        j = this.A01;
                        safetyInterventionsLauncher = (SafetyInterventionsLauncher) this.A04;
                        Capabilities capabilities2 = SafetyInterventionsLauncher.A0M;
                        if (j == safetyInterventionsLauncher.A0B.get()) {
                        }
                    } else {
                        ThreadKey threadKey3 = (ThreadKey) this.A02;
                        this.A00 = 2;
                        obj = SafetyInterventionsLauncher.A01(threadKey3, safetyInterventionsLauncher3, this);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        aiq = (AIQ) obj;
                        j = this.A01;
                        safetyInterventionsLauncher = (SafetyInterventionsLauncher) this.A04;
                        Capabilities capabilities22 = SafetyInterventionsLauncher.A0M;
                        if (j == safetyInterventionsLauncher.A0B.get()) {
                        }
                    }
                } else {
                    if (i3 != 1) {
                        AbstractC213619x.A1P(obj);
                        aiq = (AIQ) obj;
                        j = this.A01;
                        safetyInterventionsLauncher = (SafetyInterventionsLauncher) this.A04;
                        Capabilities capabilities222 = SafetyInterventionsLauncher.A0M;
                        if (j == safetyInterventionsLauncher.A0B.get()) {
                            return Unit.INSTANCE;
                        }
                        if (aiq == null) {
                            if (this.A03) {
                                safetyInterventionsLauncher.A0C.set(this.A01);
                                SafetyInterventionsLauncher.A04(safetyInterventionsLauncher, this.A01);
                            }
                            return Unit.INSTANCE;
                        }
                        safetyInterventionsLauncher.A0L = aiq;
                        if (aiq.A02.equals(SafetyInterventionsLauncher.A0M)) {
                            SafetyInterventionsLauncher.A04(safetyInterventionsLauncher, this.A01);
                        } else {
                            SafetyInterventionsLauncher.A03(aiq, safetyInterventionsLauncher, this.A01);
                        }
                        return Unit.INSTANCE;
                    }
                    AbstractC213619x.A1P(obj);
                    aiq = (AIQ) obj;
                    j = this.A01;
                    safetyInterventionsLauncher = (SafetyInterventionsLauncher) this.A04;
                    Capabilities capabilities2222 = SafetyInterventionsLauncher.A0M;
                    if (j == safetyInterventionsLauncher.A0B.get()) {
                    }
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23894Bqd(Object obj, Object obj2, C4I3 c4i3, int i, long j, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
        this.A03 = z;
        this.A01 = j;
        this.A02 = obj2;
    }
}
