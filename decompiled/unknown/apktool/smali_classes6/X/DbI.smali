.class public final LX/DbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/DbI;->$t:I

    iput-object p1, p0, LX/DbI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbh()V
    .locals 2

    iget v0, p0, LX/DbI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/DbI;->A00:Ljava/lang/Object;

    check-cast v1, LX/741;

    iget-boolean v0, v1, LX/741;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/741;->A00(LX/741;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/DbI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;

    iget-boolean v0, v1, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->isVisible:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->unreadMessagesCollection:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->access$show(Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/DbI;->A00:Ljava/lang/Object;

    check-cast v1, LX/73y;

    iget-boolean v0, v1, LX/73y;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/73y;->A02(LX/73y;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/DbI;->A00:Ljava/lang/Object;

    check-cast v1, LX/73z;

    iget-boolean v0, v1, LX/73z;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/73z;->A04:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v1}, LX/73z;->A00(Lcom/facebook/messaging/model/messages/Message;LX/73z;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/DbI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vny;

    invoke-static {v0}, LX/Vny;->A0f(LX/Vny;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
