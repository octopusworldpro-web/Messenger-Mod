.class public final LX/S4p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 0

    iput p3, p0, LX/S4p;->$t:I

    iput p2, p0, LX/S4p;->A00:I

    iput-object p1, p0, LX/S4p;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/S4p;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/S4p;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to read the range row"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/S4p;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/S4p;->A01:Ljava/lang/Object;

    check-cast v2, LX/j7F;

    iget v1, p0, LX/S4p;->A00:I

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/j7F;->A02(LX/j7F;IZ)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/S4p;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/S4p;->A02:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/S4p;->A01:Ljava/lang/Object;

    check-cast v2, LX/j7F;

    iget v1, p0, LX/S4p;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/j7F;->A02(LX/j7F;IZ)V

    :cond_0
    iget-object v3, p0, LX/S4p;->A01:Ljava/lang/Object;

    check-cast v3, LX/j7F;

    iget v5, p0, LX/S4p;->A00:I

    const/4 v1, 0x0

    const/4 v6, 0x1

    iget v0, v3, LX/j7F;->A0G:I

    invoke-static {v3, v0}, LX/j7F;->A04(LX/j7F;I)Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-enter v3

    :try_start_0
    invoke-static {v3, v5}, LX/j7F;->A03(LX/j7F;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/j7F;->A0D:Z

    if-nez v0, :cond_1

    iput-boolean v6, v3, LX/j7F;->A0D:Z

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v1, :cond_4

    :try_start_1
    iget-object v0, v3, LX/j7F;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x30

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to start the first-page read"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/jo9;->A05:LX/jo9;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/j7F;->A00(LX/jo9;LX/j7F;Ljava/util/List;IZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/S4p;->A01:Ljava/lang/Object;

    check-cast v2, LX/j7F;

    iget v1, p0, LX/S4p;->A00:I

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/j7F;->A02(LX/j7F;IZ)V

    return-void

    :cond_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/AVv;->A04:LX/AVv;

    if-ne p1, v0, :cond_4

    iget v2, p0, LX/S4p;->A00:I

    iget-object v1, p0, LX/S4p;->A01:Ljava/lang/Object;

    check-cast v1, LX/PqO;

    iget v0, v1, LX/PqO;->A03:I

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/PqO;->A05:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/PqO;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lf7;

    invoke-virtual {v1}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfZ;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-boolean v1, p0, LX/S4p;->A02:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/Lf7;->A00(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void

    :goto_0
    const/4 v0, 0x3

    new-instance v1, LX/V1h;

    invoke-direct {v1, v3, v5, v0}, LX/V1h;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v3, LX/j7F;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_4
    return-void
.end method
