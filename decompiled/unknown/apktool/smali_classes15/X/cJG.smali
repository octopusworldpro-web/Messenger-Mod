.class public final synthetic LX/cJG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKu;


# instance fields
.field public final synthetic A00:LX/AYz;


# direct methods
.method public synthetic constructor <init>(LX/AYz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cJG;->A00:LX/AYz;

    return-void
.end method


# virtual methods
.method public final FCe(Landroid/graphics/Point;Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/cJG;->A00:LX/AYz;

    iget-object v1, v0, LX/AYz;->A0C:LX/ddV;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v0, v1, LX/ddV;->A00:LX/e6f;

    iget-object v5, v0, LX/e6f;->A0R:LX/dlM;

    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v4, v0

    iget v0, p1, Landroid/graphics/Point;->y:I

    int-to-float v3, v0

    iget-object v0, v5, LX/dlM;->A03:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    iget-boolean v0, v5, LX/dlM;->A04:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/dlM;->A04:Z

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v5, LX/dlM;->A02:LX/f6l;

    iput v4, v1, LX/f6l;->A00:F

    iput v3, v1, LX/f6l;->A01:F

    iget-object v0, v5, LX/dlM;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
