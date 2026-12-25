.class public final LX/VFi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/VFi;->$t:I

    iput-object p1, p0, LX/VFi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget v0, p0, LX/VFi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VFi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oa4;

    iget-object v0, v0, LX/Oa4;->A00:Landroid/os/Handler;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LX/VFi;->A00:Ljava/lang/Object;

    check-cast v0, LX/SwX;

    iget-object v0, v0, LX/SwX;->A06:Landroid/os/Handler;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/VFi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tef;

    iget-object v0, v0, LX/Tef;->A0M:Landroid/os/Handler;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/VFi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardSeeMoreSheetFragment;->A00:Landroid/os/Handler;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
