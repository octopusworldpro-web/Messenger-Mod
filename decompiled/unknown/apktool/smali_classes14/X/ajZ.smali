.class public final LX/ajZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const-wide/16 v3, 0x7d0

    .line 268435457
    .line 268435458
    const-wide v5, 0x7fffffffffffffffL

    .line 268435459
    .line 268435460
    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v1, 0x0

    .line 268435464
    move-object v0, p0

    .line 268435465
    move v2, v1

    .line 268435466
    invoke-direct/range {v0 .. v6}, LX/ajZ;-><init>(ZZJJ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(ZZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/ajZ;->A00:J

    iput-wide p5, p0, LX/ajZ;->A01:J

    iput-boolean p1, p0, LX/ajZ;->A02:Z

    iput-boolean p2, p0, LX/ajZ;->A03:Z

    return-void
.end method
