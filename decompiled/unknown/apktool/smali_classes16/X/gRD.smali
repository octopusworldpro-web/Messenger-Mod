.class public final LX/gRD;
.super LX/hdW;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/hdW;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0I()I
    .locals 1

    invoke-static {p0}, LX/hdW;->A01(LX/hdW;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/hdW;->A0G(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J(I)LX/gRF;
    .locals 3

    new-instance v2, LX/gRF;

    invoke-direct {v2}, LX/hdW;-><init>()V

    invoke-static {p0}, LX/hdW;->A01(LX/hdW;)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/hdW;->A00:I

    invoke-static {p0, v1, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, p1, 0x4

    invoke-static {p0, v2, v1, v0}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    return-object v2

    :cond_0
    invoke-static {p1}, LX/far;->A0a(I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method
