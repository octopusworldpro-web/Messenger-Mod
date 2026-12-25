.class public abstract LX/cIj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ba6;


# instance fields
.field public final A00:LX/fSk;


# direct methods
.method public constructor <init>(LX/fSk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cIj;->A00:LX/fSk;

    return-void
.end method


# virtual methods
.method public final A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, p1}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p2
.end method

.method public A0A()V
    .locals 0

    return-void
.end method

.method public A0B()V
    .locals 2

    instance-of v0, p0, LX/cfI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cfI;

    const/4 v1, 0x0

    iget-object v0, v0, LX/cfI;->A07:LX/cRf;

    :goto_0
    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/cRf;->A0E:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cfJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cfJ;

    const/4 v1, 0x0

    iget-object v0, v0, LX/cfJ;->A07:LX/cRf;

    goto :goto_0
.end method

.method public A0C()V
    .locals 2

    instance-of v0, p0, LX/cfI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cfI;

    const/4 v1, 0x1

    iget-object v0, v0, LX/cfI;->A07:LX/cRf;

    :goto_0
    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/cRf;->A0E:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cfJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cfJ;

    const/4 v1, 0x1

    iget-object v0, v0, LX/cfJ;->A07:LX/cRf;

    goto :goto_0
.end method

.method public A0D()V
    .locals 4

    instance-of v0, p0, LX/cfI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cfI;

    const/4 v1, 0x1

    iget-object v0, v0, LX/cfI;->A07:LX/cRf;

    :goto_0
    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/cRf;->A0E:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cfE;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/cfE;

    sget-object v2, LX/Aso;->A00:LX/AXU;

    iget-object v0, v3, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, v2}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/Aso;

    invoke-interface {v0, v2}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/Aso;

    invoke-interface {v0}, LX/Aso;->EH5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Aso;->D14()Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/cfE;->A03:Landroid/view/View;

    iget-object v0, v3, LX/cfE;->A08:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/cfJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cfJ;

    const/4 v1, 0x1

    iget-object v0, v0, LX/cfJ;->A07:LX/cRf;

    goto :goto_0
.end method

.method public A0E()V
    .locals 3

    instance-of v0, p0, LX/cfI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cfI;

    const/4 v1, 0x0

    iget-object v0, v0, LX/cfI;->A07:LX/cRf;

    :goto_0
    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/cRf;->A0E:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cfE;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/cfE;

    iget-object v1, v2, LX/cfE;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, v2, LX/cfE;->A03:Landroid/view/View;

    return-void

    :cond_2
    instance-of v0, p0, LX/cfJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cfJ;

    const/4 v1, 0x0

    iget-object v0, v0, LX/cfJ;->A07:LX/cRf;

    goto :goto_0
.end method

