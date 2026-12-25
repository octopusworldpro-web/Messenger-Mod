.class public final LX/1Gx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1H7;

.field public final A01:Ljava/lang/Object;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v7, LX/3Ch;

    invoke-direct {v7, v0}, LX/3Ch;-><init>(I)V

    const/16 v0, 0x85

    new-instance v6, LX/3Ck;

    invoke-direct {v6, p1, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x86

    new-instance v5, LX/3Ck;

    invoke-direct {v5, p1, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v4, LX/3Co;

    invoke-direct {v4, p1, v0}, LX/3Co;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1Gz;->A00:LX/1Gz;

    const/16 v0, 0x1a

    new-instance v2, LX/3Ch;

    invoke-direct {v2, v0}, LX/3Ch;-><init>(I)V

    const/16 v1, 0x87

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p1, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/1Gx;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, LX/1Gx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/1Gx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/1Gx;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v3, p0, LX/1Gx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/1Gx;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1Gx;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1Gx;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/1H7;LX/1Gx;Z)V
    .locals 3

    :try_start_0
    iget-object v0, p1, LX/1Gx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4J9;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/1H7;->A01:J

    invoke-interface {v2, v0, v1, p2}, LX/4J9;->F1c(JZ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SUBSBenefitEarlyFetcher"

    const-string v0, "Early benefit diagnostic failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v1, p1, LX/1Gx;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p1, LX/1Gx;->A00:LX/1H7;

    if-ne v0, p0, :cond_2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1H7;->A00:Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LX/1Gx;->A00:LX/1H7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01(LX/1H0;)V
    .locals 8

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/1Gx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Gx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1Gx;->A01:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, LX/1Gx;->A00:LX/1H7;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Gx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v0, v1, LX/1H7;->A01:J

    sub-long/2addr v6, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v6, v1

    if-gez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_0
    :try_start_3
    iget-object v0, p0, LX/1Gx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, LX/1H7;

    invoke-direct {v3, v0, v1}, LX/1H7;-><init>(J)V

    iput-object v3, p0, LX/1Gx;->A00:LX/1H7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v2, p0, LX/1Gx;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/3Cx;

    invoke-direct {v0, v1, v3, p0, p1}, LX/3Cx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    :try_start_6
    invoke-static {v3, p0, v4}, LX/1Gx;->A00(LX/1H7;LX/1Gx;Z)V

    iget-object v0, p0, LX/1Gx;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/1Gx;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
