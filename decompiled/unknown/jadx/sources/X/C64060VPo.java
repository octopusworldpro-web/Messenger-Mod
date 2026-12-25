package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VPo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64060VPo extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Capabilities $capabilities;
    public final /* synthetic */ String $challengerId;
    public final /* synthetic */ String $challengerName;
    public final /* synthetic */ Integer $challengerScore;
    public final /* synthetic */ String $chatName;
    public final /* synthetic */ InterfaceC80772c9n $composerInteractionHelper;
    public final /* synthetic */ InterfaceC164068Fv $contentViewManager;
    public final /* synthetic */ String $emoji;
    public final /* synthetic */ EnumC73614ZwS $entrypoint;
    public final /* synthetic */ boolean $isSTAXOpenThread;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ InterfaceC80695c8O $playListener;
    public final /* synthetic */ InterfaceC80365c2k $scoreSender;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ C61767UMg this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64060VPo(EnumC73614ZwS enumC73614ZwS, InterfaceC164068Fv interfaceC164068Fv, InterfaceC80695c8O interfaceC80695c8O, C61767UMg c61767UMg, InterfaceC80772c9n interfaceC80772c9n, InterfaceC80365c2k interfaceC80365c2k, ThreadKey threadKey, Capabilities capabilities, Integer num, String str, String str2, String str3, String str4, String str5, boolean z) {
        super(0);
        this.$emoji = str;
        this.$messageId = str2;
        this.$challengerName = str3;
        this.$challengerId = str4;
        this.$challengerScore = num;
        this.$entrypoint = enumC73614ZwS;
        this.$chatName = str5;
        this.$isSTAXOpenThread = z;
        this.$composerInteractionHelper = interfaceC80772c9n;
        this.$threadKey = threadKey;
        this.$scoreSender = interfaceC80365c2k;
        this.$playListener = interfaceC80695c8O;
        this.$capabilities = capabilities;
        this.$contentViewManager = interfaceC164068Fv;
        this.this$0 = c61767UMg;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str = this.$emoji;
        String str2 = this.$messageId;
        String str3 = this.$challengerName;
        String str4 = this.$challengerId;
        Integer num = this.$challengerScore;
        C72281Yyr A01 = C72281Yyr.A01(this.$entrypoint, EnumC73505Ztj.A04, num, str, str2, str3, str4, this.$chatName, false, this.$isSTAXOpenThread, true);
        InterfaceC80772c9n interfaceC80772c9n = this.$composerInteractionHelper;
        C65054Vlt.A17(interfaceC80772c9n, 0);
        A01.A0N = interfaceC80772c9n;
        ThreadKey threadKey = this.$threadKey;
        if (threadKey != null) {
            A01.A0Q = threadKey;
        }
        InterfaceC80365c2k interfaceC80365c2k = this.$scoreSender;
        if (interfaceC80365c2k != null) {
            A01.A0O = interfaceC80365c2k;
        }
        InterfaceC80695c8O interfaceC80695c8O = this.$playListener;
        if (interfaceC80695c8O != null) {
            A01.A0B = interfaceC80695c8O;
        }
        Capabilities capabilities = this.$capabilities;
        if (capabilities != null) {
            A01.A0i = capabilities;
        }
        InterfaceC164068Fv interfaceC164068Fv = this.$contentViewManager;
        if (interfaceC164068Fv != null) {
            C62417Uiq c62417Uiq = new C62417Uiq(interfaceC164068Fv);
            A01.A0A = c62417Uiq;
            c62417Uiq.Gbg(A01, AbstractC65047Vll.A00(27));
        }
        C61767UMg c61767UMg = this.this$0;
        c61767UMg.A0A = null;
        c61767UMg.A0B = null;
        c61767UMg.A06 = null;
        c61767UMg.A08 = null;
        c61767UMg.A07 = null;
        c61767UMg.A00 = null;
        c61767UMg.A09 = null;
        c61767UMg.A02 = null;
        c61767UMg.A05 = null;
        c61767UMg.A03 = null;
        c61767UMg.A04 = null;
        return Unit.INSTANCE;
    }
}
