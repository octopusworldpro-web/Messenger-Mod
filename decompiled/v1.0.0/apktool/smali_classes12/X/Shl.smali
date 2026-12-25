.class public final LX/Shl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Shl;->$t:I

    iput-object p1, p0, LX/Shl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Shl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Shl;->A00:Ljava/lang/Object;

    check-cast v0, LX/952;

    iget-object v0, v0, LX/952;->A08:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/UD1;->A00(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Shl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vad;

    invoke-interface {v0}, LX/Vad;->EhV()V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/Shl;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lM;

    iget-object v0, v0, LX/2lM;->A0C:LX/2lN;

    invoke-virtual {v0}, LX/2lN;->A00()V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/Shl;->A00:Ljava/lang/Object;

    check-cast v1, LX/7X8;

    sget-object v0, LX/9aK;->A07:LX/9aK;

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/Shl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/Shl;->A00:Ljava/lang/Object;

    check-cast v1, LX/8z2;

    sget-object v0, LX/8z2;->A0t:LX/4E8;

    iget-object v0, v1, LX/8z2;->A0J:LX/Vck;

    invoke-interface {v0}, LX/Vck;->Ezo()V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/Shl;->A00:Ljava/lang/Object;

    check-cast v0, LX/4uK;

    iget-object v0, v0, LX/4uK;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/Shl;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Sg;

    iget-object v0, v2, LX/9Sg;->A05:LX/9SW;

    invoke-virtual {v0}, LX/9SW;->A01()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/9Sg;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/9Sg;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9A7;

    invoke-virtual {v0}, LX/9A7;->A05()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/9Sg;->A04:LX/ShH;

    invoke-virtual {v0}, LX/ShH;->A01()V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/Shl;->A00:Ljava/lang/Object;

    check-cast v0, LX/9SW;

    invoke-virtual {v0}, LX/9SW;->A01()V

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/Shl;->A00:Ljava/lang/Object;

    check-cast v1, LX/9AC;

    invoke-static {v1}, LX/9AC;->A00(LX/9AC;)V

    iget-object v0, v1, LX/9AC;->A05:LX/ShH;

    invoke-virtual {v0}, LX/ShH;->A01()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/9AC;->A01:LX/1Wa;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
