.class public final LX/fF6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/fF6;->$t:I

    iput p1, p0, LX/fF6;->A00:I

    iput-object p5, p0, LX/fF6;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/fF6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/fF6;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/fF6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/fF6;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v1, p0, LX/fF6;->A01:Ljava/lang/Object;

    check-cast v1, LX/fR9;

    iget v0, p0, LX/fF6;->A00:I

    invoke-static {v1, v3, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1C(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0d:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    iget-object v1, p0, LX/fF6;->A02:Ljava/lang/Object;

    check-cast v1, LX/dun;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0D:LX/dun;

    invoke-virtual {v1, v2}, LX/dun;->A05(Z)V

    goto :goto_0

    :pswitch_0
    iget v2, p0, LX/fF6;->A00:I

    iget-object v1, p0, LX/fF6;->A03:Ljava/lang/Object;

    check-cast v1, LX/eWR;

    iget v0, v1, LX/eWR;->A01:I

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, LX/eWR;->EPS()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/eWR;->A0S:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/fF6;->A01:Ljava/lang/Object;

    check-cast v1, LX/fKO;

    iget-object v0, p0, LX/fF6;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/fKO;->Ff3(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/fF6;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/fF6;->A03:Ljava/lang/Object;

    check-cast v2, LX/e96;

    iget v5, p0, LX/fF6;->A00:I

    iget-object v3, p0, LX/fF6;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, p0, LX/fF6;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    const/4 v6, 0x0

    invoke-static {v2}, LX/e96;->A02(LX/e96;)LX/2Tc;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/fF6;->A03:Ljava/lang/Object;

    check-cast v2, LX/e96;

    iget v5, p0, LX/fF6;->A00:I

    iget-object v3, p0, LX/fF6;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, p0, LX/fF6;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    const/4 v6, 0x1

    invoke-static {v2}, LX/e96;->A01(LX/e96;)LX/2Tc;

    move-result-object v0

    :goto_1
    new-instance v1, LX/el7;

    invoke-direct/range {v1 .. v6}, LX/el7;-><init>(LX/e96;Ljava/lang/Boolean;Ljava/lang/Long;IZ)V

    invoke-static {v2, v1, v0}, LX/e96;->A06(LX/e96;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/fF6;->A02:Ljava/lang/Object;

    check-cast v0, LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v2, p0, LX/fF6;->A03:Ljava/lang/Object;

    check-cast v2, LX/LrD;

    iget-object v1, p0, LX/fF6;->A01:Ljava/lang/Object;

    check-cast v1, LX/LKd;

    iget v0, p0, LX/fF6;->A00:I

    invoke-static {v1, v2, v0}, LX/LrD;->A02(LX/LKd;LX/LrD;I)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/fF6;->A03:Ljava/lang/Object;

    check-cast v3, LX/Ub3;

    iget v2, p0, LX/fF6;->A00:I

    iget-object v1, p0, LX/fF6;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v0, p0, LX/fF6;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v0, v2}, LX/Ub3;->A06(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/fF6;->A03:Ljava/lang/Object;

    check-cast v0, LX/Uhw;

    iget-object v3, v0, LX/Uhw;->A00:LX/c8J;

    iget v2, p0, LX/fF6;->A00:I

    iget-object v1, p0, LX/fF6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0xD;

    iget-object v0, p0, LX/fF6;->A01:Ljava/lang/Object;

    check-cast v0, LX/c2I;

    invoke-interface {v3, v0, v1, v2}, LX/c8J;->ACI(LX/c2I;LX/0xD;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
