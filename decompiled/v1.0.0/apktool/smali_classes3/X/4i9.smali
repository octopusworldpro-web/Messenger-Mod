.class public final LX/4i9;
.super LX/GqI;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookPushServerFinishNotifiedJobLogic"


# instance fields
.field public final A00:LX/13X;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-direct {p0, v0}, LX/GqI;-><init>(Landroid/content/Context;)V

    const v1, 0xc145

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4i9;->A00:LX/13X;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LX/4i9;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A03(I)Z
    .locals 5

    const v0, 0x7f0b09f7

    if-eq p1, v0, :cond_0

    const v1, 0x7f0b09f6

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/4i9;->A01:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1hy;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/4i9;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LS;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/7LS;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    invoke-virtual {v0}, LX/1i0;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    xor-int/lit8 v4, v0, 0x1

    :cond_3
    return v4
.end method

.method public A04(Landroid/os/Bundle;LX/JmY;I)Z
    .locals 9

    const-string v0, "serviceType"

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/38V;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    move-object v1, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/1hy;->valueOf(Ljava/lang/String;)LX/1hy;

    move-result-object v7

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/38V;->A01()V

    return v2

    :cond_2
    :goto_2
    invoke-static {p1}, LX/7LW;->A00(Landroid/os/Bundle;)LX/7LW;

    move-result-object v8

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p1}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-eqz v7, :cond_6

    const v0, 0x813c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4st;

    invoke-virtual {v0, v4, v7}, LX/4st;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/4i9;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LS;

    invoke-virtual {v0, v7}, LX/7LS;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    invoke-virtual {v0}, LX/1i0;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/38V;->A02()V

    return v2

    :cond_3
    iget-object v1, p0, LX/4i9;->A01:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1000c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cJ;

    invoke-virtual {v0, v7}, LX/8cJ;->A00(LX/1hy;)LX/Jnx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Jnx;->BMU()LX/8CH;

    move-result-object v6

    if-eqz v6, :cond_5

    const v0, 0x816d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dn;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    :cond_4
    invoke-static {v1}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_1
    new-instance v3, LX/8cL;

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LX/8cL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JmY;LX/8CH;LX/1hy;LX/7LW;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :goto_3
    invoke-static {}, LX/2wV;->A06()V

    iget-object v0, v3, LX/8cL;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    const-string v0, "FacebookPushServerRegisterJobImpl"

    invoke-static {v3, v0, v2}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    invoke-static {}, LX/38V;->A02()V

    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-static {}, LX/38V;->A01()V

    return v2
.end method
