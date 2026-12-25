package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64169VTt extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $bootstrapCallerContext;
    public final /* synthetic */ boolean $initStarted;
    public final /* synthetic */ boolean $isAuthStoreLoggedIn;
    public final /* synthetic */ boolean $isForegroundLoggedOut;
    public final /* synthetic */ boolean $isForegroundUser;
    public final /* synthetic */ boolean $isPage;
    public final /* synthetic */ boolean $isSessionLoggedOut;
    public final /* synthetic */ String $phase;
    public final /* synthetic */ Boolean $readyScheduled;
    public final /* synthetic */ Integer $requestId;
    public final /* synthetic */ Boolean $runScheduled;
    public final /* synthetic */ boolean $valid;
    public final /* synthetic */ AbstractC57882Sg2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64169VTt(AbstractC57882Sg2 abstractC57882Sg2, Boolean bool, Boolean bool2, Integer num, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        super(1);
        this.this$0 = abstractC57882Sg2;
        this.$requestId = num;
        this.$runScheduled = bool;
        this.$readyScheduled = bool2;
        this.$initStarted = z;
        this.$valid = z2;
        this.$phase = str;
        this.$isForegroundUser = z3;
        this.$isSessionLoggedOut = z4;
        this.$isForegroundLoggedOut = z5;
        this.$isAuthStoreLoggedIn = z6;
        this.$isPage = z7;
        this.$bootstrapCallerContext = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC57875Sfu.A1M(obj);
        InterfaceC65035VlY A0G = this.this$0.A0G(this.$requestId);
        if (A0G != null) {
            Boolean bool = this.$runScheduled;
            Boolean bool2 = this.$readyScheduled;
            boolean z = this.$initStarted;
            boolean z2 = this.$valid;
            String str = this.$phase;
            boolean z3 = this.$isForegroundUser;
            boolean z4 = this.$isSessionLoggedOut;
            boolean z5 = this.$isForegroundLoggedOut;
            boolean z6 = this.$isAuthStoreLoggedIn;
            boolean z7 = this.$isPage;
            String str2 = this.$bootstrapCallerContext;
            C71996YsK c71996YsK = (C71996YsK) A0G;
            if (bool != null) {
                c71996YsK.markerAnnotate(c71996YsK.A03, "mailbox_run_scheduled", bool.booleanValue());
            }
            if (bool2 != null) {
                c71996YsK.markerAnnotate(c71996YsK.A03, "mailbox_ready_scheduled", bool2.booleanValue());
            }
            C1SY c1sy = c71996YsK.A03;
            c71996YsK.markerAnnotate(c1sy, "mailbox_init_started", z);
            c71996YsK.markerAnnotate(c1sy, AbstractC213419v.A00(2715), z2);
            if (str == null) {
                str = "none";
            }
            c71996YsK.markerAnnotate(c1sy, "mailbox_phase", str);
            c71996YsK.markerAnnotate(c1sy, "is_foreground_user", z3);
            c71996YsK.markerAnnotate(c1sy, AnonymousClass000.A00(1199), z4);
            c71996YsK.markerAnnotate(c1sy, "foreground_logged_out", z5);
            c71996YsK.markerAnnotate(c1sy, "auth_store_logged_in", z6);
            c71996YsK.markerAnnotate(c1sy, AbstractC166098Op.A00(697), z7);
            if (str2 != null) {
                c71996YsK.markerAnnotate(c1sy, "bootstrap_caller_context", str2);
            }
        }
        return Unit.INSTANCE;
    }
}
