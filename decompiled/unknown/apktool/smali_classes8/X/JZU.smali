.class public final LX/JZU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SyncConnectionHandler$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A01:LX/Iha;

.field public final synthetic A02:LX/J2G;


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/Iha;LX/J2G;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JZU;->A01:LX/Iha;

    iput-object p1, p0, LX/JZU;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/JZU;->A02:LX/J2G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    :try_start_0
    iget-object v2, p0, LX/JZU;->A02:LX/J2G;

    iget-object v3, p0, LX/JZU;->A01:LX/Iha;

    iget-object v6, p0, LX/JZU;->A00:Lcom/facebook/common/callercontext/CallerContext;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v2, LX/J2G;->A08:LX/5gD;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "connectionFreshness"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v4, v1}, LX/Gq1;->A1H(Landroid/os/BaseBundle;LX/5gD;)V

    move-object v1, v2

    instance-of v0, v2, LX/Ie7;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ie7;

    iget-object v7, v1, LX/Ie7;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iget-object v5, v1, LX/Ie7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v9, -0x5d6520ab

    const/16 v0, 0xab

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x1

    invoke-static/range {v4 .. v9}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    iput-boolean v1, v0, LX/4U9;->A0A:Z

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    :goto_0
    new-instance v0, LX/JX1;

    invoke-direct {v0, v2}, LX/JX1;-><init>(LX/J2G;)V

    invoke-virtual {v1, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    check-cast v1, LX/Ie8;

    iget-object v3, v1, LX/Ie8;->A06:LX/J7w;

    iget-object v7, v1, LX/Ie8;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iget-object v5, v1, LX/Ie8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v9, 0x4c25f1b0    # 4.350125E7f

    const/16 v0, 0x37

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x1

    invoke-static/range {v4 .. v9}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    iput-boolean v1, v0, LX/4U9;->A0A:Z

    invoke-virtual {v3, v0}, LX/J7w;->A01(LX/4U9;)LX/IhC;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v2

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method
