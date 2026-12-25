.class public final LX/hoT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imY;


# static fields
.field public static A06:Z = true


# instance fields
.field public A00:Landroid/content/ComponentCallbacks2;

.field public A01:Landroid/view/ViewGroup;

.field public A02:LX/fh7;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public A05:LX/ie7;


# direct methods
.method public static final A00(LX/hoT;)V
    .locals 2

    iget-object v1, p0, LX/hoT;->A05:LX/ie7;

    if-eqz v1, :cond_1

    check-cast v1, LX/hos;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/hos;->A00:LX/1Ry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ry;->A08()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/hos;->A01:LX/gsY;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/hoT;->A05:LX/ie7;

    return-void
.end method


# virtual methods
.method public Ait()Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    .locals 8

    iget-object v3, p0, LX/hoT;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/hoT;->A01:Landroid/view/ViewGroup;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {v4}, LX/guf;->A00(Landroid/view/View;)V

    new-instance v6, LX/hom;

    invoke-direct {v6}, LX/hom;-><init>()V

    :goto_0
    new-instance v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/iq1;

    sget-object v0, LX/gzf;->A00:LX/irY;

    iput-object v0, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0F:LX/irY;

    sget-object v0, LX/gVU;->A02:LX/gVU;

    iput-object v0, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0G:LX/gVU;

    const/16 v1, 0xc

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    iput-object v0, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0I:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/iaQ;

    invoke-direct {v0, v7, v1}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0L:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:J

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:J

    new-instance v0, LX/h82;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D:LX/h82;

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/iq1;->GI9(Z)V

    iput-wide v4, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    iput-wide v4, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    iput-wide v1, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:J

    goto :goto_1

    :cond_0
    sget-boolean v0, LX/hoT;->A06:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, LX/hoo;

    invoke-direct {v6, v4}, LX/hoo;-><init>(Landroid/view/View;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :try_start_2
    sput-boolean v1, LX/hoT;->A06:Z

    sget-object v0, LX/hon;->A0P:Landroid/graphics/Canvas;

    iget-object v2, p0, LX/hoT;->A02:LX/fh7;

    if-nez v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/fh7;

    invoke-direct {v2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v1, 0x7f0b08df

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/hoT;->A02:LX/fh7;

    :cond_1
    new-instance v6, LX/hon;

    invoke-direct {v6, v2}, LX/hon;-><init>(LX/fh7;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/hon;->A0P:Landroid/graphics/Canvas;

    iget-object v2, p0, LX/hoT;->A02:LX/fh7;

    if-nez v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/fh7;

    invoke-direct {v2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v1, 0x7f0b08df

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/hoT;->A02:LX/fh7;

    :cond_3
    new-instance v6, LX/hon;

    invoke-direct {v6, v2}, LX/hon;-><init>(LX/fh7;)V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v3

    return-object v7

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public DOG()LX/ie7;
    .locals 1

    iget-object v0, p0, LX/hoT;->A05:LX/ie7;

    if-nez v0, :cond_0

    new-instance v0, LX/hos;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hoT;->A05:LX/ie7;

    :cond_0
    return-object v0
.end method

.method public G3J(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 2

    iget-object v1, p0, LX/hoT;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0K:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0K:Z

    invoke-static {p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
