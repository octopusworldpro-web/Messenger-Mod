.class public final LX/5DW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public final A00:LX/6y6;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc4a1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y6;

    iput-object v0, p0, LX/5DW;->A00:LX/6y6;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 4

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v3

    :try_start_0
    invoke-virtual {p1}, LX/6f6;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/5DW;->A00:LX/6y6;

    invoke-virtual {p1}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/Wio;->A01:LX/Wio;

    invoke-virtual {v2, v1, v0}, LX/6y6;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/Wio;)LX/2Tc;

    move-result-object v0

    invoke-static {v0}, LX/2cL;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/5DW;

    const-string v0, "Error"

    goto :goto_0

    :catch_1
    move-exception v2

    const-class v1, LX/5DW;

    const-string v0, "ExecutionException"

    goto :goto_0

    :catch_2
    move-exception v2

    const-class v1, LX/5DW;

    const-string v0, "CancellationException"

    :goto_0
    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
