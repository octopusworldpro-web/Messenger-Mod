.class public final LX/UsT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhp;
.implements LX/Yo7;
.implements LX/Yfl;
.implements LX/Yfg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/graphics/Bitmap;

.field public A05:LX/UsX;

.field public A06:LX/UMh;

.field public A07:LX/Wxn;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/EnumSet;

.field public A0B:LX/0T4;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/34A;LX/Oer;LX/UMh;LX/Wxn;JZZZ)LX/WrB;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p7, :cond_2

    sget-object v0, LX/UsX;->A0C:LX/UYO;

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz p6, :cond_1

    invoke-virtual {v0, v1, p2}, LX/UYO;->A02(Landroid/graphics/Bitmap;LX/UMh;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    invoke-static {v0, p1, p2, v2, v2}, LX/UYO;->A01(Landroid/graphics/Bitmap;LX/Oer;LX/UMh;ZZ)LX/UsX;

    move-result-object p0

    new-instance v1, LX/WrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/WrB;->A00:LX/UsX;

    :goto_0
    iput-object p0, v1, LX/WrB;->A01:LX/Yfl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/UsX;->A0C:LX/UYO;

    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, p2}, LX/UYO;->A02(Landroid/graphics/Bitmap;LX/UMh;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, p1, p2, v2, v2}, LX/UYO;->A01(Landroid/graphics/Bitmap;LX/Oer;LX/UMh;ZZ)LX/UsX;

    move-result-object v2

    new-instance p0, LX/UsT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/UsT;->A05:LX/UsX;

    iput-object v1, p0, LX/UsT;->A04:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/UsT;->A06:LX/UMh;

    iput-wide p4, p0, LX/UsT;->A03:J

    iput-boolean p8, p0, LX/UsT;->A0E:Z

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/UsT;->A09:Ljava/lang/Object;

    sget-object v0, LX/Tsf;->A03:LX/Tsf;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, LX/UsT;->A0A:Ljava/util/EnumSet;

    iput-object p3, p0, LX/UsT;->A07:LX/Wxn;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/UsT;->A01:I

    const/16 v1, 0xa

    new-instance v0, LX/VNC;

    invoke-direct {v0, p0, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/UsT;->A0B:LX/0T4;

    iget v0, p2, LX/UMh;->A05:I

    iput v0, p0, LX/UsT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/WrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WrB;->A00:LX/UsX;

    goto :goto_0
.end method

.method public static final A01(LX/UsT;)Lkotlin/jvm/functions/Function0;
    .locals 5

    iget-boolean v0, p0, LX/UsT;->A0F:Z

    if-nez v0, :cond_3

    iget v0, p0, LX/UsT;->A02:I

    if-gtz v0, :cond_3

    iget-object v1, p0, LX/UsT;->A0A:Ljava/util/EnumSet;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UsT;->A0F:Z

    iget-object v0, p0, LX/UsT;->A04:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v4, p0, LX/UsT;->A07:LX/Wxn;

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    iget-boolean v0, p0, LX/UsT;->A0C:Z

    if-nez v0, :cond_4

    iput-object v1, p0, LX/UsT;->A07:LX/Wxn;

    const/16 v0, 0x74

    invoke-static {v4, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tsf;

    iget-boolean v0, v0, LX/Tsf;->holdsSource:Z

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/UsT;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v1, 0x1d

    new-instance v0, LX/VQ0;

    invoke-direct {v0, v4, v2, v3, v1}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    return-object v0

    :cond_5
    return-object v1
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/UsT;)V
    .locals 2

    iget v0, p1, LX/UsT;->A02:I

    if-nez v0, :cond_1

    iget-object v1, p1, LX/UsT;->A0A:Ljava/util/EnumSet;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tsf;

    iget-boolean v0, v0, LX/Tsf;->holdsRender:Z

    if-eqz v0, :cond_3

    return-void
.end method


# virtual methods
.method public Axk()V
    .locals 4

    iget-object v3, p0, LX/UsT;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/UsT;->A0H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UsT;->A0H:Z

    iget-object v1, p0, LX/UsT;->A0A:Ljava/util/EnumSet;

    sget-object v0, LX/Tsf;->A06:LX/Tsf;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/UsT;->A05:LX/UsX;

    iget-object v2, v1, LX/UsX;->A08:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, LX/UsX;->A01:Z

    iget-boolean v0, v1, LX/UsX;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/UsX;->A04:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v2

    invoke-static {p0}, LX/UsT;->A01(LX/UsT;)Lkotlin/jvm/functions/Function0;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :goto_0
    monitor-exit v3

    :cond_2
    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public BOc()J
    .locals 2

    iget-wide v0, p0, LX/UsT;->A03:J

    return-wide v0
.end method

.method public CHZ()I
    .locals 1

    iget v0, p0, LX/UsT;->A00:I

    return v0
.end method

.method public D9Y()LX/Yd3;
    .locals 0

    return-object p0
.end method

.method public DBP()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;
    .locals 1

    iget-object v0, p0, LX/UsT;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    return-object v0
.end method

.method public synthetic EAL()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EQk()Z
    .locals 1

    iget-boolean v0, p0, LX/UsT;->A0E:Z

    return v0
.end method

.method public Fwj(LX/XOl;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/UsT;->A05:LX/UsX;

    invoke-virtual {v0, p1, p2}, LX/UsX;->Fwj(LX/XOl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public G0a([II)Z
    .locals 10

    const/4 v9, 0x1

    move-object v3, p1

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/UsT;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/UsT;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UsT;->A0F:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/UsT;->A04:Landroid/graphics/Bitmap;

    iget v5, p0, LX/UsT;->A01:I

    const/4 v4, 0x0

    move v7, p2

    move v6, v4

    move v8, v5

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public G6n()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v2, p0, LX/UsT;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/UsT;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/UsT;->A0F:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/UsT;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/UsT;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    iget-object v0, p0, LX/UsT;->A05:LX/UsX;

    iget-object v0, v0, LX/UsX;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-enter v2

    :try_start_2
    iget v0, p0, LX/UsT;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/UsT;->A02:I

    invoke-static {p0}, LX/UsT;->A01(LX/UsT;)Lkotlin/jvm/functions/Function0;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    monitor-enter v2

    :try_start_3
    iget v0, p0, LX/UsT;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/UsT;->A02:I

    invoke-static {p0}, LX/UsT;->A01(LX/UsT;)Lkotlin/jvm/functions/Function0;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    throw v1

    :cond_2
    :try_start_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public GcP(J)V
    .locals 3

    iget-object v2, p0, LX/UsT;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/UsT;->A0A:Ljava/util/EnumSet;

    sget-object v0, LX/Tsf;->A02:LX/Tsf;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/UsT;->A08:Ljava/lang/Long;

    iget-object v0, p0, LX/UsT;->A05:LX/UsX;

    iget-object v1, v0, LX/UsX;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_0
    invoke-static {v0, p0}, LX/UsT;->A02(Landroid/graphics/Bitmap;LX/UsT;)V

    invoke-static {p0}, LX/UsT;->A01(LX/UsT;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :goto_2
    monitor-exit v2

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public Gej()V
    .locals 3

    iget-object v2, p0, LX/UsT;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/UsT;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UsT;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/UsT;->A0A:Ljava/util/EnumSet;

    sget-object v0, LX/Tsf;->A06:LX/Tsf;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public GhX()Ljava/util/List;
    .locals 10

    iget-object v2, p0, LX/UsT;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/UsT;->A0A:Ljava/util/EnumSet;

    sget-object v0, LX/Tsf;->A03:LX/Tsf;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UsT;->A0D:Z

    iget-object v6, p0, LX/UsT;->A05:LX/UsX;

    iget-object v1, v6, LX/UsX;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_0
    invoke-static {v0, p0}, LX/UsT;->A02(Landroid/graphics/Bitmap;LX/UsT;)V

    invoke-static {p0}, LX/UsT;->A01(LX/UsT;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iget-object v8, p0, LX/UsT;->A07:LX/Wxn;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-eqz v8, :cond_3

    iget-object v7, v8, LX/Wxn;->A02:LX/XLR;

    iget-object v5, v7, LX/XLR;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v9, v8, LX/Wxn;->A01:LX/XE4;

    if-eqz v9, :cond_2

    iget-object v4, v7, LX/XLR;->A00:LX/XE4;

    if-eq v9, v4, :cond_2

    iget-wide v2, v8, LX/Wxn;->A00:J

    iget v0, v9, LX/XE4;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, LX/XE4;->A00:I

    iget-wide v0, v9, LX/XE4;->A01:J

    sub-long/2addr v0, v2

    iput-wide v0, v9, LX/XE4;->A01:J

    iget v0, v4, LX/XE4;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/XE4;->A00:I

    iget-wide v0, v4, LX/XE4;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/XE4;->A01:J

    iput-object v4, v8, LX/Wxn;->A01:LX/XE4;

    const/4 v0, 0x1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    const/4 v0, 0x0

    :goto_2
    monitor-exit v5

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/XLR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6}, LX/UsX;->GhX()Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public getLength()I
    .locals 1

    iget v0, p0, LX/UsT;->A01:I

    return v0
.end method

.method public release()V
    .locals 6

    iget-object v5, p0, LX/UsT;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/UsT;->A0G:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UsT;->A0G:Z

    iget-object v1, p0, LX/UsT;->A0A:Ljava/util/EnumSet;

    sget-object v0, LX/Tsf;->A02:LX/Tsf;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UsT;->A0C:Z

    iget-object v0, p0, LX/UsT;->A05:LX/UsX;

    iget-object v1, v0, LX/UsX;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_0
    invoke-static {v0, p0}, LX/UsT;->A02(Landroid/graphics/Bitmap;LX/UsT;)V

    iget-boolean v0, p0, LX/UsT;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/UsT;->A07:LX/Wxn;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-boolean v0, p0, LX/UsT;->A0C:Z

    if-nez v0, :cond_2

    iput-object v3, p0, LX/UsT;->A07:LX/Wxn;

    const/16 v0, 0x74

    invoke-static {v4, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/UsT;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x1d

    new-instance v3, LX/VQ0;

    invoke-direct {v3, v4, v1, v2, v0}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/UsT;->A01(LX/UsT;)Lkotlin/jvm/functions/Function0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v5

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :goto_2
    monitor-exit v5

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
