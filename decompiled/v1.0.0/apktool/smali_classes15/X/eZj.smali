.class public final LX/eZj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eZj;->$t:I

    iput-object p1, p0, LX/eZj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable()V
    .locals 3

    iget v0, p0, LX/eZj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eZj;->A00:Ljava/lang/Object;

    check-cast v0, LX/dQw;

    iget-object v2, v0, LX/dQw;->A03:LX/fQf;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0, v1}, LX/fQf;->G6y(Landroid/content/Context;Ljava/lang/Long;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/eZj;->A00:Ljava/lang/Object;

    check-cast v0, LX/dPh;

    iget-object v0, v0, LX/dPh;->A0I:LX/fPk;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/eZj;->A00:Ljava/lang/Object;

    check-cast v0, LX/cyW;

    iget-object v0, v0, LX/cyW;->A0a:LX/fPk;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/fPk;->onFrameAvailable()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
