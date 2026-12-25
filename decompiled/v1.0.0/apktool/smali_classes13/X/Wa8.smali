.class public final LX/Wa8;
.super LX/bCK;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Wa8;->$t:I

    iput-object p1, p0, LX/Wa8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/bCK;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, LX/Wa8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Wa8;->A00:Ljava/lang/Object;

    check-cast v0, LX/XCD;

    iget-object v0, v0, LX/XCD;->A00:LX/WK0;

    iget-object v0, v0, LX/WK0;->A04:LX/Yfx;

    invoke-interface {v0}, LX/Yfx;->onCancel()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Wa8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vm2;

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Wa8;->A00:Ljava/lang/Object;

    check-cast v0, LX/aSP;

    iget-object v2, v0, LX/aSP;->A00:LX/Yyt;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Yyt;->A1u(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
