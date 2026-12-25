.class public final LX/DzS;
.super LX/hGw;
.source ""

# interfaces
.implements LX/imV;


# static fields
.field public static final A0G:LX/0T4;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/Go5;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/8GZ;

.field public A05:LX/PUy;

.field public A06:LX/GkY;

.field public A07:Ljava/lang/Runnable;

.field public A08:LX/0T4;

.field public A09:Z

.field public volatile A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public volatile A0B:LX/PUy;

.field public volatile A0C:LX/2jn;

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xdc

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/DzS;->A0G:LX/0T4;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;)J
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v3

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    invoke-static {v1, v2, v3, p0}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public static final A01(LX/fZY;LX/DzS;)V
    .locals 9

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/fZY;->getWidth()I

    move-result v8

    invoke-interface {p0}, LX/fZY;->getHeight()I

    move-result v7

    :goto_0
    int-to-long v1, v8

    int-to-long v3, v7

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x4

    mul-long/2addr v1, v3

    const-wide/32 v5, 0x6400000

    cmp-long v0, v1, v5

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, p1, LX/DzS;->A0E:Z

    iget-boolean v0, p1, LX/DzS;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/DzS;->A06:LX/GkY;

    invoke-interface {v0}, LX/GkY;->BRA()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchIdeaImagePainter"

    const-string v0, "skipping draw of oversized image %dx%d (%d bytes, Canvas limit %d): %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/DzS;)V
    .locals 2

    iget-object v1, p0, LX/DzS;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/DzS;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/DzS;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A03(LX/DzS;)V
    .locals 13

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v4

    iget-object v3, p0, LX/DzS;->A00:Landroid/content/res/Resources;

    iget-object v2, p0, LX/DzS;->A06:LX/GkY;

    iget-object v1, p0, LX/DzS;->A0C:LX/2jn;

    iget-object v0, p0, LX/DzS;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/6fe;->A04(Landroid/content/res/Resources;LX/2jn;LX/GkY;Ljava/lang/Object;)LX/6hA;

    move-result-object v9

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v4

    iget-object v8, p0, LX/DzS;->A04:LX/8GZ;

    iget-object v12, p0, LX/DzS;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v11, p0, LX/DzS;->A05:LX/PUy;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-interface/range {v4 .. v12}, LX/8Fl;->Avh(Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/SWw;LX/8GZ;LX/6hA;LX/8Fq;LX/PUy;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/DzS;->A09:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/DzS;->A02(LX/DzS;)V

    new-instance v3, LX/G1u;

    invoke-direct {v3, p0}, LX/G1u;-><init>(LX/DzS;)V

    iput-object v3, p0, LX/DzS;->A07:Ljava/lang/Runnable;

    sget-object v0, LX/DzS;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A05()J
    .locals 2

    iget-object v0, p0, LX/DzS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hbM;

    iget-wide v0, v0, LX/hbM;->A00:J

    return-wide v0
.end method

.method public A06(LX/irX;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/irX;->Bki()LX/ipm;

    move-result-object v0

    check-cast v0, LX/hoi;

    iget-object v0, v0, LX/hoi;->A02:LX/hoj;

    iget-object v0, v0, LX/hoj;->A02:LX/hX8;

    iget-object v3, v0, LX/hX8;->A01:LX/ip8;

    iget-object v0, p0, LX/DzS;->A02:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    iget-boolean v0, p0, LX/DzS;->A0E:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/irX;->DQu()J

    move-result-wide v4

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/DzS;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v5}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    invoke-static {v4, v5}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {v2, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    :try_start_0
    invoke-interface {v3}, LX/ip8;->GCP()V

    iget-object v1, p0, LX/DzS;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/hJv;->A00:Landroid/graphics/Canvas;

    move-object v0, v3

    check-cast v0, LX/hoR;

    iget-object v0, v0, LX/hoR;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/ip8;->GAa()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/ip8;->GAa()V

    throw v0

    :cond_1
    return-void
.end method

.method public A07(LX/gVU;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iget-object v2, p0, LX/DzS;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-void
.end method

.method public A08(F)Z
    .locals 4

    iget-object v3, p0, LX/DzS;->A01:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, LX/23H;->A02(F)I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xff

    if-ge v2, v1, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    if-le v2, v0, :cond_0

    const/16 v2, 0xff

    goto :goto_0
.end method

.method public A09(LX/ggL;)Z
    .locals 2

    iget-object v1, p0, LX/DzS;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/ggL;->A00:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAbandoned()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/DzS;->A0F:Z

    invoke-static {p0}, LX/DzS;->A02(LX/DzS;)V

    iget-object v1, p0, LX/DzS;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v1

    iget-object v0, p0, LX/DzS;->A04:LX/8GZ;

    invoke-interface {v1, v0}, LX/8Fl;->G3L(LX/8GZ;)V

    return-void
.end method

.method public onForgotten()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/DzS;->A0F:Z

    invoke-static {p0}, LX/DzS;->A02(LX/DzS;)V

    iget-object v1, p0, LX/DzS;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v1

    iget-object v0, p0, LX/DzS;->A04:LX/8GZ;

    invoke-interface {v1, v0}, LX/8Fl;->G3L(LX/8GZ;)V

    return-void
.end method

.method public onRemembered()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/DzS;->A0F:Z

    iget-object v1, p0, LX/DzS;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/DzS;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {p0}, LX/DzS;->A03(LX/DzS;)V

    return-void
.end method
