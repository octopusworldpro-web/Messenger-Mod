.class public final LX/4jI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KX;


# instance fields
.field public A00:D


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/4jI;->A00:D

    return-void
.end method


# virtual methods
.method public A8q(D)V
    .locals 6

    iget-wide v4, p0, LX/4jI;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v2, v0

    mul-double/2addr v4, v2

    mul-double/2addr v0, p1

    add-double p1, v4, v0

    :cond_0
    iput-wide p1, p0, LX/4jI;->A00:D

    return-void
.end method

.method public BF0()D
    .locals 2

    iget-wide v0, p0, LX/4jI;->A00:D

    return-wide v0
.end method

.method public reset()V
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/4jI;->A00:D

    return-void
.end method
