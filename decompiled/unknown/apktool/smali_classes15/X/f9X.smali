.class public final synthetic LX/f9X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic A00:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/f9X;->A00:F

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    iget v5, p0, LX/f9X;->A00:F

    check-cast p1, LX/AZ6;

    check-cast p2, LX/AZ6;

    sget-object v0, LX/dZj;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_1

    iget v3, p1, LX/AZ6;->A02:I

    iget v2, p1, LX/AZ6;->A01:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v5}, LX/8Oq;->A00(FF)F

    move-result v4

    iget v3, p2, LX/AZ6;->A02:I

    iget v2, p2, LX/AZ6;->A01:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v5}, LX/8Oq;->A00(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v0

    :cond_1
    iget v9, p2, LX/AZ6;->A02:I

    int-to-long v2, v9

    iget v8, p2, LX/AZ6;->A01:I

    int-to-long v0, v8

    mul-long/2addr v2, v0

    iget v7, p1, LX/AZ6;->A02:I

    int-to-long v4, v7

    iget v6, p1, LX/AZ6;->A01:I

    int-to-long v0, v6

    mul-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9, v7}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v6}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method
