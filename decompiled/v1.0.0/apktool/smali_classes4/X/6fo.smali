.class public final LX/6fo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrewarmingExecutor$startPrefetch$prefetchJob$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/5r5;

.field public final synthetic A02:LX/8PS;

.field public final synthetic A03:LX/8CR;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5r5;LX/8PS;LX/8CR;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/6fo;->A01:LX/5r5;

    iput-object p1, p0, LX/6fo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/6fo;->A02:LX/8PS;

    iput-object p5, p0, LX/6fo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/6fo;->A03:LX/8CR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v6, p0, LX/6fo;->A01:LX/5r5;

    iget-object v5, p0, LX/6fo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/6fo;->A02:LX/8PS;

    iget-object v3, p0, LX/6fo;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/6fo;->A03:LX/8CR;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/16 v0, 0xe5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/8CR;->FPk(I)V

    return-void

    :cond_0
    sget-object v0, LX/2Gf;->A03:LX/4vD;

    iget-object v6, v6, LX/5r5;->A00:Landroid/content/Context;

    invoke-virtual {v4, v6, v5}, LX/8PS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/3Il;

    move-result-object v9

    invoke-static {v9}, LX/2Gf;->A0D(LX/3Il;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "already_open_or_registered"

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-instance v5, LX/3LB;

    invoke-direct {v5, v2, v3, v0}, LX/3LB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v4, LX/5Vt;

    iget-object v2, v4, LX/5Vt;->A01:Ljava/lang/String;

    const v1, 0xc80ed84

    const-string v0, "PrewarmingExecutor.performPrefetch[%s]"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/5WB;->A00(LX/3Il;)J

    move-result-wide v1

    const/16 v0, 0x24e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v6, v5, v9, v1, v2}, LX/2Gf;->A0A(Landroid/content/Context;LX/8CR;LX/3Il;J)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v6, v5, v9, v1, v2}, LX/2Gf;->A09(Landroid/content/Context;LX/8CR;LX/3Il;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, LX/5op;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5op;

    sget-object v6, LX/5or;->A02:LX/5or;

    sget-object v7, LX/5oq;->A03:LX/5oq;

    iget-object v8, v4, LX/5Vt;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual/range {v5 .. v11}, LX/5op;->A00(LX/5or;LX/5oq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3Il;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const v0, 0x5696bade

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x486b7e46

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
