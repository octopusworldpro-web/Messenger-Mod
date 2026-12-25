.class public abstract LX/hBb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/hK9;

.field public A04:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/hK9;->A00:LX/hK9;

    if-nez v0, :cond_0

    new-instance v0, LX/hK9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hK9;->A00:LX/hK9;

    :cond_0
    iput-object v0, p0, LX/hBb;->A03:LX/hK9;

    return-void
.end method


# virtual methods
.method public A00(I)I
    .locals 2

    iget v0, p0, LX/hBb;->A01:I

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/hBb;->A02:I

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
