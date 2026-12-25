.class public final LX/e0m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/nio/ByteBuffer;


# instance fields
.field public A00:Ljava/nio/ByteBuffer;

.field public final A01:LX/e7O;

.field public final A02:LX/dW4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/e0m;->A03:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(LX/dW4;FFIII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e0m;->A02:LX/dW4;

    new-instance v2, LX/e7O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p4, v2, LX/e7O;->A06:I

    iput p6, v2, LX/e7O;->A03:I

    iput p2, v2, LX/e7O;->A02:F

    iput p3, v2, LX/e7O;->A00:F

    iput-object p1, v2, LX/e7O;->A0I:LX/dW4;

    int-to-float v1, p4

    int-to-float v0, p5

    div-float/2addr v1, v0

    iput v1, v2, LX/e7O;->A01:F

    div-int/lit16 v0, p4, 0x190

    iput v0, v2, LX/e7O;->A0B:I

    div-int/lit8 v0, p4, 0x41

    iput v0, v2, LX/e7O;->A08:I

    mul-int/lit8 v1, v0, 0x2

    iput v1, v2, LX/e7O;->A09:I

    new-array v0, v1, [S

    iput-object v0, v2, LX/e7O;->A0J:[S

    mul-int/2addr v1, p6

    new-array v0, v1, [S

    iput-object v0, v2, LX/e7O;->A0K:[S

    new-array v0, v1, [S

    iput-object v0, v2, LX/e7O;->A0L:[S

    new-array v0, v1, [S

    iput-object v0, v2, LX/e7O;->A0M:[S

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/e0m;->A01:LX/e7O;

    sget-object v0, LX/e0m;->A03:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/e0m;->A00:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v2, p0, LX/e0m;->A01:LX/e7O;

    iget v1, v2, LX/e7O;->A04:I

    iget v0, v2, LX/e7O;->A03:I

    mul-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2

    if-lez v1, :cond_1

    iget-object v0, p0, LX/e0m;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-static {v1}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/e0m;->A00:Ljava/nio/ByteBuffer;

    :goto_0
    iget-object v0, p0, LX/e0m;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/e7O;->A05(Ljava/nio/ShortBuffer;)V

    iget-object v0, p0, LX/e0m;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/e0m;->A00:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/e0m;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/e0m;->A03:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final A01()V
    .locals 10

    iget-object v8, p0, LX/e0m;->A01:LX/e7O;

    iget v9, v8, LX/e7O;->A05:I

    iget v3, v8, LX/e7O;->A02:F

    iget v0, v8, LX/e7O;->A00:F

    div-float/2addr v3, v0

    iget v2, v8, LX/e7O;->A01:F

    mul-float/2addr v2, v0

    iget v7, v8, LX/e7O;->A04:I

    int-to-float v1, v9

    div-float/2addr v1, v3

    iget v0, v8, LX/e7O;->A0E:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v7, v0

    iget-object v1, v8, LX/e7O;->A0K:[S

    iget v0, v8, LX/e7O;->A09:I

    mul-int/lit8 v6, v0, 0x2

    add-int v0, v6, v9

    invoke-static {v8, v1, v9, v0}, LX/e7O;->A04(LX/e7O;[SII)[S

    move-result-object v5

    iput-object v5, v8, LX/e7O;->A0K:[S

    iget v4, v8, LX/e7O;->A03:I

    mul-int v3, v6, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    mul-int v0, v4, v9

    add-int/2addr v0, v1

    aput-short v2, v5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, v8, LX/e7O;->A05:I

    add-int/2addr v0, v6

    iput v0, v8, LX/e7O;->A05:I

    invoke-static {v8}, LX/e7O;->A01(LX/e7O;)V

    iget v0, v8, LX/e7O;->A04:I

    if-le v0, v7, :cond_1

    iput v7, v8, LX/e7O;->A04:I

    :cond_1
    iput v2, v8, LX/e7O;->A05:I

    iput v2, v8, LX/e7O;->A0H:I

    iput v2, v8, LX/e7O;->A0E:I

    return-void
.end method
