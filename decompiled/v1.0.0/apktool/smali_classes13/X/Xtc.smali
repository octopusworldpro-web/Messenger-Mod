.class public final LX/Xtc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xtc;->$t:I

    iput-object p1, p0, LX/Xtc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBb(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    iget v0, p0, LX/Xtc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xtc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;

    iget-object v0, v1, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-ne v0, p1, :cond_0

    iput-object p2, v1, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p2, v1}, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A0N(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/omnipicker/OmnipickerActivity;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Xtc;->A00:Ljava/lang/Object;

    check-cast v2, LX/WWI;

    sget-object v0, LX/1eX;->A0a:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x204

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "server_thread_key"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1FG;->A00(Landroid/content/Context;)LX/1FG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1FG;->A03(Landroid/content/Intent;)Z

    invoke-static {v2}, LX/W64;->A08(LX/WWI;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/1uQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/1uQ;

    iget-object v1, v1, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, LX/WWI;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v0, 0x10067

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8zZ;

    iput-boolean v3, v0, LX/8zZ;->A01:Z

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iput-object p2, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/4wT;->A0W:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iput-object v0, v2, LX/WWI;->A0C:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-static {v2}, LX/WWI;->A05(LX/WWI;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xtc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;

    invoke-static {p1, p2, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A1O(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
