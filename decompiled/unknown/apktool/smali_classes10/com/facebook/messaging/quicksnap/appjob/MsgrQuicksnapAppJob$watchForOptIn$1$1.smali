.class public final Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob$watchForOptIn$1$1"
    f = "MsgrQuicksnapAppJob.kt"
    l = {
        0x3ff
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $changes:LX/DsM;

.field public final synthetic $gating:LX/1vd;

.field public final synthetic $generation:I

.field public final synthetic $isTornDownAtStart:Z

.field public final synthetic $userSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/1vd;LX/4I3;LX/DsM;IZ)V
    .locals 1

    iput-boolean p7, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->$isTornDownAtStart:Z

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->$changes:LX/DsM;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->$gating:LX/1vd;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->$userSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->this$0:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iput p6, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->$generation:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-boolean v7, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->$isTornDownAtStart:Z

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->$changes:LX/DsM;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->$gating:LX/1vd;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->$userSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->this$0:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iget v6, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->$generation:I

    new-instance v0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/1vd;LX/4I3;LX/DsM;IZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/MnD;->A14(Ljava/lang/Object;)LX/20w;

    move-result-object v8

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->$isTornDownAtStart:Z

    iput-boolean v0, v8, LX/20w;->element:Z

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->$changes:LX/DsM;

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->$gating:LX/1vd;

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->$userSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->this$0:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iget v9, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->$generation:I

    new-instance v4, LX/P7a;

    invoke-direct/range {v4 .. v9}, LX/P7a;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/1vd;LX/20w;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob$watchForOptIn$1$1;->label:I

    invoke-interface {v1, v4, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
