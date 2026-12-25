.class public final LX/DbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/DbE;->$t:I

    iput-object p1, p0, LX/DbE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6l(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/DbE;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DbE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dt6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Dt6;->F6l(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/DbE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CI8;

    iget-object v0, v0, LX/CI8;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/DbE;->A00:Ljava/lang/Object;

    check-cast v0, LX/CGB;

    iget-object v0, v0, LX/CGB;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/DbE;->A00:Ljava/lang/Object;

    check-cast v1, LX/71w;

    iget-object v0, v1, LX/71w;->A01:LX/DrZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/DrZ;->onDismiss()V

    :cond_1
    iget-object v0, v1, LX/71w;->A00:LX/Mg4;

    invoke-interface {v0}, LX/Mg4;->hide()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
