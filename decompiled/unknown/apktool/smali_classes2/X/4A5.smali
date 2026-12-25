.class public final LX/4A5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/4A5;->$t:I

    iput-object p1, p0, LX/4A5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/4A5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/4A5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/4A5;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4A5;->A01:Ljava/lang/Object;

    check-cast v0, LX/3ou;

    iget-object v1, v0, LX/3ou;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4367

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/4A5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, p0, LX/4A5;->A00:Ljava/lang/Object;

    check-cast v3, LX/YoF;

    const/16 v1, 0x68

    new-instance v0, LX/Vnq;

    invoke-direct {v0, v3, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4dW;->A00(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010550002d4a5eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/4A5;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/4A5;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/G1S;

    invoke-direct {v0, v1}, LX/G1S;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