.method public A0F()V
    .locals 5

    instance-of v0, p0, LX/cfH;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/cfH;

    sget-object v0, LX/AXP;->A00:LX/AXQ;

    iget-object v2, v4, LX/cIj;->A00:LX/fSk;

    invoke-interface {v2, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v1

    check-cast v1, LX/AXP;

    sget-object v0, LX/cJ5;->A00:LX/AXU;

    invoke-interface {v2, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v3

    check-cast v3, LX/cJ5;

    iput-object v3, v4, LX/cfH;->A00:LX/cJ5;

    iget-object v0, v4, LX/cfH;->A01:LX/fKl;

    invoke-interface {v3, v0}, LX/cJ5;->AAC(LX/fKl;)V

    new-instance v2, LX/ebt;

    invoke-direct {v2, v4, v1}, LX/ebt;-><init>(LX/cfH;LX/AXP;)V

    const/4 v1, 0x0

    new-instance v0, LX/ebk;

    invoke-direct {v0, v2, v1}, LX/ebk;-><init>(LX/fN5;Z)V

    iput-object v0, v4, LX/cfH;->A03:LX/ebk;

    invoke-interface {v3, v0}, LX/cJ5;->GXZ(LX/fOV;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cfO;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/cfO;

    sget-object v0, LX/fZq;->A00:LX/AXU;

    iget-object v2, v3, LX/cIj;->A00:LX/fSk;

    invoke-interface {v2, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZq;

    check-cast v0, LX/cyR;

    iget-object v0, v0, LX/cyR;->A02:LX/e7o;

    iput-object v0, v3, LX/cfO;->A03:LX/e7o;

    iget-object v1, v3, LX/cfO;->A04:LX/fQQ;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/e7o;->A0T:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/cfO;->A03:LX/e7o;

    iget-object v1, v0, LX/e7o;->A0U:LX/AZ1;

    iput-object v1, v3, LX/cfO;->A02:LX/AZ1;

    new-instance v0, LX/AZK;

    invoke-direct {v0, v1}, LX/AZK;-><init>(LX/AZ1;)V

    iput-object v0, v3, LX/cfO;->A01:LX/AZK;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/AZ1;->ECU(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/cIx;->A00:I

    sget-object v1, LX/cJ4;->A03:LX/AXU;

    invoke-interface {v2, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/cJ4;

    iget-object v0, v3, LX/cfO;->A01:LX/AZK;

    invoke-interface {v1, v0}, LX/cJ4;->GQn(LX/AZK;)V

    return-void
.end method

.method public A0G()V
    .locals 7

    move-object v6, p0

    instance-of v0, p0, LX/cfI;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/cfI;

    monitor-enter v6

    :try_start_0
    iget-object v4, v5, LX/cfI;->A06:Landroid/view/TextureView;

    const/4 v3, 0x0

    iput-object v3, v5, LX/cfI;->A06:Landroid/view/TextureView;

    iget-object v0, v5, LX/cfI;->A00:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fPj;

    iget-object v0, v5, LX/cfI;->A06:Landroid/view/TextureView;

    invoke-interface {v1, v0}, LX/fPj;->FVC(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_1
    iget-object v0, v5, LX/cfI;->A07:LX/cRf;

    iput-object v3, v5, LX/cfI;->A07:LX/cRf;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/cRf;->A01()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    instance-of v0, p0, LX/cfH;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/cfH;

    iget-object v1, v0, LX/cfH;->A00:LX/cJ5;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/cfH;->A01:LX/fKl;

    invoke-interface {v1, v0}, LX/cJ5;->G6c(LX/fKl;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p0, LX/cfJ;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/cfJ;

    monitor-enter v6

    goto :goto_1

    :cond_5
    const-string v0, "SurfacePipeComponent not initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_2
    iget-object v4, v5, LX/cfJ;->A05:Landroid/view/TextureView;

    const/4 v3, 0x0

    iput-object v3, v5, LX/cfJ;->A05:Landroid/view/TextureView;

    iget-object v0, v5, LX/cfJ;->A02:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fPj;

    iget-object v0, v5, LX/cfJ;->A05:Landroid/view/TextureView;

    invoke-interface {v1, v0}, LX/fPj;->FVC(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_7
    iget-object v0, v5, LX/cfJ;->A07:LX/cRf;

    iput-object v3, v5, LX/cfJ;->A07:LX/cRf;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/cRf;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_3
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public CHp()LX/AXU;
    .locals 1

    instance-of v0, p0, LX/cfH;

    if-eqz v0, :cond_0

    sget-object v0, LX/fa2;->A00:LX/AXU;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/cfG;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/cfF;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/cfI;

    if-eqz v0, :cond_1

    sget-object v0, LX/Aso;->A00:LX/AXU;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/cfE;

    if-eqz v0, :cond_2

    sget-object v0, LX/cJ4;->A03:LX/AXU;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/cfC;

    if-eqz v0, :cond_3

    sget-object v0, LX/fZz;->A00:LX/AXU;

    return-object v0

    :cond_3
    const-string v0, "getKey() not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/fa1;->A00:LX/AXU;

    return-object v0
.end method

.method public final ELB()V
    .locals 0

    invoke-virtual {p0}, LX/cIj;->A0A()V

    return-void
.end method

.method public Fw1()V
    .locals 0

    return-void
.end method

.method public G15()V
    .locals 0

    return-void
.end method

.method public final connect()V
    .locals 0

    invoke-virtual {p0}, LX/cIj;->A0D()V

    return-void
.end method

.method public final disconnect()V
    .locals 0

    invoke-virtual {p0}, LX/cIj;->A0E()V

    return-void
.end method

.method public final init()V
    .locals 0

    invoke-virtual {p0}, LX/cIj;->A0F()V

    return-void
.end method

.method public pause()V
    .locals 0

    invoke-virtual {p0}, LX/cIj;->A0B()V

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, LX/cIj;->A0G()V

    return-void
.end method

.method public resume()V
    .locals 0

    invoke-virtual {p0}, LX/cIj;->A0C()V

    return-void
.end method
