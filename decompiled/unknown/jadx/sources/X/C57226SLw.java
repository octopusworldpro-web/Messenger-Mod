package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reverb.payment.PaymentTransactionIdCache;
import com.facebook.messaging.reverb.payment.plugin.ACTPaymentStatusUpdateHandlingPluginPostmailbox;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntake;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntakeRunner;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.messaging.sendtomany.send.SendToManyGroupCreator;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SLw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57226SLw extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57226SLw(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj = this.A02;
        Object obj2 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            default:
                i = 8;
                break;
        }
        return new C57226SLw(obj2, obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C57226SLw) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x008e, code lost:
    
        if (com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController.A03(r7, r0) == r4) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0127 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A0E;
        EnumC23891Lj enumC23891Lj2;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    ACTPaymentStatusUpdateHandlingPluginPostmailbox aCTPaymentStatusUpdateHandlingPluginPostmailbox = (ACTPaymentStatusUpdateHandlingPluginPostmailbox) this.A02;
                    PaymentTransactionIdCache paymentTransactionIdCache = (PaymentTransactionIdCache) this.A01;
                    this.A00 = 1;
                    A0E = aCTPaymentStatusUpdateHandlingPluginPostmailbox.backfillCacheFromMDCore(paymentTransactionIdCache, this);
                    return A0E != enumC23891Lj ? enumC23891Lj : A0E;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    SendToManyMediaIntake sendToManyMediaIntake = ((SendToManyMediaIntakeRunner) this.A02).A00;
                    Object obj2 = this.A01;
                    this.A00 = 1;
                    A0E = C1FN.A00(this, (AbstractC45142MnM) sendToManyMediaIntake.A07.getValue(), C52222PtN.A03(obj2, null, 44));
                    if (A0E != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    SendToManyChatMapper sendToManyChatMapper = (SendToManyChatMapper) this.A02;
                    ThreadSummary threadSummary = (ThreadSummary) this.A01;
                    this.A00 = 1;
                    A0E = SendToManyChatMapper.A04(threadSummary, sendToManyChatMapper, this);
                    if (A0E != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                SendToManyChatMapper sendToManyChatMapper2 = (SendToManyChatMapper) this.A02;
                C56314Rsl c56314Rsl = (C56314Rsl) ((SXW) this.A01);
                java.util.Set set = SendToManyChatMapper.A0D;
                enumC23891Lj2 = null;
                if (c56314Rsl.A04 == EnumC53880Qm6.A06) {
                    User user = c56314Rsl.A06;
                    return SendToManyChatMapper.A01(SendToManyChatMapper.A00(user), sendToManyChatMapper2, user);
                }
                return enumC23891Lj2;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    SendToManyChatMapper sendToManyChatMapper3 = (SendToManyChatMapper) this.A02;
                    SendToManyRecipientKey.Person person = (SendToManyRecipientKey.Person) this.A01;
                    this.A00 = 1;
                    A0E = SendToManyChatMapper.A07(person, sendToManyChatMapper3, this);
                    if (A0E != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    SendToManyChatMapper sendToManyChatMapper4 = (SendToManyChatMapper) this.A02;
                    C2W7 A00 = ((C2W5) AbstractC213519w.A0l(sendToManyChatMapper4.A04)).A00(sendToManyChatMapper4.A00, sendToManyChatMapper4.A01, (UserKey) this.A01);
                    this.A00 = 1;
                    A0E = AbstractC106175Qg.A00(A00.A00(), this);
                    if (A0E != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    SendToManyGroupCreator sendToManyGroupCreator = (SendToManyGroupCreator) this.A02;
                    C42411Lah c42411Lah = (C42411Lah) this.A01;
                    this.A00 = 1;
                    long j = SendToManyGroupCreator.A07;
                    C1M9 A04 = C1G9.A04(this, 1);
                    M1B m1b = new M1B();
                    m1b.A01 = new KO2(sendToManyGroupCreator, A04, 0);
                    A04.EMl(new C58649StD(m1b, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER));
                    m1b.A02(sendToManyGroupCreator.A01, c42411Lah);
                    A0E = A04.A0E();
                    if (A0E != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            default:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C4JG c4jg = ((C54472QxG) this.A01).A00;
                    this.A00 = 1;
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
