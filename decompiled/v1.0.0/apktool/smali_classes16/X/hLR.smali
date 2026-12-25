.class public final LX/hLR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hLR;

.field public static final A01:LX/i3p;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/hLR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hLR;->A00:LX/hLR;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    new-instance v7, LX/bRN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, LX/bRN;->charset:Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    sget-wide v0, LX/i3p;->A00:D

    sget-object v6, LX/gdN;->A00:LX/gdN;

    const-wide/16 v12, 0x0

    const-wide v8, -0x3f80c00000000000L    # -500.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v10

    mul-double/2addr v8, v10

    sget-wide v0, LX/i3p;->A01:D

    div-double/2addr v8, v0

    double-to-long v3, v8

    neg-double v8, v10

    sget-wide v0, LX/i3p;->A00:D

    div-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-int v1, v8

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    :try_start_0
    new-instance v2, LX/gpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v0, v3, v12

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    :try_start_1
    const-string v0, "data length is zero!"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const-wide/16 v0, 0x40

    sget-object v8, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v8, v3, v4, v0, v1}, LX/ADp;->A03(Ljava/math/RoundingMode;JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/297;->A00(J)I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, v2, LX/gpl;->A01:Ljava/util/concurrent/atomic/AtomicLongArray;

    sget-object v0, LX/h0q;->A00:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ilx;

    iput-object v0, v2, LX/gpl;->A00:LX/ilx;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v0, LX/i3p;

    invoke-direct {v0, v6, v2, v7, v5}, LX/i3p;-><init>(LX/j3o;LX/gpl;LX/j3n;I)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    sput-object v0, LX/hLR;->A01:LX/i3p;

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Could not create BloomFilter of "

    const-string v0, " bits"

    invoke-static {v1, v3, v4, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
