.class public final LX/OoC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/OoC;->$t:I

    iput-object p1, p0, LX/OoC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 3

    iget v0, p0, LX/OoC;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x36fb55d4

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v1, p0, LX/OoC;->A00:Ljava/lang/Object;

    check-cast v1, LX/OIj;

    iget-boolean v0, v1, LX/OIj;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/OIj;->A00(LX/OIj;)V

    :cond_0
    const v0, 0x4e6b51ef    # 9.8700384E8f

    :goto_0
    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_0
    const v0, 0x6d189ec0

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v0, p0, LX/OoC;->A00:Ljava/lang/Object;

    check-cast v0, LX/8it;

    invoke-virtual {v0}, LX/8it;->A02()V

    const v0, -0x7d5b6206

    goto :goto_0

    :pswitch_1
    const v0, 0x263d3a35

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v1, p0, LX/OoC;->A00:Ljava/lang/Object;

    check-cast v1, LX/OIj;

    iget-object v0, v1, LX/OIj;->A02:LX/8B9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/OIj;->A02:LX/8B9;

    const v0, -0x617fc988

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
