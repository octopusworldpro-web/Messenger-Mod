.class public final LX/edE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/edE;->$t:I

    iput-object p1, p0, LX/edE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/edE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/edE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0K:LX/dty;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dty;->A00()V

    :cond_0
    invoke-static {v2}, LX/cHp;->A0k(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)LX/dut;

    move-result-object v0

    iget-object v1, v0, LX/dut;->A06:Ljava/lang/ref/WeakReference;

    const-string v0, "Exception when trying to close overlay dialog activity"

    invoke-static {v0, v1}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0V:Lorg/json/JSONObject;

    iput-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0U:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string/jumbo v1, "native_templates_error"

    const-string v0, "Error rendering NT Dialog"

    :goto_0
    invoke-virtual {v2, v1, v0, p1}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LX/edE;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceW;

    invoke-static {v0}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v2, v0, LX/ceW;->A08:LX/e8h;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "native_templates_error"

    const-string v0, "Error rendering NT Context Switch Dialog"

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/edE;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceW;

    invoke-static {v0}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v2, v0, LX/ceW;->A08:LX/e8h;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "native_templates_error"

    const-string v0, "Error rendering NT Context Choose Dialog"

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/edE;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceW;

    invoke-static {v0}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v2, v0, LX/ceW;->A08:LX/e8h;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "native_templates_error"

    const-string v0, "Error rendering NT Context Create Dialog"

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/edE;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceW;

    invoke-static {v0}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v2, v0, LX/ceW;->A08:LX/e8h;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "native_templates_error"

    const-string v0, "Error rendering NT Game Switch Dialog"

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/edE;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceW;

    invoke-static {v0}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v2, v0, LX/ceW;->A08:LX/e8h;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "native_templates_error"

    const-string v0, "Error rendering NT Community Hud Dialog"

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/edE;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceW;

    invoke-static {v0}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v2, v0, LX/ceW;->A08:LX/e8h;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "native_templates_error"

    const-string v0, "Error rendering NT GS Share Dialog"

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/edE;->A00:Ljava/lang/Object;

    check-cast v0, LX/ceW;

    invoke-static {v0}, LX/cHp;->A1L(LX/ceW;)V

    iget-object v2, v0, LX/ceW;->A08:LX/e8h;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "native_templates_error"

    const-string v0, "Error rendering NT Player Invite Dialog"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
