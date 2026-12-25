.class public final LX/eZn;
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

    iput p2, p0, LX/eZn;->$t:I

    iput-object p1, p0, LX/eZn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G70()V
    .locals 5

    iget v0, p0, LX/eZn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/eZn;->A00:Ljava/lang/Object;

    check-cast v4, LX/cyW;

    iget-boolean v1, v4, LX/cyW;->A0Z:Z

    iget-object v0, v4, LX/cyW;->A08:LX/cJ9;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    check-cast v0, LX/AXr;

    iget-object v1, v0, LX/AXr;->A06:LX/fQf;

    iget-object v0, v0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3, v2}, LX/fQf;->G6y(Landroid/content/Context;Ljava/lang/Long;Z)V

    :goto_0
    iget-object v0, v4, LX/cyW;->A0a:LX/fPk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPk;->FDF()V

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    invoke-static {v0}, LX/fSk;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/eZn;->A00:Ljava/lang/Object;

    check-cast v2, LX/dPh;

    iget-object v1, v2, LX/dPh;->A09:LX/eYe;

    sget-object v0, LX/cJ9;->A00:LX/AXU;

    invoke-virtual {v1, v0}, LX/eYe;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ9;

    check-cast v0, LX/AXr;

    iget-object v1, v0, LX/AXr;->A01:Landroid/os/Handler;

    new-instance v0, LX/eo0;

    invoke-direct {v0, v2}, LX/eo0;-><init>(LX/dPh;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
