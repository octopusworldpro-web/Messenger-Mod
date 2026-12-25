.class public LX/846;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BF;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/846;LX/846;F)V
    .locals 2

    iget v1, p1, LX/846;->A03:I

    iget v0, p0, LX/846;->A03:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p3

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, LX/846;->A03:I

    iget v1, p1, LX/846;->A02:I

    iget v0, p0, LX/846;->A02:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p3

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, LX/846;->A02:I

    iget v1, p1, LX/846;->A01:I

    iget v0, p0, LX/846;->A01:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p3

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, LX/846;->A01:I

    iget v1, p1, LX/846;->A00:I

    iget v0, p0, LX/846;->A00:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p3

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p2, LX/846;->A00:I

    return-void
.end method

.method public bridge synthetic EM9(Ljava/lang/Object;Ljava/lang/Object;F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/846;

    check-cast p2, LX/846;

    invoke-virtual {p0, p1, p2, p3}, LX/846;->A00(LX/846;LX/846;F)V

    return-void
.end method
