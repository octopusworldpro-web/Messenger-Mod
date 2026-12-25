package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VPf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64051VPf extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $attempt;
    public final /* synthetic */ C1417576e $c;
    public final /* synthetic */ Function0 $fallback;
    public final /* synthetic */ boolean $hasPriorUserMessage;
    public final /* synthetic */ boolean $hasVerifiedEmptyThread;
    public final /* synthetic */ boolean $isVideo;
    public final /* synthetic */ Executor $mainExecutor;
    public final /* synthetic */ String $prompt;
    public final /* synthetic */ List $resources;
    public final /* synthetic */ Function0 $restoreDraft;
    public final /* synthetic */ String $sendPressId;
    public final /* synthetic */ C77713bII this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64051VPf(C77713bII c77713bII, C1417576e c1417576e, String str, String str2, List list, Executor executor, Function0 function0, Function0 function02, long j, boolean z, boolean z2, boolean z3) {
        super(0);
        this.this$0 = c77713bII;
        this.$attempt = j;
        this.$resources = list;
        this.$restoreDraft = function0;
        this.$hasPriorUserMessage = z;
        this.$prompt = str;
        this.$hasVerifiedEmptyThread = z2;
        this.$fallback = function02;
        this.$isVideo = z3;
        this.$c = c1417576e;
        this.$mainExecutor = executor;
        this.$sendPressId = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 function0;
        Object A1C;
        if (!this.this$0.A0W) {
            long j = this.$attempt;
            C77713bII c77713bII = this.this$0;
            if (j == c77713bII.A04 && C77713bII.A02(c77713bII, this.$resources)) {
                C77713bII c77713bII2 = this.this$0;
                ThreadKey threadKey = c77713bII2.A06;
                boolean z = this.$hasPriorUserMessage;
                boolean A1a = AbstractC213719y.A1a(c77713bII2.A0F);
                String str = this.$prompt;
                boolean z2 = this.$hasVerifiedEmptyThread;
                C58007Si3 c58007Si3 = new C58007Si3(this.this$0, this.$resources, 40);
                C65054Vlt.A13(threadKey);
                C65054Vlt.A0x(str);
                if (!threadKey.A1e() || threadKey.A1n() || ((!z && !z2) || A1a || AbstractC27628Dw9.A1J(str) || !AnonymousClass001.A1T(c58007Si3.invoke()) || !AbstractC213719y.A1a(this.this$0.A0J))) {
                    function0 = this.$fallback;
                    function0.invoke();
                    return Unit.INSTANCE;
                }
                C77713bII c77713bII3 = this.this$0;
                boolean z3 = this.$isVideo;
                Function0 function02 = this.$restoreDraft;
                Function0 function03 = this.$fallback;
                C1417576e c1417576e = this.$c;
                Executor executor = this.$mainExecutor;
                List list = this.$resources;
                String str2 = this.$prompt;
                String str3 = this.$sendPressId;
                try {
                    UUp uUp = c77713bII3.A07;
                    if (uUp == null) {
                        ThreadKey threadKey2 = c77713bII3.A06;
                        AnonymousClass764 anonymousClass764 = (AnonymousClass764) AbstractC21971Cx.A05(c77713bII3.A05, 49452);
                        Function0 function04 = c77713bII3.A0G;
                        VX9 vx9 = new VX9(c1417576e, c77713bII3, 6);
                        VW3 vw3 = new VW3(8, executor, c77713bII3, c1417576e);
                        C58120Sju c58120Sju = new C58120Sju(c77713bII3, 36);
                        Function0 function05 = c77713bII3.A0I;
                        int i = c77713bII3.A01;
                        C44344MaQ c44344MaQ = new C44344MaQ(c1417576e, 13);
                        String str4 = ((FbUserSessionImpl) c77713bII3.A05).A02;
                        C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                        AbstractC213719y.A1G(threadKey2, anonymousClass764, function04);
                        C65054Vlt.A10(function05);
                        uUp = new UUp();
                        uUp.A01 = threadKey2;
                        uUp.A02 = anonymousClass764;
                        uUp.A06 = function04;
                        uUp.A0B = vx9;
                        uUp.A0A = vw3;
                        uUp.A09 = c58120Sju;
                        uUp.A05 = c27629DwA;
                        uUp.A07 = function05;
                        uUp.A00 = i;
                        uUp.A08 = c44344MaQ;
                        uUp.A03 = str4;
                        uUp.A04 = C5N9.A15();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    c77713bII3.A07 = uUp;
                    Function0 function06 = c77713bII3.A0I;
                    VQY vqy = new VQY(function03, list, function02, uUp, str2, str3, 3);
                    AbstractC166118Or.A1N(function06, function02, function03);
                    if (!AnonymousClass001.A1T(vqy.invoke()) && z3) {
                        if (AbstractC213719y.A1a(function06)) {
                            function03.invoke();
                        } else {
                            function02.invoke();
                        }
                    }
                    A1C = Unit.INSTANCE;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Function0 function07 = this.$restoreDraft;
                if (C0BS.A00(A1C) != null) {
                    function07.invoke();
                }
                return Unit.INSTANCE;
            }
        }
        function0 = this.$restoreDraft;
        function0.invoke();
        return Unit.INSTANCE;
    }
}
