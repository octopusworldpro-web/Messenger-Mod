.class public final LX/UkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IK;


# instance fields
.field public final A00:J

.field public final A01:LX/B7l;

.field public final A02:LX/B7l;

.field public final A03:LX/BUN;

.field public final A04:Ljava/lang/Object;

.field public final A05:[LX/hMM;


# direct methods
.method public constructor <init>(LX/B7l;LX/B7l;LX/BUN;Ljava/lang/Object;[LX/hMM;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/UkN;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/UkN;->A01:LX/B7l;

    iput-object p2, p0, LX/UkN;->A02:LX/B7l;

    iput-object p3, p0, LX/UkN;->A03:LX/BUN;

    iput-object p5, p0, LX/UkN;->A05:[LX/hMM;

    array-length v5, p5

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v0, p5, v4

    iget-wide v0, v0, LX/hMM;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-wide v2, p0, LX/UkN;->A00:J

    return-void
.end method


# virtual methods
.method public Bl0()J
    .locals 2

    iget-wide v0, p0, LX/UkN;->A00:J

    return-wide v0
.end method

.method public DrM(J)Ljava/lang/Object;
    .locals 10

    invoke-static {p0, p1, p2}, LX/9XB;->A00(LX/4IK;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UkN;->A04:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v8, p0, LX/UkN;->A05:[LX/hMM;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    iget-object v5, p0, LX/UkN;->A02:LX/B7l;

    iget-object v0, p0, LX/UkN;->A01:LX/B7l;

    invoke-virtual {v0, v6}, LX/B7l;->A00(I)F

    move-result v4

    aget-object v9, v8, v6

    long-to-double v2, p1

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    iget-object v0, v9, LX/hMM;->A01:LX/inT;

    invoke-interface {v0, v2, v3}, LX/inT;->Aos(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v4, v0

    invoke-virtual {v5, v6, v4}, LX/B7l;->A03(IF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/UkN;->A03:LX/BUN;

    iget-object v0, p0, LX/UkN;->A02:LX/B7l;

    invoke-interface {v1, v0}, LX/BUN;->AzF(LX/B7l;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Drx(LX/B7l;J)V
    .locals 8

    invoke-static {p0, p2, p3}, LX/9XB;->A00(LX/4IK;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/B7l;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/UkN;->A05:[LX/hMM;

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget-object v0, v7, v5

    long-to-double v1, p2

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v1, v3

    iget-object v0, v0, LX/hMM;->A01:LX/inT;

    invoke-interface {v0, v1, v2}, LX/inT;->Goj(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {p1, v5, v0}, LX/B7l;->A03(IF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method
