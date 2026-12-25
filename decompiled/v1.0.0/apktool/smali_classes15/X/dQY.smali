.class public final LX/dQY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/doe;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final A00(LX/0Wk;Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/dQY;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/dQY;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/dCI;->A04:LX/dCI;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, p0, LX/dQY;->A03:Z

    :try_start_0
    const-string/jumbo v0, "quicksilver_menu_popover"

    invoke-virtual {p2, p1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/dQY;->A00:LX/doe;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to show share menu: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instant_game_v2"

    invoke-virtual {v2, v0, v1, v3}, LX/doe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v5, p0, LX/dQY;->A03:Z

    iget-object v0, p0, LX/dQY;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method
