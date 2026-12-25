.class public final LX/hQv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[J

.field public A02:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    :goto_0
    mul-int/lit8 v0, p1, 0x2

    if-ge v1, v0, :cond_0

    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v1, [J

    iput-object v0, p0, LX/hQv;->A01:[J

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/hQv;->A02:[Ljava/lang/Object;

    return-void
.end method

.method public static A00(JI)I
    .locals 3

    const/16 v0, 0x20

    ushr-long v1, p0, v0

    xor-long/2addr v1, p0

    const/16 v0, 0x11

    ushr-long/2addr p0, v0

    xor-long/2addr p0, v1

    long-to-int v0, p0

    and-int/2addr v0, p2

    return v0
.end method


# virtual methods
.method public final A01(J)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/hQv;->A01:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x1

    invoke-static {p1, p2, v5}, LX/hQv;->A00(JI)I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/hQv;->A02:[Ljava/lang/Object;

    aget-object v3, v0, v4

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    aget-wide v1, v6, v4

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    and-int/2addr v4, v5

    goto :goto_0
.end method

.method public final A02(J)V
    .locals 7

    iget-object v6, p0, LX/hQv;->A01:[J

    array-length v5, v6

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    invoke-static {p1, p2, v5}, LX/hQv;->A00(JI)I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/hQv;->A02:[Ljava/lang/Object;

    aget-object v0, v3, v4

    if-eqz v0, :cond_5

    aget-wide v1, v6, v4

    cmp-long v0, v1, p1

    add-int/lit8 v2, v4, 0x1

    if-eqz v0, :cond_0

    and-int v4, v2, v5

    goto :goto_0

    :cond_0
    :goto_1
    and-int/2addr v2, v5

    aget-object v0, v3, v2

    if-eqz v0, :cond_4

    aget-wide v0, v6, v2

    invoke-static {v0, v1, v5}, LX/hQv;->A00(JI)I

    move-result v0

    if-gt v4, v2, :cond_3

    if-le v0, v4, :cond_1

    :goto_2
    if-le v0, v2, :cond_2

    :cond_1
    aget-wide v0, v6, v2

    aput-wide v0, v6, v4

    aget-object v0, v3, v2

    aput-object v0, v3, v4

    move v4, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-gt v0, v4, :cond_2

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    aput-object v0, v3, v4

    iget v0, p0, LX/hQv;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/hQv;->A00:I

    :cond_5
    return-void
.end method

.method public final A03(JLjava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/hQv;->A00:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x2

    iget-object v6, p0, LX/hQv;->A01:[J

    array-length v0, v6

    if-le v1, v0, :cond_1

    iget-object v5, p0, LX/hQv;->A02:[Ljava/lang/Object;

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, LX/hQv;->A01:[J

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/hQv;->A02:[Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, LX/hQv;->A00:I

    array-length v3, v6

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v2, v5, v4

    if-eqz v2, :cond_0

    aget-wide v0, v6, v4

    invoke-virtual {p0, v0, v1, v2}, LX/hQv;->A03(JLjava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/hQv;->A01:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x1

    invoke-static {p1, p2, v5}, LX/hQv;->A00(JI)I

    move-result v4

    :goto_1
    iget-object v3, p0, LX/hQv;->A02:[Ljava/lang/Object;

    aget-object v0, v3, v4

    if-eqz v0, :cond_3

    aget-wide v1, v6, v4

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    aput-object p3, v3, v4

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    and-int/2addr v4, v5

    goto :goto_1

    :cond_3
    aput-wide p1, v6, v4

    aput-object p3, v3, v4

    iget v0, p0, LX/hQv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hQv;->A00:I

    return-void
.end method
