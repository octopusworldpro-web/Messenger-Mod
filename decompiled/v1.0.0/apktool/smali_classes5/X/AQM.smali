.class public abstract LX/AQM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;LX/8Fz;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v1, "is_chathead"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v1, v0}, LX/8Fz;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "same_thread_in_other_surface"

    invoke-interface {p1, p0, v0, v1}, LX/8Fz;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
