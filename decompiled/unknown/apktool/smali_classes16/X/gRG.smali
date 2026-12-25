.class public final LX/gRG;
.super LX/hdW;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/hdW;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0I()LX/gRC;
    .locals 3

    new-instance v2, LX/gRC;

    invoke-direct {v2}, LX/hdW;-><init>()V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/hdW;->A00:I

    invoke-static {p0, v2, v1, v0}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A0J()LX/gRC;
    .locals 3

    new-instance v2, LX/gRC;

    invoke-direct {v2}, LX/hdW;-><init>()V

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/hdW;->A00:I

    invoke-static {p0, v2, v1, v0}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A0K()LX/gRD;
    .locals 3

    new-instance v2, LX/gRD;

    invoke-direct {v2}, LX/hdW;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/hdW;->A00:I

    invoke-static {p0, v2, v1, v0}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A0L()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/hdW;->A01(LX/hdW;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/hdW;->A07(LX/hdW;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0M()Z
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/hdW;->A00(LX/hdW;I)B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
