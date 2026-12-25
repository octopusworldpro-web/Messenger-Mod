.class public final LX/h5d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/nio/ByteBuffer;

.field public final A01:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe1000

    new-array v0, v0, [I

    iput-object v0, p0, LX/h5d;->A01:[I

    const v0, 0x384000

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/h5d;->A00:Ljava/nio/ByteBuffer;

    return-void
.end method
