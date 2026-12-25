.class public final LX/W2E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0MR;


# direct methods
.method public constructor <init>(LX/0MR;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/W2E;->A00:I

    iput-object p1, p0, LX/W2E;->A01:LX/0MR;

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 6

    new-instance v5, LX/0MR;

    invoke-direct {v5, p1}, LX/0MR;-><init>(I)V

    iget v4, p0, LX/W2E;->A00:I

    new-instance v3, LX/0MR;

    invoke-direct {v3, v4}, LX/0MR;-><init>(I)V

    iget-object v0, p0, LX/W2E;->A01:LX/0MR;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v3, v0}, LX/1IJ;->A0D(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0MR;

    iget v0, v0, LX/0MR;->A00:I

    return v0

    :cond_0
    iget v2, v0, LX/0MR;->A00:I

    const/high16 v0, -0x80000000

    xor-int v1, v4, v0

    xor-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-gez v0, :cond_1

    move v4, v2

    :cond_1
    new-instance v0, LX/0MR;

    invoke-direct {v0, v4}, LX/0MR;-><init>(I)V

    goto :goto_0
.end method

.method public final A01()Z
    .locals 2

    iget-object v0, p0, LX/W2E;->A01:LX/0MR;

    if-eqz v0, :cond_0

    iget v1, p0, LX/W2E;->A00:I

    iget v0, v0, LX/0MR;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
