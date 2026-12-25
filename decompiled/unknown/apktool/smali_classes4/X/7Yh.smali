.class public LX/7Yh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BF;


# instance fields
.field public A00:I

.field public A01:[LX/846;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()[I
    .locals 7

    iget-object v0, p0, LX/7Yh;->A01:[LX/846;

    if-eqz v0, :cond_4

    array-length v0, v0

    new-array v5, v0, [I

    iget v6, p0, LX/7Yh;->A00:I

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/7Yh;->A01:[LX/846;

    if-ge v4, v6, :cond_1

    if-eqz v0, :cond_0

    aget-object v0, v0, v4

    iget v3, v0, LX/846;->A00:I

    iget v2, v0, LX/846;->A03:I

    iget v1, v0, LX/846;->A02:I

    iget v0, v0, LX/846;->A01:I

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "colors"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v0, :cond_3

    array-length v3, v0

    iget v2, p0, LX/7Yh;->A00:I

    move v1, v2

    if-le v3, v2, :cond_2

    :goto_1
    if-ge v2, v3, :cond_2

    add-int/lit8 v0, v1, -0x1

    aget v0, v5, v0

    aput v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v5

    :cond_3
    const-string v0, "colors"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "colors"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic EM9(Ljava/lang/Object;Ljava/lang/Object;F)V
    .locals 5

    check-cast p1, LX/7Yh;

    check-cast p2, LX/7Yh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/7Yh;->A00:I

    iget v0, p1, LX/7Yh;->A00:I

    if-ne v1, v0, :cond_4

    iput v1, p2, LX/7Yh;->A00:I

    iget v4, p0, LX/7Yh;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v0, p0, LX/7Yh;->A01:[LX/846;

    if-eqz v0, :cond_2

    aget-object v2, v0, v3

    iget-object v0, p1, LX/7Yh;->A01:[LX/846;

    if-eqz v0, :cond_1

    aget-object v1, v0, v3

    iget-object v0, p2, LX/7Yh;->A01:[LX/846;

    if-eqz v0, :cond_0

    aget-object v0, v0, v3

    invoke-virtual {v2, v1, v0, p3}, LX/846;->A00(LX/846;LX/846;F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "colors"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "colors"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "colors"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    return-void

    :cond_4
    const-string v0, "cannot interpolate between mismatched lengths"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
