.class public final LX/lG4;
.super LX/7rT;
.source ""

# interfaces
.implements LX/Ycc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AlU(Ljava/nio/ByteBuffer;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/lEa;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/7rT;->A00:B

    const-class v2, LX/lG8;

    const/4 v0, 0x1

    invoke-static {v2, p1, p2, v0}, LX/Xek;->A02(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/Ycc;

    move-result-object v0

    check-cast v0, LX/844;

    iput-object v0, p0, LX/7rT;->A07:LX/844;

    const-class v1, LX/lFx;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/Xek;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/Ycc;

    move-result-object v0

    check-cast v0, LX/7iU;

    iput-object v0, p0, LX/7rT;->A05:LX/7iU;

    const/4 v0, 0x3

    invoke-static {v2, p1, p2, v0}, LX/Xek;->A02(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/Ycc;

    move-result-object v0

    check-cast v0, LX/844;

    iput-object v0, p0, LX/7rT;->A06:LX/844;

    const/4 v2, 0x4

    invoke-static {v1, p1, p2, v2}, LX/Xek;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/Ycc;

    move-result-object v0

    check-cast v0, LX/7iU;

    iput-object v0, p0, LX/7rT;->A04:LX/7iU;

    const-class v1, LX/lG2;

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, v0, v2}, LX/Xek;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;III)[LX/Ycc;

    move-result-object v0

    check-cast v0, [LX/846;

    if-eqz v0, :cond_0

    new-instance v1, LX/7Yh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7Yh;->A01:[LX/846;

    array-length v0, v0

    iput v0, v1, LX/7Yh;->A00:I

    iput-object v1, p0, LX/7rT;->A01:LX/7Yh;

    :cond_0
    const-class v1, LX/lFv;

    const/4 v0, 0x6

    invoke-static {v1, p1, p2, v0}, LX/Xek;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/Ycc;

    move-result-object v0

    check-cast v0, LX/7iU;

    iput-object v0, p0, LX/7rT;->A02:LX/7iU;

    const/4 v0, 0x7

    invoke-static {p1, p2, v0}, LX/Xek;->A06(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/7ZS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7ZS;->A01:[F

    array-length v0, v0

    iput v0, v1, LX/7ZS;->A00:I

    iput-object v1, p0, LX/7rT;->A08:LX/7ZS;

    :cond_1
    const-class v1, LX/lFy;

    const/16 v0, 0x8

    invoke-static {v1, p1, p2, v0}, LX/Xek;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/Ycc;

    move-result-object v0

    check-cast v0, LX/7iU;

    iput-object v0, p0, LX/7rT;->A03:LX/7iU;

    return-void
.end method
