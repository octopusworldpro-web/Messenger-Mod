.class public final LX/ReS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ReS;->$t:I

    iput-object p1, p0, LX/ReS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 5

    iget v0, p0, LX/ReS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/ReS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/ReS;->A00:Ljava/lang/Object;

    check-cast v1, LX/UMj;

    invoke-static {v1}, LX/UMj;->A00(LX/UMj;)Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    move-result-object v4

    iget-boolean v0, v1, LX/UMj;->A0G:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/UMj;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RKZ;

    iget-object v0, v1, LX/UMj;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RHR;

    invoke-direct {v1}, LX/RHR;-><init>()V

    iget-object v0, v3, LX/RKZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RHR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v4, v3, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    iget-object v0, v3, LX/RKZ;->A08:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/ReS;->A00:Ljava/lang/Object;

    check-cast v1, LX/QYi;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/QYi;->A01:LX/RKZ;

    if-nez v4, :cond_1

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/ReS;->A00:Ljava/lang/Object;

    check-cast v0, LX/QYn;

    invoke-virtual {v0}, LX/QYn;->A1y()V

    return-void

    :cond_1
    iget-object v3, v1, LX/QYi;->A03:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    if-nez v3, :cond_2

    const-string v0, "reachabilitySetting"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RHR;

    invoke-direct {v1}, LX/RHR;-><init>()V

    iget-object v0, v4, LX/RKZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RHR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v3, v4, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    iget-object v0, v4, LX/RKZ;->A08:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
