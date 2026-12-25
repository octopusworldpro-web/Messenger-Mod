.class public final LX/2zY;
.super LX/3V4;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/2zY;->A0A:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A0B(I)Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/2zY;->A04:I

    if-eqz v1, :cond_0

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v0, p1, 0x4

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
