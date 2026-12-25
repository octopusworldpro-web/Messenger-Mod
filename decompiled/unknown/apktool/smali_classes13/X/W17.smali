.class public final LX/W17;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksComponentQueryManager$setup$storeResult$1$1"


# instance fields
.field public final synthetic A00:LX/W14;

.field public final synthetic A01:LX/Vsu;

.field public final synthetic A02:LX/Vzn;

.field public final synthetic A03:LX/W2W;


# direct methods
.method public constructor <init>(LX/W14;LX/Vsu;LX/Vzn;LX/W2W;)V
    .locals 0

    iput-object p1, p0, LX/W17;->A00:LX/W14;

    iput-object p4, p0, LX/W17;->A03:LX/W2W;

    iput-object p3, p0, LX/W17;->A02:LX/Vzn;

    iput-object p2, p0, LX/W17;->A01:LX/Vsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/W17;->A00:LX/W14;

    iget-object v5, v6, LX/W14;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/W17;->A03:LX/W2W;

    iget-object v2, p0, LX/W17;->A02:LX/Vzn;

    iget-object v1, p0, LX/W17;->A01:LX/Vsu;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v2}, LX/Vzn;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v6, v1, v2, v3, v0}, LX/W14;->A01(LX/W14;LX/Vsu;LX/Vzn;LX/W2W;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W15;

    iget-object v4, v6, LX/W14;->A01:LX/VrO;

    iget-boolean v0, v4, LX/VrO;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/W15;->A00:LX/VvD;

    invoke-virtual {v4, v0}, LX/VrO;->A0A(LX/Woi;)V

    iget-object v3, v1, LX/W15;->A01:LX/W1L;

    if-eqz v3, :cond_0

    const-string v2, "Tree operations are only supported from the UI Thread"

    invoke-static {v2}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v1, v3, LX/W1L;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-boolean v0, v4, LX/VrO;->A0U:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v0, v4, LX/VrO;->A04:LX/VrU;

    iget-object v0, v0, LX/VrU;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/VrO;->A02(LX/VrO;)V

    :cond_1
    iget-object v1, v3, LX/W1L;->A01:LX/Yei;

    iget-object v0, v3, LX/W1L;->A02:LX/X6I;

    invoke-virtual {v4, v1, v0}, LX/VrO;->A0C(LX/Yei;LX/X6I;)V

    iget-object v0, v4, LX/VrO;->A04:LX/VrU;

    instance-of v0, v0, LX/Wgl;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/VrO;->A02(LX/VrO;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
