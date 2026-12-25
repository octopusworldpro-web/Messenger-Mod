.class public final LX/7Id;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I


# virtual methods
.method public Et1(LX/0D1;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v2, 0x2

    iget v0, p0, LX/7Id;->A04:I

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_3

    :cond_2
    iget v0, p0, LX/7Id;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/facebook/vmasaver/VmaSaver;->freeCompactingGcSemiSpace(J)V

    :cond_3
    iget v0, p0, LX/7Id;->A00:I

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_0

    :cond_4
    :goto_0
    iget v1, p0, LX/7Id;->A01:I

    iget v0, p0, LX/7Id;->A02:I

    invoke-static {v1, v0}, Lcom/facebook/vmasaver/VmaSaver;->shrinkArtRegionSpace(II)V

    return-void

    :cond_5
    iget v0, p0, LX/7Id;->A04:I

    if-ne v0, v3, :cond_6

    iget v0, p0, LX/7Id;->A03:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/facebook/vmasaver/VmaSaver;->freeCompactingGcSemiSpace(J)V

    :cond_6
    iget v0, p0, LX/7Id;->A00:I

    if-ne v0, v3, :cond_0

    goto :goto_0
.end method
