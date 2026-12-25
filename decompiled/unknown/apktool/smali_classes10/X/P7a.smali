.class public final LX/P7a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

.field public final synthetic A03:LX/1vd;

.field public final synthetic A04:LX/20w;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/1vd;LX/20w;I)V
    .locals 0

    iput-object p3, p0, LX/P7a;->A03:LX/1vd;

    iput-object p1, p0, LX/P7a;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/P7a;->A04:LX/20w;

    iput-object p2, p0, LX/P7a;->A02:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iput p5, p0, LX/P7a;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 12

    :try_start_0
    iget-object v3, p0, LX/P7a;->A03:LX/1vd;

    iget-object v5, p0, LX/P7a;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v5}, LX/1vd;->A0g(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    iget-object v1, p0, LX/P7a;->A04:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v2, v1, LX/20w;->element:Z

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/P7a;->A02:Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    iget v4, p0, LX/P7a;->A00:I

    invoke-virtual {v3, v5}, LX/1vd;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v5}, LX/1vd;->A0R(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    invoke-static {v5}, LX/1vd;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101022700d022b1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    if-nez v10, :cond_6

    if-nez v11, :cond_6

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v4, :cond_7

    goto :goto_0

    :cond_6
    sget-object v7, LX/5av;->A02:LX/5av;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;LX/5av;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/facebook/messaging/quicksnap/usecase/subscription/MsgrQuicksnapSentSubscriptionController;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, LX/6Hx;->A06:LX/6Hx;

    invoke-static {v5, v0, v2}, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6Hx;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "A-1 opt-in recovery failed"

    const-string v0, "MsgrQuicksnapAppJob"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
