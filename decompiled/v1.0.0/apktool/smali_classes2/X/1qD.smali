.class public final LX/1qD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/1qD;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/1qD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x100000

    iput-wide v0, v2, LX/1qD;->A00:J

    return-object v2
.end method

.method public static A01()LX/1qD;
    .locals 1

    new-instance v0, LX/1qD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A02()LX/1PR;
    .locals 13

    iget-wide v5, p0, LX/1qD;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/1qD;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/1qD;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string v0, "Should set at least some max size limit"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v7, p0, LX/1qD;->A01:J

    cmp-long v0, v7, v3

    if-nez v0, :cond_1

    iput-wide v5, p0, LX/1qD;->A01:J

    move-wide v7, v5

    :cond_1
    iget-wide v11, p0, LX/1qD;->A02:J

    cmp-long v0, v11, v3

    if-nez v0, :cond_2

    move-wide v11, v7

    iput-wide v7, p0, LX/1qD;->A02:J

    :cond_2
    iget-boolean v9, p0, LX/1qD;->A03:Z

    iget-boolean v10, p0, LX/1qD;->A04:Z

    new-instance v4, LX/1PR;

    invoke-direct/range {v4 .. v12}, LX/1PR;-><init>(JJZZJ)V

    return-object v4
.end method
