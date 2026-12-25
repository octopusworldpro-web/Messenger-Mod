.class public final LX/eS6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eS6;->$t:I

    iput-object p1, p0, LX/eS6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeU()V
    .locals 3

    iget v0, p0, LX/eS6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eS6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    iget-object v1, v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A04:LX/dTp;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/eS6;->A00:Ljava/lang/Object;

    check-cast v0, LX/d0O;

    iget-object v2, v0, LX/d0O;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_1

    sget-object v1, LX/dCr;->A08:LX/dCr;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/eS6;->A00:Ljava/lang/Object;

    check-cast v0, LX/XP2;

    iget-object v0, v0, LX/XP2;->A02:LX/fJp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fJp;->FeU()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/eS6;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v1, v0}, LX/dTp;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
