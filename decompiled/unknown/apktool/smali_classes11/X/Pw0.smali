.class public final LX/Pw0;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/Pw0;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/RKo;

    const-string v5, "onMutationDispatched()V"

    const-string v4, "onMutationDispatched"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/Apb;

    const-string v5, "enableCallStyle()Z"

    const-string v4, "enableCallStyle"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/S0M;

    const-string v5, "onGalleryCapabilityGranted()V"

    const-string v4, "onGalleryCapabilityGranted"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/8GK;

    const-string v5, "preventRefocusingOnComposer()V"

    const-string v4, "preventRefocusingOnComposer"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/Q0l;

    const-string v5, "isHolding()Z"

    const-string v4, "isHolding"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Pw0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/RKo;

    invoke-virtual {v0}, LX/RKo;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v6, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v6, LX/S0M;

    iget-object v5, v6, LX/S0M;->A05:LX/76e;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/S0M;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v6, LX/S0M;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v6, LX/S0M;->A02:J

    new-instance v2, LX/Rzk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/Rzk;->A01:LX/S0M;

    iput-wide v3, v2, LX/Rzk;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;-><init>(Ljava/lang/Object;ZZ)V

    invoke-static {v5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/8GK;

    invoke-interface {v0}, LX/8GK;->FxO()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Apb;

    invoke-static {v0}, LX/Apb;->A03(LX/Apb;)Z

    move-result v0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/Q0l;

    iget-object v1, v0, LX/Q0l;->A0C:LX/QyF;

    iget-object v0, v0, LX/Q0l;->A0B:LX/RDR;

    invoke-virtual {v1, v0}, LX/QyF;->A01(LX/RDR;)V

    iget-wide v4, v0, LX/RDR;->A02:D

    const-wide v2, 0x400199999999999aL    # 2.2

    cmpg-double v1, v4, v2

    const/4 v0, 0x0

    if-gez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
