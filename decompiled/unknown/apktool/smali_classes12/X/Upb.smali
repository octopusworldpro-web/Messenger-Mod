.class public final LX/Upb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Upb;->$t:I

    iput-object p1, p0, LX/Upb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 14

    iget v0, p0, LX/Upb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Upb;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2I;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/T2I;->A08:Z

    invoke-static {v1}, LX/T2I;->A06(LX/T2I;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/Upb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UYt;

    invoke-static {v1}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0K(LX/UYt;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v1, LX/UYt;->A03:LX/UYr;

    const-string v0, "PYMK suggestions fetch failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v10, LX/UpI;

    invoke-direct {v10, v0}, LX/UpI;-><init>(Ljava/lang/Throwable;)V

    const/16 v12, 0xbf

    const/4 v4, 0x0

    const/4 v13, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v4 .. v13}, LX/UYr;->A00(LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/UYr;IZ)LX/UYr;

    move-result-object v0

    invoke-static {v1, v0}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Upb;->A00:Ljava/lang/Object;

    check-cast v2, LX/T28;

    iget-object v0, v2, LX/T28;->A0N:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V4f;

    invoke-direct {v0, v2}, LX/V4f;-><init>(LX/T28;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Upb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Swb;

    const/4 v3, 0x0

    iget-object v2, v0, LX/Swb;->A0K:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYq;

    iget-object v0, v1, LX/UYq;->A00:LX/j43;

    invoke-static {v1, v0, v2, v3}, LX/UYq;->A01(LX/UYq;LX/j43;LX/BqS;Z)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/Upb;->A00:Ljava/lang/Object;

    check-cast v1, LX/Swc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Swc;->A08(LX/Swc;Z)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/Upb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1F(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public FiZ(LX/0M8;)V
    .locals 9

    iget v0, p0, LX/Upb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Upb;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2I;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/T2I;->A08:Z

    invoke-static {v1}, LX/T2I;->A06(LX/T2I;)V

    return-void

    :pswitch_0
    iget-object v3, p0, LX/Upb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2O:LX/BqS;

    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A17:LX/2GR;

    invoke-virtual {v1}, LX/2GR;->A01()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2GR;->CHA(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1F(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Upb;->A00:Ljava/lang/Object;

    check-cast v1, LX/Swc;

    iget-object v2, v1, LX/Swc;->A0L:LX/BqS;

    invoke-static {v1}, LX/Swc;->A02(LX/Swc;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    iget-object v0, v1, LX/Swc;->A0A:LX/2GR;

    invoke-virtual {v0}, LX/2GR;->A0C()Z

    move-result v6

    const/4 v5, 0x0

    new-instance v3, LX/UWB;

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v8}, LX/UWB;-><init>(LX/j43;ZZZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Upb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0G(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/Upb;->A00:Ljava/lang/Object;

    check-cast v1, LX/Swb;

    iget-object v2, v1, LX/Swb;->A0K:LX/BqS;

    invoke-static {v1}, LX/Swb;->A01(LX/Swb;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    iget-object v0, v1, LX/Swb;->A0B:LX/2GR;

    invoke-virtual {v0}, LX/2GR;->A0C()Z

    move-result v6

    const/4 v5, 0x0

    new-instance v3, LX/UYq;

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v8}, LX/UYq;-><init>(LX/j43;ZZZZ)V

    :goto_0
    invoke-static {v2, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/Upb;->A00:Ljava/lang/Object;

    check-cast v2, LX/T28;

    iget-object v0, v2, LX/T28;->A0N:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/V4g;

    invoke-direct {v0, v2}, LX/V4g;-><init>(LX/T28;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public synthetic onSuccess()V
    .locals 0

    return-void
.end method
