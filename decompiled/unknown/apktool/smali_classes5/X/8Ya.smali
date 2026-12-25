.class public final LX/8Ya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPO;


# instance fields
.field public A00:LX/33f;


# virtual methods
.method public bridge synthetic CaC()LX/B2C;
    .locals 4

    iget-object v0, p0, LX/8Ya;->A00:LX/33f;

    invoke-virtual {v0}, LX/33f;->A05()LX/4Ld;

    move-result-object v3

    new-instance v2, LX/8YY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, LX/4Le;->getSizeInBytes()I

    move-result v0

    div-int/lit16 v0, v0, 0x400

    int-to-long v0, v0

    iput-wide v0, v2, LX/8YY;->A01:J

    invoke-interface {v3}, LX/4Ld;->CCs()I

    move-result v0

    div-int/lit16 v0, v0, 0x400

    int-to-long v0, v0

    iput-wide v0, v2, LX/8YY;->A02:J

    invoke-interface {v3}, LX/4Ld;->CUF()LX/34R;

    move-result-object v0

    iget v0, v0, LX/34R;->A02:I

    div-int/lit16 v0, v0, 0x400

    int-to-long v0, v0

    iput-wide v0, v2, LX/8YY;->A00:J

    return-object v2
.end method
