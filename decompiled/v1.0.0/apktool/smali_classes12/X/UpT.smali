.class public final LX/UpT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UpT;->$t:I

    iput-object p1, p0, LX/UpT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 3

    iget v0, p0, LX/UpT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/UpT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Teo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Teo;->A03(LX/Teo;Z)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/UpT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Swb;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Swb;->A08(LX/Swb;Z)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/UpT;->A00:Ljava/lang/Object;

    check-cast v2, LX/SwZ;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/VIN;->A03(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/UpT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Swc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Swc;->A07(LX/Swc;Z)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/UpT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2x:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2z:Z

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1E(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A16:LX/2Sw;

    invoke-virtual {v0, p0}, LX/2Sw;->A0H(LX/Vbh;)V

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

.method public onSuccess()V
    .locals 9

    iget v0, p0, LX/UpT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/UpT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Teo;

    invoke-static {v0}, LX/Teo;->A02(LX/Teo;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/UpT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Swb;

    invoke-static {v0}, LX/Swb;->A05(LX/Swb;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/UpT;->A00:Ljava/lang/Object;

    check-cast v2, LX/SwZ;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/VIN;->A03(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/UpT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Swc;

    invoke-static {v0}, LX/Swc;->A04(LX/Swc;)V

    return-void

    :pswitch_3
    iget-object v4, p0, LX/UpT;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v8, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2K:LX/BqS;

    iget-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A16:LX/2Sw;

    invoke-virtual {v3}, LX/2Sw;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/URT;

    iget-object v1, v2, LX/URT;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2T:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v2, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {v0, v5, v7, v1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v8, v7}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/2Sw;->A0H:LX/8jC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/8jC;->A03:Ljava/lang/String;

    :goto_1
    iput-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2x:Ljava/lang/String;

    iget-object v0, v3, LX/2Sw;->A0H:LX/8jC;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, LX/8jC;->A04:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v4, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2z:Z

    const/4 v0, 0x1

    invoke-static {v4, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1E(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)V

    invoke-virtual {v3, p0}, LX/2Sw;->A0H(LX/Vbh;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
