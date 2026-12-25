.class public final LX/hE6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/fib;

.field public final A03:LX/ghM;

.field public final A04:LX/hG2;

.field public final A05:Z

.field public final synthetic A06:LX/ghM;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/fib;LX/ghM;LX/hG2;IIZ)V
    .locals 0

    iput-boolean p6, p0, LX/hE6;->A07:Z

    iput-object p2, p0, LX/hE6;->A06:LX/ghM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/hE6;->A05:Z

    iput-object p2, p0, LX/hE6;->A03:LX/ghM;

    iput p4, p0, LX/hE6;->A00:I

    iput p5, p0, LX/hE6;->A01:I

    iput-object p1, p0, LX/hE6;->A02:LX/fib;

    iput-object p3, p0, LX/hE6;->A04:LX/hG2;

    return-void
.end method


# virtual methods
.method public final A00(II)J
    .locals 4

    iget-object v3, p0, LX/hE6;->A03:LX/ghM;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, v3, LX/ghM;->A01:[I

    aget v1, v0, p1

    :goto_0
    const/4 v3, 0x0

    if-ge v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-boolean v2, p0, LX/hE6;->A05:Z

    const v0, 0x7fffffff

    if-eqz v2, :cond_2

    invoke-static {v1, v1, v3, v0}, LX/FYn;->A06(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_1
    add-int/2addr p2, p1

    sub-int/2addr p2, v0

    iget-object v2, v3, LX/ghM;->A00:[I

    aget v1, v2, p2

    iget-object v0, v3, LX/ghM;->A01:[I

    aget v0, v0, p2

    add-int/2addr v1, v0

    aget v0, v2, p1

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v0, v1, v1}, LX/FYn;->A06(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01(I)LX/goy;
    .locals 12

    iget-object v0, p0, LX/hE6;->A04:LX/hG2;

    invoke-virtual {v0, p1}, LX/hG2;->A03(I)LX/ghO;

    move-result-object v10

    iget-object v7, v10, LX/ghO;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    iget v1, v10, LX/ghO;->A00:I

    add-int/2addr v1, v6

    iget v0, p0, LX/hE6;->A00:I

    if-eq v1, v0, :cond_0

    iget v4, p0, LX/hE6;->A01:I

    :goto_0
    new-array v5, v6, [LX/hmN;

    const/4 v8, 0x0

    :goto_1
    if-ge v9, v6, :cond_1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UR0;

    iget-wide v0, v0, LX/UR0;->A00:J

    long-to-int v3, v0

    invoke-virtual {p0, v8, v3}, LX/hE6;->A00(II)J

    move-result-wide v1

    iget-object v11, p0, LX/hE6;->A02:LX/fib;

    iget v0, v10, LX/ghO;->A00:I

    add-int/2addr v0, v9

    invoke-virtual {v11, v0, v4, v1, v2}, LX/fib;->A02(IIJ)LX/hmN;

    move-result-object v0

    add-int/2addr v8, v3

    aput-object v0, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/hE6;->A06:LX/ghM;

    iget-boolean v0, p0, LX/hE6;->A07:Z

    new-instance v3, LX/goy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LX/goy;->A00:I

    iput-object v5, v3, LX/goy;->A06:[LX/hmN;

    iput-object v1, v3, LX/goy;->A03:LX/ghM;

    iput-object v7, v3, LX/goy;->A04:Ljava/util/List;

    iput-boolean v0, v3, LX/goy;->A05:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v2, v6, :cond_2

    aget-object v0, v5, v2

    iget v0, v0, LX/hmN;->A04:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iput v1, v3, LX/goy;->A01:I

    add-int/2addr v1, v4

    const/4 v0, 0x0

    if-ge v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v1, v3, LX/goy;->A02:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
