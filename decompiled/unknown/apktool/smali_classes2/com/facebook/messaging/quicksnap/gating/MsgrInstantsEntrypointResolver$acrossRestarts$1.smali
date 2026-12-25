.class public final Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.gating.MsgrInstantsEntrypointResolver$acrossRestarts$1"
    f = "MsgrInstantsEntrypointResolver.kt"
    l = {
        0x1be
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $changes:Lkotlin/jvm/functions/Function0;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $lastReading:LX/2yF;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/2Fs;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Fs;LX/4I3;Lkotlin/jvm/functions/Function0;LX/2yF;)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->$lastReading:LX/2yF;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->this$0:LX/2Fs;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->$changes:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->$lastReading:LX/2yF;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->this$0:LX/2Fs;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->$changes:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Fs;LX/4I3;Lkotlin/jvm/functions/Function0;LX/2yF;)V

    iput-object p1, v0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->L$0:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->$lastReading:LX/2yF;

    iget-object v7, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, LX/2G8;

    if-nez v7, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->this$0:LX/2Fs;

    invoke-static {v0}, LX/2Fs;->A00(LX/2Fs;)LX/2G9;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2G9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2G8;

    move-result-object v7

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->$lastReading:LX/2yF;

    iput-object v7, v0, LX/2yF;->element:Ljava/lang/Object;

    new-instance v8, LX/20w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v8, LX/20w;->element:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->$changes:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DsM;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->this$0:LX/2Fs;

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->$lastReading:LX/2yF;

    new-instance v4, LX/2GE;

    invoke-direct/range {v4 .. v10}, LX/2GE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Fs;LX/2G8;LX/20w;LX/2yF;LX/DsN;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/quicksnap/gating/MsgrInstantsEntrypointResolver$acrossRestarts$1;->label:I

    invoke-interface {v1, v4, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
