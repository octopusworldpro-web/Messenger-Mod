.class public final LX/cRc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/lic;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cRc;->$t:I

    iput-object p1, p0, LX/cRc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G70()V
    .locals 3

    iget v0, p0, LX/cRc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/cRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/AWv;

    iget-object v0, v2, LX/AWv;->A06:LX/cJ9;

    check-cast v0, LX/AXr;

    iget-object v1, v0, LX/AXr;->A06:LX/fQf;

    iget-object v0, v0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fQf;->G6x(Landroid/content/Context;)V

    iget-object v0, v2, LX/AWv;->A0V:LX/fPk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPk;->FDF()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/cRc;->A00:Ljava/lang/Object;

    check-cast v2, LX/AZD;

    iget-boolean v0, v2, LX/AZD;->A0B:Z

    if-nez v0, :cond_2

    iget v1, v2, LX/AZD;->A00:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_2

    iget-object v0, v2, LX/AZD;->A06:LX/fPk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fPk;->FDF()V

    invoke-interface {v0}, LX/fPk;->stop()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, LX/AZD;->A01:Landroid/os/Handler;

    new-instance v0, LX/eny;

    invoke-direct {v0, v2}, LX/eny;-><init>(LX/AZD;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
