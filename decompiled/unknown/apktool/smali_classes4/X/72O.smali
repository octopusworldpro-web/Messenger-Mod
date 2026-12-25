.class public final LX/72O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BE;


# instance fields
.field public A00:B

.field public A01:B

.field public A02:I

.field public A03:I

.field public A04:LX/72I;

.field public A05:LX/72H;

.field public A06:LX/72G;

.field public A07:LX/72G;

.field public A08:LX/72G;

.field public A09:LX/72G;

.field public A0A:LX/72G;

.field public A0B:[B

.field public A0C:[B

.field public A0D:[LX/72G;

.field public A0E:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/72O;->A02:I

    iput v0, p0, LX/72O;->A03:I

    return-void
.end method


# virtual methods
.method public AlU(Ljava/nio/ByteBuffer;I)V
    .locals 3

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v1, 0x4

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v0, p2

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/72O;->A02:I

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/72L;->A05(Ljava/nio/ByteBuffer;II)[B

    move-result-object v0

    iput-object v0, p0, LX/72O;->A0B:[B

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
