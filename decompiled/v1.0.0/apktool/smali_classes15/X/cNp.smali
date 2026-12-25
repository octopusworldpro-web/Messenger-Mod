.class public final LX/cNp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ug;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GZE(III)Z
    .locals 5

    iget v0, p0, LX/cNp;->A01:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p3, v0}, LX/8Or;->A1R(II)Z

    move-result v2

    iput p3, p0, LX/cNp;->A01:I

    invoke-static {p2, p3}, LX/002;->A0y(II)Z

    move-result v1

    iget v0, p0, LX/cNp;->A00:I

    if-lez v0, :cond_3

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    if-lt p1, p3, :cond_4

    :goto_0
    add-int/2addr p3, v0

    :goto_1
    if-gt p1, p3, :cond_4

    return v4

    :cond_0
    if-lt p1, p2, :cond_4

    goto :goto_0

    :cond_1
    sub-int v0, p2, v0

    if-eqz v1, :cond_2

    if-lt p1, v0, :cond_4

    if-gt p1, p2, :cond_4

    return v4

    :cond_2
    if-lt p1, v0, :cond_4

    goto :goto_1

    :cond_3
    if-lt p1, p2, :cond_4

    goto :goto_1

    :cond_4
    return v3
.end method

.method public GZI(III)Z
    .locals 1

    if-lt p1, p2, :cond_0

    if-gt p1, p3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
