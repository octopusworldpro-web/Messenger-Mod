.class public final LX/lZa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUT;


# instance fields
.field public A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;


# virtual methods
.method public BT2(LX/cJL;LX/cJL;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 4

    iget-object v2, p0, LX/lZa;->A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    iget-object v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A01:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iget v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iget v0, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    new-instance v3, LX/AZ6;

    invoke-direct {v3, v1, v0}, LX/AZ6;-><init>(II)V

    iget-object v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A00:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iget v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iget v0, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    new-instance v2, LX/AZ6;

    invoke-direct {v2, v1, v0}, LX/AZ6;-><init>(II)V

    const/4 v1, 0x0

    new-instance v0, LX/dkT;

    invoke-direct {v0, v3, v2, v1, v1}, LX/dkT;-><init>(LX/AZ6;LX/AZ6;LX/AZ6;LX/AZ6;)V

    return-object v0
.end method

.method public Cw0(LX/cJL;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 4

    iget-object v2, p0, LX/lZa;->A00:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    iget-object v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A01:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iget v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iget v0, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    new-instance v3, LX/AZ6;

    invoke-direct {v3, v1, v0}, LX/AZ6;-><init>(II)V

    iget-object v0, v2, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->A00:Lcom/facebook/smartcapture/camera/sizesetter/Size;

    iget v1, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A01:I

    iget v0, v0, Lcom/facebook/smartcapture/camera/sizesetter/Size;->A00:I

    new-instance v2, LX/AZ6;

    invoke-direct {v2, v1, v0}, LX/AZ6;-><init>(II)V

    const/4 v1, 0x0

    new-instance v0, LX/dkT;

    invoke-direct {v0, v3, v2, v1, v1}, LX/dkT;-><init>(LX/AZ6;LX/AZ6;LX/AZ6;LX/AZ6;)V

    return-object v0
.end method

.method public D0o(Ljava/util/List;III)LX/dkT;
    .locals 2

    const/16 v0, 0xa2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public DtE(LX/cJL;Ljava/util/List;Ljava/util/List;III)LX/dkT;
    .locals 2

    const/16 v0, 0xa2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
