.class public final LX/0sg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14l;


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public G0E(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iput v0, p0, LX/0sg;->A00:I

    .line 5
    .line 6
    return-void
.end method

.method public Gqr(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 0
    iget v0, p0, LX/0sg;->A00:I

    .line 1
    .line 2
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget v0, p0, LX/0sg;->A00:I

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
