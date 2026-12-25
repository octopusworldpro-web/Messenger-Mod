.class public final LX/E7W;
.super LX/PlS;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x16

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    const v0, 0x18018

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/PlS;-><init>(LX/13X;LX/13X;)V

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/E7W;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, LX/Dx7;

    iget-object v0, p0, LX/E7W;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.checkpoint.USER_IN_CHECKPOINT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p3, LX/Dx7;->A00:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3C;

    const/4 v8, 0x1

    iput-boolean v8, v0, LX/F3C;->A02:Z

    iget-object v1, p3, LX/Dx7;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "arg_checkpoint_metadata"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/checkpoint/CheckpointMetadata;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/checkpoint/CheckpointMetadata;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p3, LX/Dx7;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/F9S;->A00(Ljava/lang/String;Z)V

    iget-object v0, p3, LX/Dx7;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWY;

    const-string v6, "/checkpoint/block"

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v7, 0x0

    const-string v1, "FbUriIntentHandler.handleUri"

    const v0, 0x231943bf

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const-string v1, "0"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual/range {v3 .. v8}, LX/RWY;->A04(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xe0fec93

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x228cee91

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1
    const-string v0, "com.facebook.checkpoint.USER_IN_CHECKPOINT_NATIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p3, LX/Dx7;->A00:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3C;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/F3C;->A02:Z

    iget-object v1, p3, LX/Dx7;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "arg_checkpoint_metadata"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/checkpoint/CheckpointMetadata;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/checkpoint/CheckpointMetadata;->A00:Ljava/lang/String;

    :goto_2
    iget-object v0, p3, LX/Dx7;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v1, v2}, LX/F9S;->A00(Ljava/lang/String;Z)V

    const-class v0, Lcom/facebook/checkpoint/CheckpointActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_2

    :cond_3
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F3C;

    const/4 v0, 0x0

    iput-object v0, v1, LX/F3C;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/F3C;->A02:Z

    :cond_4
    return-void
.end method
