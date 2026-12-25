.class public abstract LX/cap;
.super LX/eJu;
.source ""

# interfaces
.implements LX/BVz;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [LX/cak;

    new-array v0, v0, [LX/cam;

    invoke-direct {p0, v1, v0}, LX/eJu;-><init>([LX/A9N;[LX/can;)V

    const/16 v4, 0x400

    iget v0, p0, LX/eJu;->A00:I

    iget-object v3, p0, LX/eJu;->A0A:[LX/A9N;

    array-length v2, v3

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, LX/A9N;->A03(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public GS3(J)V
    .locals 0

    return-void
.end method
