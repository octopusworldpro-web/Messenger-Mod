.class public final LX/XnU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/XnU;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XnU;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Etf(LX/VpJ;FZ)V
    .locals 2

    iget v0, p0, LX/XnU;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    if-nez p3, :cond_0

    iget-object v1, p0, LX/XnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/XVP;

    iget-boolean v0, v1, LX/XVP;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XVP;->A03:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XVP;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    if-nez p3, :cond_0

    iget-object v0, p0, LX/XnU;->A00:Ljava/lang/Object;

    check-cast v0, LX/XVL;

    iget-object v0, v0, LX/XVL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    if-nez p3, :cond_0

    iget-object v1, p0, LX/XnU;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uaj;

    invoke-static {v1}, LX/Uaj;->A05(LX/Uaj;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Uaj;->A0C:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Uaj;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/Uaj;->A09()V

    :cond_1
    iget-object v0, v1, LX/Uaj;->A0R:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_3
    if-eqz p3, :cond_0

    iget-object v1, p0, LX/XnU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    sget v0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0h:I

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0H:LX/8YE;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J:LX/W99;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Sfw;->A17(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/XnU;->A00:Ljava/lang/Object;

    check-cast v0, LX/WGX;

    invoke-virtual {v0, p2, p3}, LX/WGX;->A05(FZ)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/XnU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method
