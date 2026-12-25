.class public final LX/kq8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$prepareShow$1"


# instance fields
.field public final synthetic A00:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;)V
    .locals 0

    iput-object p1, p0, LX/kq8;->A00:LX/kmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/kq8;->A00:LX/kmd;

    iget-object v0, v4, LX/kmd;->A0C:LX/kci;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/kmd;->A0N(LX/kmd;)Z

    iget-boolean v0, v4, LX/kmd;->A1E:Z

    if-nez v0, :cond_5

    :try_start_0
    iget-object v7, v4, LX/kmd;->A0l:LX/kfq;

    iget-object v0, v7, LX/kfq;->A04:LX/l0J;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "MsgrFireworks.allocate"

    const-wide/16 v2, 0x20

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {v4}, LX/kmd;->A0M(LX/kmd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/kfq;->A04:LX/l0J;

    if-eqz v6, :cond_0

    iget-object v1, v4, LX/kmd;->A0C:LX/kci;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v4, v6}, LX/kmd;->A0A(LX/kci;LX/kmd;LX/l0J;)V

    :cond_0
    :goto_0
    iget-object v6, v4, LX/kmd;->A0C:LX/kci;

    goto :goto_1

    :cond_1
    const v0, 0x2e7dd34a

    invoke-static {v2, v3, v5, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v1, v4, v6}, LX/kmd;->A0A(LX/kci;LX/kmd;LX/l0J;)V

    const v0, -0x65a647ef
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_5

    iget-object v1, v4, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, v4, LX/kmd;->A0t:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v6, v4}, LX/kmd;->A07(LX/kci;LX/kmd;)V

    iget-object v0, v6, LX/kci;->A00:LX/l07;

    invoke-interface {v0}, LX/l07;->Coo()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, v7, LX/kfq;->A04:LX/l0J;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/l0J;->C5M()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/l0J;->AB0()V

    return-void

    :cond_2
    const v0, -0x1964cf84

    invoke-static {v2, v3, v5, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-interface {v1}, LX/l0J;->AB0()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x1171e17e

    goto :goto_5

    :goto_2
    const v0, -0x19e1ee7

    goto :goto_4

    :cond_3
    :try_start_5
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/kmd;->A0L:Z

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6, v4}, LX/kmd;->A09(LX/kci;LX/kmd;)V

    return-void

    :cond_4
    const v0, 0x31c4baf3

    invoke-static {v2, v3, v5, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static {v6, v4}, LX/kmd;->A09(LX/kci;LX/kmd;)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x2b3b1595

    goto :goto_5

    :goto_3
    const v0, -0x6be5a3a9

    :goto_4
    :try_start_7
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    return-void
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_2
    move-exception v1

    const v0, 0x42fcde8d

    :goto_5
    :try_start_8
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/kmd;->A0H(LX/kmd;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    return-void
.end method
