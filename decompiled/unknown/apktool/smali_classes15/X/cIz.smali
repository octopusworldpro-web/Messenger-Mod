.class public final LX/cIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cIz;->$t:I

    iput-object p1, p0, LX/cIz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FV7(LX/cRf;)V
    .locals 4

    iget v0, p0, LX/cIz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/cIz;->A00:Ljava/lang/Object;

    check-cast v0, LX/AWv;

    invoke-static {v0, p1}, LX/AWv;->A05(LX/AWv;LX/cRf;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/cIz;->A00:Ljava/lang/Object;

    check-cast v2, LX/AYz;

    iget-boolean v1, v2, LX/AYz;->A0m:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/AYz;->A0m:Z

    invoke-virtual {v2}, LX/AYz;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v1, LX/cJ5;->A00:LX/AXU;

    iget-object v0, v2, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ5;

    invoke-interface {v0}, LX/cJ5;->G16()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/AYz;->A04(LX/AYz;)V

    return-void

    :pswitch_2
    const/4 v3, 0x0

    iget-object v0, p0, LX/cIz;->A00:Ljava/lang/Object;

    check-cast v0, LX/AWz;

    iget-object v0, v0, LX/AWz;->A03:LX/AXs;

    iget-object v2, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/cRf;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ge v3, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string/jumbo v0, "onSurfaceCreated"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public FV8(LX/cRf;)V
    .locals 4

    iget v0, p0, LX/cIz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/cIz;->A00:Ljava/lang/Object;

    check-cast v1, LX/AWv;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/AWv;->A05(LX/AWv;LX/cRf;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v3, 0x0

    iget-object v0, p0, LX/cIz;->A00:Ljava/lang/Object;

    check-cast v0, LX/AWz;

    iget-object v0, v0, LX/AWz;->A03:LX/AXs;

    iget-object v2, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/cRf;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ge v3, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string/jumbo v0, "onSurfaceDestroyed"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/cIz;->A00:Ljava/lang/Object;

    check-cast v1, LX/AYz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/AYz;->A0m:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public FV9(LX/cRf;II)V
    .locals 4

    iget v0, p0, LX/cIz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/cIz;->A00:Ljava/lang/Object;

    check-cast v0, LX/AWv;

    iget-object v1, v0, LX/AWv;->A0K:Landroid/os/Handler;

    new-instance v0, LX/eqd;

    invoke-direct {v0, p0}, LX/eqd;-><init>(LX/cIz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cIz;->A00:Ljava/lang/Object;

    check-cast v0, LX/AWz;

    iget-object v0, v0, LX/AWz;->A03:LX/AXs;

    iget-object v2, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/cRf;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ge v3, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string/jumbo v0, "onSurfaceChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/cIz;->A00:Ljava/lang/Object;

    check-cast v1, LX/AYz;

    iput p2, v1, LX/AYz;->A02:I

    iput p3, v1, LX/AYz;->A01:I

    iget-object v0, v1, LX/AYz;->A0M:LX/dl3;

    invoke-static {v1, v0}, LX/AYz;->A05(LX/AYz;LX/dl3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public FVA()V
    .locals 0

    return-void
.end method

.method public FVC(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/cIz;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/cIz;->A00:Ljava/lang/Object;

    check-cast v0, LX/AZG;

    invoke-virtual {v0}, LX/AZG;->A00()V

    return-void

    :pswitch_1
    instance-of v2, p1, Landroid/view/TextureView;

    iget-object v1, p0, LX/cIz;->A00:Ljava/lang/Object;

    check-cast v1, LX/AYz;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, v1, LX/AYz;->A04:Landroid/view/TextureView;

    :goto_0
    iput-object v0, v1, LX/AYz;->A03:Landroid/view/Display;

    return-void

    :cond_0
    iput-object v0, v1, LX/AYz;->A04:Landroid/view/TextureView;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
