.class public final LX/Rry;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYQ;


# instance fields
.field public A00:I

.field public A01:LX/Qpt;

.field public A02:LX/SYQ;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public FXY(LX/STI;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rry;->A02:LX/SYQ;

    invoke-interface {v0, p1, p2}, LX/SYQ;->FXY(LX/STI;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)V

    iget-object v0, p0, LX/Rry;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    iget v0, p0, LX/Rry;->A00:I

    if-le v5, v0, :cond_0

    iput v5, p0, LX/Rry;->A00:I

    iget-object v0, p0, LX/Rry;->A01:LX/Qpt;

    :try_start_0
    iget-object v1, v0, LX/Qpt;->A00:LX/RJ0;

    invoke-virtual {v1}, LX/RJ0;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v5, v0, :cond_0

    iget-object v0, v1, LX/RJ0;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, LX/RJ0;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/RJ0;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v3, "PHOTO"

    :goto_0
    const/4 v2, 0x0

    iget-object v1, v1, LX/RJ0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RKO;

    invoke-direct {v0, v4, v1, v2, v3}, LX/RKO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/RKO;->A01()Z

    goto :goto_1

    :pswitch_0
    const-string v3, "OTHER"

    goto :goto_0

    :pswitch_1
    const-string v3, "GIF"

    goto :goto_0

    :pswitch_2
    const-string v3, "VIDEO"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SendToManyCoolDownTracker"

    const-string v0, "Could not start the forward cool-down at %d chats"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FXZ(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rry;->A02:LX/SYQ;

    invoke-interface {v0, p1}, LX/SYQ;->FXZ(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)V

    return-void
.end method

.method public FXa(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rry;->A02:LX/SYQ;

    invoke-interface {v0, p1}, LX/SYQ;->FXa(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;)V

    return-void
.end method
