.class public final LX/BNE;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/BNE;->$t:I

    iput-object p1, p0, LX/BNE;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/BNE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/9OK;

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/BNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/9OI;

    new-instance v0, LX/4w0;

    invoke-direct {v0, v1, p2}, LX/4w0;-><init>(LX/9OI;LX/9OK;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/VcI;

    check-cast p2, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/9LQ;

    iget-object v0, v1, LX/9LQ;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p2, p1}, LX/9L4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;LX/VcI;)Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/VcI;

    check-cast p2, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/9LQ;

    iget-object v0, v1, LX/9LQ;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p2, p1}, LX/9L4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;LX/VcI;)Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    iget-object v4, v0, LX/9Xi;->A3y:LX/BFU;

    if-eqz v4, :cond_6

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/BFU;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/BFU;->A06:Ljava/lang/Object;

    if-ne p1, v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/BFU;->A05:LX/A8D;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/A8D;->A0I:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, v4, LX/BFU;->A0F:LX/1Ls;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v5, v4, LX/BFU;->A04:LX/BaB;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/BFU;->A0G:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/BFU;->A05:LX/A8D;

    iput-object v0, v4, LX/BFU;->A04:LX/BaB;

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/BFU;->A03:LX/BaB;

    if-ne v5, v0, :cond_3

    iput-object v5, v4, LX/BFU;->A02:LX/BaB;

    iget v0, v4, LX/BFU;->A01:F

    iput v0, v4, LX/BFU;->A00:F

    iget-object v0, v4, LX/BFU;->A0D:Ljava/lang/String;

    iput-object v0, v4, LX/BFU;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/BFU;->A0C:Ljava/lang/String;

    iput-object v0, v4, LX/BFU;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/BFU;->A0B:Ljava/lang/String;

    iput-object v0, v4, LX/BFU;->A08:Ljava/lang/String;

    :cond_3
    iget v3, v4, LX/BFU;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_4

    iget-boolean v0, v4, LX/BFU;->A0E:Z

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v5, :cond_5

    iget-object v2, v4, LX/BFU;->A0D:Ljava/lang/String;

    iget-object v1, v4, LX/BFU;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/BFU;->A0B:Ljava/lang/String;

    invoke-interface {v5, v2, v1, v0, v3}, LX/BaB;->GY3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_2
    monitor-exit v4

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
