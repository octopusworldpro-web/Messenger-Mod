.class public final LX/AAk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const-wide/16 v1, 0x0

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move v4, v3

    .line 268435461
    move v5, v3

    .line 268435462
    move v6, v3

    .line 268435463
    move v7, v3

    .line 268435464
    move v8, v3

    .line 268435465
    move v9, v3

    .line 268435466
    move v10, v3

    .line 268435467
    move v11, v3

    .line 268435468
    move v12, v3

    .line 268435469
    invoke-direct/range {v0 .. v12}, LX/AAk;-><init>(JZZZZZZZZZZ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(JZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/AAk;->A03:Z

    iput-boolean p4, p0, LX/AAk;->A01:Z

    iput-boolean p5, p0, LX/AAk;->A09:Z

    iput-wide p1, p0, LX/AAk;->A00:J

    iput-boolean p6, p0, LX/AAk;->A02:Z

    iput-boolean p7, p0, LX/AAk;->A0A:Z

    iput-boolean p8, p0, LX/AAk;->A07:Z

    iput-boolean p9, p0, LX/AAk;->A08:Z

    iput-boolean p10, p0, LX/AAk;->A06:Z

    iput-boolean p11, p0, LX/AAk;->A05:Z

    iput-boolean p12, p0, LX/AAk;->A04:Z

    return-void
.end method
