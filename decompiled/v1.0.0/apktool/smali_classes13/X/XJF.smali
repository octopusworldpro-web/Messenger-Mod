.class public final LX/XJF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4jR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jR;

    iput-object v0, p0, LX/XJF;->A00:LX/4jR;

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/Display;)Z
    .locals 6

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    mul-int/2addr v1, v0

    const v0, 0x96000

    const/4 v5, 0x1

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/XJF;->A00:LX/4jR;

    invoke-virtual {v0}, LX/4jR;->A00()LX/6D3;

    move-result-object v0

    iget-wide v3, v0, LX/6D3;->A00:J

    const-wide/32 v1, 0x20000000

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method
