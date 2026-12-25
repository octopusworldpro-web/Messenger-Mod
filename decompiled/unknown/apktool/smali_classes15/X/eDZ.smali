.class public final LX/eDZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/dT4;I)V
    .locals 0

    iput p2, p0, LX/eDZ;->$t:I

    iput-object p1, p0, LX/eDZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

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

    .line 268435456
    iput p2, p0, LX/eDZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/eDZ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    iget v0, p0, LX/eDZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/dT4;

    invoke-virtual {v0}, LX/dT4;->A01()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/cfJ;

    iget-object v1, v2, LX/cfJ;->A07:LX/cRf;

    const/4 v0, 0x0

    iput-object v0, v2, LX/cfJ;->A07:LX/cRf;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/cRf;->A01()V

    :cond_1
    const/4 v4, 0x0

    new-instance v3, LX/cRf;

    invoke-direct {v3, p1, v4}, LX/cRf;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-object v3, v2, LX/cfJ;->A07:LX/cRf;

    iput p2, v2, LX/cfJ;->A04:I

    iput p3, v2, LX/cfJ;->A03:I

    iget-object v0, v2, LX/cfJ;->A02:LX/AXs;

    iget-object v2, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPj;

    invoke-interface {v0, v3}, LX/fPj;->FV7(LX/cRf;)V

    invoke-interface {v0, v3, p2, p3}, LX/fPj;->FV9(LX/cRf;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/cfI;

    iget-object v1, v2, LX/cfI;->A07:LX/cRf;

    const/4 v0, 0x0

    iput-object v0, v2, LX/cfI;->A07:LX/cRf;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/cRf;->A01()V

    :cond_2
    const/4 v4, 0x0

    new-instance v3, LX/cRf;

    invoke-direct {v3, p1, v5}, LX/cRf;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-object v3, v2, LX/cfI;->A07:LX/cRf;

    iput p2, v2, LX/cfI;->A05:I

    iput p3, v2, LX/cfI;->A04:I

    iget-object v0, v2, LX/cfI;->A00:LX/AXs;

    iget-object v2, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPj;

    invoke-interface {v0, v3}, LX/fPj;->FV7(LX/cRf;)V

    invoke-interface {v0, v3, p2, p3}, LX/fPj;->FV9(LX/cRf;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Qy5;

    iget-object v0, v1, LX/Qy5;->A04:LX/deK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/deK;->A00:LX/QWv;

    iget-object v0, v0, LX/QWv;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QXb;

    invoke-static {v0}, LX/QXb;->A04(LX/QXb;)V

    :cond_3
    iget-object v0, v1, LX/Qy5;->A02:LX/dp7;

    if-eqz v0, :cond_0

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    invoke-virtual {v0, p2, p3}, LX/dp7;->A00(II)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/drF;

    invoke-static {v2}, LX/drF;->A00(LX/drF;)V

    iget-boolean v1, v2, LX/drF;->A0G:Z

    iput-boolean v1, v2, LX/drF;->A0G:Z

    iget-object v0, v2, LX/drF;->A05:LX/fRF;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/fRF;->GUa(Z)V

    :cond_4
    iget-boolean v0, v2, LX/drF;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/drF;->A01()V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/ebo;

    invoke-static {p1}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v2, LX/ebo;->A06:Landroid/view/Surface;

    iget-object v1, v2, LX/ebo;->A09:LX/e7o;

    iget-boolean v0, v1, LX/e7o;->A0K:Z

    if-nez v0, :cond_0

    iput p2, v2, LX/ebo;->A05:I

    iput p3, v2, LX/ebo;->A04:I

    invoke-static {v1}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v1

    sget-object v0, LX/cJN;->A0C:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/ebo;->A09:LX/e7o;

    invoke-virtual {v0}, LX/e7o;->A07()V

    :cond_5
    iput p2, v2, LX/ebo;->A03:I

    iput p3, v2, LX/ebo;->A02:I

    iget-object v0, v2, LX/ebo;->A09:LX/e7o;

    invoke-virtual {v0}, LX/e7o;->A05()LX/fRM;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/fRM;->Fbl(Landroid/graphics/SurfaceTexture;II)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/ca5;

    iput-object p1, v1, LX/ca5;->A01:Landroid/graphics/SurfaceTexture;

    iget-object v0, v1, LX/ca5;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/ca5;->A03:LX/du4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/ca5;->A03:LX/du4;

    iget-object v0, v0, LX/du4;->A06:LX/e5F;

    invoke-virtual {v0}, LX/e5F;->A01()V

    return-void

    :cond_6
    invoke-virtual {v1}, LX/ca5;->A01()V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/dT4;

    invoke-virtual {v0}, LX/dT4;->A01()V

    iget-object v0, v0, LX/dT4;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 5

    iget v0, p0, LX/eDZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/dT4;

    iget-boolean v0, v1, LX/dT4;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/dT4;->A00()V

    :cond_0
    :goto_0
    const/4 v3, 0x1

    return v3

    :pswitch_0
    iget-object v0, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qy5;

    iget-object v0, v0, LX/Qy5;->A04:LX/deK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/deK;->A00:LX/QWv;

    iget-object v0, v0, LX/QWv;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QXb;

    invoke-static {v0}, LX/QXb;->A05(LX/QXb;)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/ca5;

    const/4 v0, 0x0

    iput-object v0, v3, LX/ca5;->A01:Landroid/graphics/SurfaceTexture;

    iget-object v2, v3, LX/ca5;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_0

    const/16 v0, 0x8

    new-instance v1, LX/eI5;

    invoke-direct {v1, p1, p0, v0}, LX/eI5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/ca5;->A02:Landroid/view/TextureView;

    invoke-static {v0}, LX/cHp;->A16(Landroid/view/View;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/auA;->A03(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iput-object p1, v3, LX/ca5;->A00:Landroid/graphics/SurfaceTexture;

    :cond_1
    :goto_1
    :pswitch_2
    const/4 v3, 0x0

    return v3

    :pswitch_3
    iget-object v1, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/cfJ;

    iget-object v4, v1, LX/cfJ;->A07:LX/cRf;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/cfJ;->A07:LX/cRf;

    const/4 v3, 0x0

    iput v3, v1, LX/cfJ;->A04:I

    iput v3, v1, LX/cfJ;->A03:I

    iget-object v0, v1, LX/cfJ;->A02:LX/AXs;

    iget-object v2, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPj;

    invoke-interface {v0, v4}, LX/fPj;->FV8(LX/cRf;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/cfI;

    iget-object v4, v1, LX/cfI;->A07:LX/cRf;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/cfI;->A07:LX/cRf;

    const/4 v3, 0x0

    iput v2, v1, LX/cfI;->A05:I

    iput v2, v1, LX/cfI;->A04:I

    iget-object v0, v1, LX/cfI;->A00:LX/AXs;

    iget-object v2, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v3, v1, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPj;

    invoke-interface {v0, v4}, LX/fPj;->FV8(LX/cRf;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, LX/cRf;->A01()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/dT4;

    invoke-virtual {v0}, LX/dT4;->A00()V

    iget-object v0, v0, LX/dT4;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ebo;

    const/4 v3, 0x0

    iput v3, v0, LX/ebo;->A03:I

    iput v3, v0, LX/ebo;->A02:I

    iget-object v2, v0, LX/ebo;->A09:LX/e7o;

    const/4 v1, 0x7

    new-instance v0, LX/cza;

    invoke-direct {v0, p1, p0, v1}, LX/cza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/e7o;->A0J(LX/dt0;)Z

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 8

    iget v0, p0, LX/eDZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/cfJ;

    iget-object v4, v1, LX/cfJ;->A07:LX/cRf;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_0

    iput p2, v1, LX/cfJ;->A04:I

    iput p3, v1, LX/cfJ;->A03:I

    iget-object v0, v1, LX/cfJ;->A02:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPj;

    invoke-interface {v0, v4, p2, p3}, LX/fPj;->FV9(LX/cRf;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/cfI;

    iget-object v0, v7, LX/cfI;->A07:LX/cRf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_0

    iput p2, v7, LX/cfI;->A05:I

    iput p3, v7, LX/cfI;->A04:I

    iget-object v0, v7, LX/cfI;->A00:LX/AXs;

    iget-object v6, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fPj;

    iget-object v2, v7, LX/cfI;->A07:LX/cRf;

    iget v1, v7, LX/cfI;->A05:I

    iget v0, v7, LX/cfI;->A04:I

    invoke-interface {v3, v2, v1, v0}, LX/fPj;->FV9(LX/cRf;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Qy5;

    iget-object v0, v1, LX/Qy5;->A04:LX/deK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/deK;->A00:LX/QWv;

    iget-object v0, v0, LX/QWv;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QXb;

    invoke-static {v0}, LX/QXb;->A04(LX/QXb;)V

    :cond_1
    iget-object v0, v1, LX/Qy5;->A02:LX/dp7;

    if-eqz v0, :cond_0

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    invoke-virtual {v0, p2, p3}, LX/dp7;->A00(II)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/ebo;

    iput p2, v2, LX/ebo;->A05:I

    iput p3, v2, LX/ebo;->A04:I

    iget-object v1, v2, LX/ebo;->A09:LX/e7o;

    iget-boolean v0, v1, LX/e7o;->A0K:Z

    if-nez v0, :cond_0

    iput p2, v2, LX/ebo;->A03:I

    iput p3, v2, LX/ebo;->A02:I

    invoke-virtual {v1}, LX/e7o;->A05()LX/fRM;

    move-result-object v0

    invoke-interface {v0, p2, p3}, LX/fRM;->Fbk(II)V

    iget-object v0, v2, LX/ebo;->A09:LX/e7o;

    invoke-virtual {v0}, LX/e7o;->A09()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/dT4;

    iget-object v0, v0, LX/dT4;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget v0, p0, LX/eDZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ca5;

    iget-object v0, v0, LX/ca5;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4oL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/4oL;->A02(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v1, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/cfJ;

    iget-object v0, v1, LX/cfJ;->A07:LX/cRf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/cRf;->A0C:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/cfJ;->A02:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPj;

    invoke-interface {v0}, LX/fPj;->FVA()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/ebo;

    iget-object v0, v0, LX/ebo;->A09:LX/e7o;

    iget-object v0, v0, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->Eqk()V

    invoke-static {}, LX/cLo;->A00()LX/cLo;

    move-result-object v0

    invoke-virtual {v0}, LX/cLo;->A03()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eDZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/dT4;

    iget-object v0, v0, LX/dT4;->A00:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
