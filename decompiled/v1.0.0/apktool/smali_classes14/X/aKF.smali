.class public abstract LX/aKF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v1, p1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A00:I

    const/16 v4, 0xc

    if-eq v1, v4, :cond_0

    sget-object v0, LX/ahi;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const v0, 0x1c2bb

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J6J;

    iget-object v2, p1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A03:Ljava/lang/Long;

    iget v1, p1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A00:I

    if-ne v1, v4, :cond_3

    const/16 v1, 0xa

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/J6J;->A00(LX/J6J;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/ahi;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    const/16 v1, 0x19

    if-eqz v0, :cond_1

    const/16 v1, 0xb

    goto :goto_0
.end method
