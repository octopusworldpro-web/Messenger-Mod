.class public final LX/AXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN2;


# instance fields
.field public final A00:LX/AXm;

.field public final A01:LX/AXm;

.field public final A02:LX/AXm;

.field public volatile A03:Ljava/lang/String;

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/AXm;

    invoke-direct {v0}, LX/AXm;-><init>()V

    iput-object v0, p0, LX/AXl;->A02:LX/AXm;

    new-instance v0, LX/AXm;

    invoke-direct {v0}, LX/AXm;-><init>()V

    iput-object v0, p0, LX/AXl;->A01:LX/AXm;

    new-instance v0, LX/AXm;

    invoke-direct {v0}, LX/AXm;-><init>()V

    iput-object v0, p0, LX/AXl;->A00:LX/AXm;

    const/4 v0, 0x0

    iput-object v0, p0, LX/AXl;->A03:Ljava/lang/String;

    iput-boolean v1, p0, LX/AXl;->A04:Z

    return-void
.end method

.method public static A00(LX/AXl;)LX/dnP;
    .locals 11

    new-instance v5, LX/dnP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/AXl;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/dnP;->A0F:Ljava/lang/String;

    iget-boolean v0, p0, LX/AXl;->A04:Z

    iput-boolean v0, v5, LX/dnP;->A0G:Z

    iget-object v1, p0, LX/AXl;->A02:LX/AXm;

    iget-object v0, v1, LX/AXm;->A01:LX/AXn;

    invoke-virtual {v0}, LX/AXn;->A02()[D

    move-result-object v6

    iget-object v0, v1, LX/AXm;->A03:LX/AXn;

    invoke-virtual {v0}, LX/AXn;->A02()[D

    move-result-object v4

    const/4 v10, 0x2

    aget-wide v2, v6, v10

    double-to-long v0, v2

    iput-wide v0, v5, LX/dnP;->A0D:J

    const/4 v9, 0x3

    aget-wide v0, v6, v9

    double-to-int v3, v0

    aget-wide v1, v4, v9

    double-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, v5, LX/dnP;->A0B:I

    const/4 v8, 0x0

    aget-wide v1, v6, v8

    double-to-float v0, v1

    iput v0, v5, LX/dnP;->A01:F

    const/4 v7, 0x1

    aget-wide v1, v6, v7

    double-to-float v0, v1

    iput v0, v5, LX/dnP;->A09:F

    aget-wide v1, v4, v8

    double-to-float v0, v1

    iput v0, v5, LX/dnP;->A00:F

    aget-wide v1, v4, v7

    double-to-float v0, v1

    iput v0, v5, LX/dnP;->A08:F

    iget-object v1, p0, LX/AXl;->A01:LX/AXm;

    iget-object v0, v1, LX/AXm;->A01:LX/AXn;

    invoke-virtual {v0}, LX/AXn;->A02()[D

    move-result-object v6

    iget-object v0, v1, LX/AXm;->A03:LX/AXn;

    invoke-virtual {v0}, LX/AXn;->A02()[D

    move-result-object v4

    aget-wide v2, v6, v10

    double-to-long v0, v2

    iput-wide v0, v5, LX/dnP;->A0E:J

    aget-wide v0, v6, v9

    double-to-int v3, v0

    aget-wide v1, v4, v9

    double-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, v5, LX/dnP;->A0A:I

    aget-wide v1, v6, v8

    double-to-float v0, v1

    iput v0, v5, LX/dnP;->A05:F

    aget-wide v1, v6, v7

    double-to-float v0, v1

    iput v0, v5, LX/dnP;->A07:F

    aget-wide v1, v4, v8

    double-to-float v0, v1

    iput v0, v5, LX/dnP;->A04:F

    aget-wide v1, v4, v7

    double-to-float v0, v1

    iput v0, v5, LX/dnP;->A06:F

    iget-object v0, p0, LX/AXl;->A00:LX/AXm;

    iget-object v0, v0, LX/AXm;->A02:LX/AXn;

    invoke-virtual {v0}, LX/AXn;->A02()[D

    move-result-object v4

    aget-wide v2, v4, v10

    double-to-long v0, v2

    iput-wide v0, v5, LX/dnP;->A0C:J

    aget-wide v1, v4, v8

    double-to-float v0, v1

    iput v0, v5, LX/dnP;->A02:F

    aget-wide v1, v4, v7

    double-to-float v0, v1

    iput v0, v5, LX/dnP;->A03:F

    return-object v5
.end method


# virtual methods
.method public Aqe()LX/dnP;
    .locals 2

    invoke-static {p0}, LX/AXl;->A00(LX/AXl;)LX/dnP;

    move-result-object v1

    iget-object v0, p0, LX/AXl;->A02:LX/AXm;

    invoke-virtual {v0}, LX/AXm;->A00()V

    iget-object v0, p0, LX/AXl;->A01:LX/AXm;

    invoke-virtual {v0}, LX/AXm;->A00()V

    iget-object v0, p0, LX/AXl;->A00:LX/AXm;

    invoke-virtual {v0}, LX/AXm;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AXl;->A03:Ljava/lang/String;

    return-object v1
.end method

.method public Aqf(Ljava/lang/String;)LX/dnP;
    .locals 2

    invoke-static {p0}, LX/AXl;->A00(LX/AXl;)LX/dnP;

    move-result-object v1

    iget-object v0, p0, LX/AXl;->A02:LX/AXm;

    invoke-virtual {v0}, LX/AXm;->A00()V

    iget-object v0, p0, LX/AXl;->A01:LX/AXm;

    invoke-virtual {v0}, LX/AXm;->A00()V

    iget-object v0, p0, LX/AXl;->A00:LX/AXm;

    invoke-virtual {v0}, LX/AXm;->A00()V

    iput-object p1, p0, LX/AXl;->A03:Ljava/lang/String;

    return-object v1
.end method
