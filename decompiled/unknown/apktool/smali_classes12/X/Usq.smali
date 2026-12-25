.class public final LX/Usq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaY;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Usq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Axl(LX/ihi;Z)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Usq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c02d

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ui1;

    instance-of v0, p1, LX/Usr;

    if-eqz v0, :cond_6

    check-cast p1, LX/Usr;

    iget-object v3, v2, LX/Ui1;->A08:LX/UMf;

    iget-object v0, v3, LX/UMf;->A02:LX/Usr;

    if-ne v0, p1, :cond_3

    iget-object v0, v3, LX/UMf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-boolean v0, p1, LX/Usr;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/Usr;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/Usr;->A04:Ljava/lang/Boolean;

    iget-object v1, p1, LX/Usr;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p1, LX/Usr;->A05:Lkotlin/jvm/functions/Function0;

    if-nez p2, :cond_2

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz p2, :cond_0

    iget-object v1, v3, LX/UMf;->A08:LX/BqS;

    check-cast v1, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, p1, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    throw v2

    :cond_0
    invoke-static {v3, p1, v4}, LX/UMf;->A00(LX/UMf;LX/Usr;Z)V

    throw v2

    :cond_1
    if-eqz p2, :cond_7

    :cond_2
    iget-object v0, v3, LX/UMf;->A08:LX/BqS;

    invoke-static {v0, p1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object v0, v3, LX/UMf;->A0A:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_6

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Ui1;->A00(LX/Ui1;LX/Usr;)V

    iput-object p1, v2, LX/Ui1;->A00:LX/Usr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, p1, LX/Usr;->A00:J

    sub-long/2addr v9, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-gez v0, :cond_4

    const-wide/16 v9, 0x0

    :cond_4
    new-instance v6, LX/V99;

    invoke-direct {v6, v2, p1}, LX/V99;-><init>(LX/Ui1;LX/Usr;)V

    iget-object v5, v2, LX/Ui1;->A0A:LX/0T4;

    invoke-static {v5}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v3, 0x5dc

    sub-long/2addr v3, v9

    cmp-long v0, v3, v7

    if-gez v0, :cond_5

    const-wide/16 v3, 0x0

    :cond_5
    invoke-virtual {v1, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v6, v2, LX/Ui1;->A02:Ljava/lang/Runnable;

    new-instance v6, LX/V9A;

    invoke-direct {v6, v2, p1}, LX/V9A;-><init>(LX/Ui1;LX/Usr;)V

    invoke-static {v5}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v5

    const-wide/16 v3, 0x3a98

    sub-long/2addr v3, v9

    cmp-long v0, v3, v7

    invoke-static {v0, v3, v4}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    invoke-virtual {v5, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v6, v2, LX/Ui1;->A01:Ljava/lang/Runnable;

    :cond_6
    return-void

    :cond_7
    :goto_1
    invoke-static {v3, p1, v4}, LX/UMf;->A00(LX/UMf;LX/Usr;Z)V

    goto :goto_0
.end method
