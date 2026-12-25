.class public final LX/2y7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/2y9;

.field public volatile A01:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 5

    iget-object v0, p0, LX/2y7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    if-nez v4, :cond_2

    const-string v1, "ExecutorsUserScopeExecutorNotify.onRunnableAdded"

    const v0, 0x4cb9f624    # 9.749738E7f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v4, v0, LX/0jz;->A6l:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/2y7;->A01:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x1

    :cond_2
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/2y7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v1, v0, LX/0jz;->A6l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/2y7;->A01:Ljava/lang/Boolean;

    :goto_2
    if-nez v1, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/16 v0, 0x4622

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2y9;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_5
    :try_start_5
    iget-object v3, p0, LX/2y7;->A00:LX/2y9;

    if-nez v3, :cond_6

    const/16 v0, 0x4622

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2y9;

    iput-object v3, p0, LX/2y7;->A00:LX/2y9;

    :goto_3
    if-eqz v3, :cond_8

    :cond_6
    invoke-virtual {v3}, LX/2y9;->A01()LX/2yM;

    move-result-object v2

    iget-object v1, v2, LX/2yM;->A00:Ljava/util/Map;

    const-string v0, "ViewerContext"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/44h;

    invoke-direct {v1, p0, v2, v3, p1}, LX/44h;-><init>(LX/2y7;LX/4DA;LX/2y9;Ljava/lang/Runnable;)V

    if-nez v4, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x1c5db001

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_7
    return-object v1

    :cond_8
    if-nez v4, :cond_9

    const v0, -0x4997abe1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_9
    return-object p1

    :catchall_0
    move-exception v1

    if-nez v4, :cond_a

    const v0, -0x34bd8c0b    # -1.2743669E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_a
    throw v1
.end method
