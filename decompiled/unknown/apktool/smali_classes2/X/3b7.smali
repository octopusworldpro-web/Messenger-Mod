.class public abstract LX/3b7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/nio/ByteBuffer;


# virtual methods
.method public A00(ILjava/nio/ByteBuffer;)V
    .locals 2

    const/4 v1, 0x4

    iput-object p2, p0, LX/3b7;->A03:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_0

    iput p1, p0, LX/3b7;->A02:I

    add-int/lit8 v0, p1, -0x4

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    iput v0, p0, LX/3b7;->A01:I

    :goto_0
    iput v1, p0, LX/3b7;->A00:I

    return-void

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, LX/3b7;->A02:I

    iput v1, p0, LX/3b7;->A01:I

    goto :goto_0
.end method
