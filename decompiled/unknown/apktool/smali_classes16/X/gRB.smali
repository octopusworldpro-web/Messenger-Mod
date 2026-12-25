.class public final LX/gRB;
.super LX/hdW;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/hdW;-><init>()V

    return-void
.end method


# virtual methods
.method public A0I()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/hdW;->A01(LX/hdW;)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/hdW;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
