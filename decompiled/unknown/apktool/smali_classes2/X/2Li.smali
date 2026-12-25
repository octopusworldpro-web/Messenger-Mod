.class public final LX/2Li;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/widget/ImageView$ScaleType;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Li;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/2Li;->A01:Landroid/widget/ImageView$ScaleType;

    iput-boolean p3, p0, LX/2Li;->A02:Z

    return-void
.end method


# virtual methods
.method public bridge C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge ERi(LX/4cQ;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/1VA;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 14

    iget-object v9, p0, LX/2Li;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v8, p0, LX/2Li;->A01:Landroid/widget/ImageView$ScaleType;

    iget-boolean v10, p0, LX/2Li;->A02:Z

    move-wide/from16 v0, p2

    invoke-static {v0, v1}, LX/2as;->A03(J)J

    move-result-wide v2

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v9, :cond_0

    sget-wide v11, LX/2at;->A01:J

    cmp-long v4, v2, v11

    const/4 v11, 0x0

    if-nez v4, :cond_1

    const/4 v11, 0x1

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-gtz v4, :cond_1

    :cond_0
    new-instance v0, LX/2aw;

    invoke-direct {v0, v7, v6, v6}, LX/2aw;-><init>(LX/1X5;II)V

    new-instance v4, LX/2ax;

    invoke-direct {v4, v0, v6, v6}, LX/2ax;-><init>(LX/2aw;II)V

    :goto_0
    iget v3, v4, LX/2ax;->A01:I

    iget v2, v4, LX/2ax;->A00:I

    iget-object v1, v4, LX/2ax;->A02:LX/2aw;

    new-instance v0, LX/1YE;

    invoke-direct {v0, v1, v3, v2}, LX/1YE;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_1
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-eqz v11, :cond_2

    invoke-static {v0, v1}, LX/2aN;->A07(J)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0, v1}, LX/2aN;->A06(J)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v5, v4}, LX/2au;->A00(II)J

    move-result-wide v2

    :cond_2
    :goto_1
    const/16 v13, 0x20

    shr-long v0, v2, v13

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    long-to-int v10, v0

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    and-long/2addr v2, v11

    long-to-int v0, v2

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v0, v1

    int-to-long v2, v2

    shl-long/2addr v0, v13

    and-long/2addr v2, v11

    or-long/2addr v2, v0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-eq v8, v0, :cond_4

    if-lez v5, :cond_4

    if-lez v4, :cond_4

    invoke-static {v2, v3}, LX/2at;->A00(J)I

    move-result v10

    and-long v0, v2, v11

    long-to-int v7, v0

    invoke-static {v9, v8, v10, v7}, LX/1X5;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;II)LX/1X5;

    move-result-object v7

    :goto_2
    shr-long v0, v2, v13

    and-long/2addr v0, v11

    long-to-int v8, v0

    and-long/2addr v2, v11

    long-to-int v1, v2

    if-eqz v6, :cond_3

    move v5, v8

    move v4, v1

    :cond_3
    new-instance v0, LX/2aw;

    invoke-direct {v0, v7, v5, v4}, LX/2aw;-><init>(LX/1X5;II)V

    new-instance v4, LX/2ax;

    invoke-direct {v4, v0, v8, v1}, LX/2ax;-><init>(LX/2aw;II)V

    goto :goto_0

    :cond_4
    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    int-to-float v3, v5

    int-to-float v2, v4

    div-float/2addr v3, v2

    if-eqz v10, :cond_6

    invoke-static {v3, v5, v4, v0, v1}, LX/2as;->A00(FIIJ)J

    move-result-wide v2

    goto :goto_1

    :cond_6
    invoke-static {v3, v0, v1}, LX/2as;->A01(FJ)J

    move-result-wide v2

    goto :goto_1
.end method

.method public bridge Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
