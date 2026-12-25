.class public final LX/3w8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:LX/3EJ;


# direct methods
.method public constructor <init>(LX/3EJ;)V
    .locals 0

    iput-object p1, p0, LX/3w8;->A00:LX/3EJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Intent;LX/0zs;)V
    .locals 10

    const-string/jumbo v0, "networkInfo"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/net/NetworkInfo;

    const-string/jumbo v1, "inetCondition"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iget-object v6, p0, LX/3w8;->A00:LX/3EJ;

    iget-object v0, v6, LX/3EJ;->A0d:LX/8P5;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/3EJ;->A0d:LX/8P5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/8P5;->A00:I

    const/4 v7, 0x0

    if-eq v8, v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-interface {p2}, LX/0zs;->isInitialStickyBroadcast()Z

    move-result v5

    const-wide/16 v3, 0x0

    if-eqz v8, :cond_2

    iget-wide v1, v6, LX/3EJ;->A0b:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/3EJ;->A0I()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    :cond_2
    iput-wide v3, v6, LX/3EJ;->A0b:J

    :cond_3
    invoke-virtual {v6, v9, v8}, LX/3EJ;->A0M(Landroid/net/NetworkInfo;I)V

    if-eqz v7, :cond_4

    const-string v0, "com.facebook.common.hardware.ACTION_INET_CONDITION_CHANGED"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "INET_CONDITION"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/3EJ;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_4
    invoke-virtual {v6}, LX/3EJ;->A0J()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/f1c;

    invoke-direct {v0, p1, v6, v5}, LX/f1c;-><init>(Landroid/content/Intent;LX/3EJ;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 3

    const v0, -0x48b9cfa9

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    iget-object v1, p0, LX/3w8;->A00:LX/3EJ;

    iget-object v0, v1, LX/3EJ;->A0L:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/3EJ;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/3EJ;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f1a;

    invoke-direct {v0, p2, p0, p3}, LX/f1a;-><init>(Landroid/content/Intent;LX/3w8;LX/0zs;)V

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    const v0, -0xb6e53a8

    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    return-void

    :cond_0
    iget-object v0, v1, LX/3EJ;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/f1b;

    invoke-direct {v0, p2, p0, p3}, LX/f1b;-><init>(Landroid/content/Intent;LX/3w8;LX/0zs;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p3}, LX/3w8;->A00(Landroid/content/Intent;LX/0zs;)V

    goto :goto_1
.end method
