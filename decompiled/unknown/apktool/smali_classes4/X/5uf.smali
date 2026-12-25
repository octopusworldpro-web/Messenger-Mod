.class public final LX/5uf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:[J


# instance fields
.field public A00:J

.field public final A01:LX/j4H;

.field public final A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final A03:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, LX/5uf;->A04:[J

    return-void
.end method

.method public constructor <init>(LX/j4H;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5uf;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iput-object p1, p0, LX/5uf;->A01:LX/j4H;

    invoke-interface {p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v4

    const-wide/16 v0, 0x0

    const/16 v2, 0x40

    if-gt v4, v2, :cond_2

    if-eq v4, v2, :cond_0

    const-wide/16 v0, -0x1

    shl-long/2addr v0, v4

    :cond_0
    iput-wide v0, p0, LX/5uf;->A00:J

    sget-object v3, LX/5uf;->A04:[J

    :cond_1
    :goto_0
    iput-object v3, p0, LX/5uf;->A03:[J

    return-void

    :cond_2
    iput-wide v0, p0, LX/5uf;->A00:J

    add-int/lit8 v0, v4, -0x1

    ushr-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, v4, 0x3f

    new-array v3, v1, [J

    if-eqz v0, :cond_1

    add-int/lit8 v2, v1, -0x1

    const-wide/16 v0, -0x1

    shl-long/2addr v0, v4

    aput-wide v0, v3, v2

    goto :goto_0
.end method


# virtual methods
.method public final A00()I
    .locals 13

    iget-object v8, p0, LX/5uf;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v8}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v5

    :cond_0
    iget-wide v3, p0, LX/5uf;->A00:J

    const-wide/16 v11, -0x1

    cmp-long v0, v3, v11

    if-eqz v0, :cond_1

    not-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v2

    or-long/2addr v3, v0

    iput-wide v3, p0, LX/5uf;->A00:J

    iget-object v1, p0, LX/5uf;->A01:LX/j4H;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_1
    const/16 v0, 0x40

    if-le v5, v0, :cond_4

    iget-object v7, p0, LX/5uf;->A03:[J

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    add-int/lit8 v10, v5, 0x1

    mul-int/lit8 v9, v10, 0x40

    aget-wide v2, v7, v5

    :cond_2
    cmp-long v0, v2, v11

    if-eqz v0, :cond_3

    not-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v4

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v4

    or-long/2addr v2, v0

    add-int/2addr v4, v9

    iget-object v1, p0, LX/5uf;->A01:LX/j4H;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    aput-wide v2, v7, v5

    return v4

    :cond_3
    aput-wide v2, v7, v5

    move v5, v10

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    return v2
.end method

.method public final A01(I)V
    .locals 7

    const/16 v0, 0x40

    if-ge p1, v0, :cond_0

    iget-wide v2, p0, LX/5uf;->A00:J

    const-wide/16 v0, 0x1

    shl-long/2addr v0, p1

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/5uf;->A00:J

    return-void

    :cond_0
    ushr-int/lit8 v0, p1, 0x6

    add-int/lit8 v6, v0, -0x1

    and-int/lit8 v5, p1, 0x3f

    iget-object v4, p0, LX/5uf;->A03:[J

    aget-wide v2, v4, v6

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v5

    or-long/2addr v2, v0

    aput-wide v2, v4, v6

    return-void
.end method
