.class public final LX/aml;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bk;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/jqF;LX/aml;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    move-object v3, p1

    iget-object v0, p1, LX/aml;->A00:LX/0bk;

    invoke-static {v0}, LX/2Sn;->A03(LX/0bk;)LX/2Sn;

    move-result-object v0

    const/16 p1, 0xa

    new-instance v1, LX/Ss3;

    move-object v2, p0

    move-object v4, p2

    move-object p0, p3

    invoke-direct/range {v1 .. v6}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(LX/aml;)V
    .locals 3

    iget-object v1, p0, LX/aml;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/aml;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/aml;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/aml;->A06:Z

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "sdk_eligible"

    :goto_0
    const/4 v1, 0x0

    const-string v0, "fb_hatch_install_screen_impression"

    invoke-static {v1, p0, v0, v2}, LX/aml;->A00(LX/jqF;LX/aml;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v2, "fetch_failed"

    goto :goto_0

    :pswitch_1
    const-string v2, "server_ineligible"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A02(LX/Ztw;)V
    .locals 3

    iget-object v2, p1, LX/Ztw;->interactionSource:LX/jqF;

    const/4 v1, 0x0

    const-string v0, "fb_hatch_install_screen_link_tap"

    invoke-static {v2, p0, v0, v1}, LX/aml;->A00(LX/jqF;LX/aml;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/aml;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/aml;->A05:Z

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "post_install_redirect"

    :goto_0
    const/4 v1, 0x0

    const-string v0, "fb_hatch_install_screen_dismiss"

    invoke-static {v1, p0, v0, v2}, LX/aml;->A00(LX/jqF;LX/aml;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "screen_closed"

    goto :goto_0
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/aml;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/aml;->A01:Ljava/lang/Integer;

    invoke-static {p0}, LX/aml;->A01(LX/aml;)V

    :cond_0
    return-void
.end method
