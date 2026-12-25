.class public final LX/XkX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/XkX;->$t:I

    iput-object p3, p0, LX/XkX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/XkX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/XkX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget v0, p0, LX/XkX;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/XkX;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xvb;

    sget-object v0, LX/Xvb;->A0Y:Ljava/util/List;

    iget-boolean v0, v2, LX/Xvb;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Xvb;->A0E:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XkX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/XkX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-static {v1, v2, v0}, LX/Xvb;->A02(Landroid/view/View;LX/Xvb;Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V

    :cond_0
    return-void

    :pswitch_0
    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    sub-int/2addr p5, p3

    if-lez p5, :cond_0

    iget-object v4, p0, LX/XkX;->A02:Ljava/lang/Object;

    check-cast v4, LX/fhN;

    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/fhN;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/XkX;->A00:Ljava/lang/Object;

    check-cast v2, LX/grA;

    iget-object v1, p0, LX/XkX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/maps/core/MapsSdkProvider;

    new-instance v0, LX/iH7;

    invoke-direct {v0, v2, v4, v1}, LX/iH7;-><init>(LX/grA;LX/fhN;Lcom/meta/maps/core/MapsSdkProvider;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v4, p0, LX/XkX;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    iget-object v3, p0, LX/XkX;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v2, p0, LX/XkX;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    sub-int/2addr p5, p3

    invoke-static {v4}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    invoke-static {p5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-lez p5, :cond_0

    invoke-static {v3}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
