.class public final LX/cXJ;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final synthetic A00:LX/dkQ;


# direct methods
.method public constructor <init>(LX/dkQ;J)V
    .locals 0

    iput-object p1, p0, LX/cXJ;->A00:LX/dkQ;

    invoke-direct {p0, p2, p3, p2, p3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 6

    iget-object v5, p0, LX/cXJ;->A00:LX/dkQ;

    iget-object v4, v5, LX/dkQ;->A00:Landroid/view/View;

    const v1, 0x7f0b054d

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, v5, LX/dkQ;->A03:LX/9jq;

    iget-object v2, v3, LX/9jq;->A03:LX/Dry;

    iget-object v1, v5, LX/dkQ;->A01:LX/1Wa;

    iget-object v0, v5, LX/dkQ;->A02:LX/Dsi;

    invoke-interface {v2, v4, v1, v0, v3}, LX/Dry;->F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
