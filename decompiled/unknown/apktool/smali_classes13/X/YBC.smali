.class public final LX/YBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/YBC;->$t:I

    iput-object p1, p0, LX/YBC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBb(I)V
    .locals 2

    iget v0, p0, LX/YBC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/YBC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/YBC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/YBC;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWt;

    invoke-virtual {v0}, LX/XWt;->A02()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/YBC;->A00:Ljava/lang/Object;

    check-cast v0, LX/XDc;

    iget-object v1, v0, LX/XDc;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
