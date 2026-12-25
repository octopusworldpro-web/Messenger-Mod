.class public final LX/1Qg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-wide v0, LX/1Qf;->A0A:J

    .line 268435458
    .line 268435459
    invoke-direct {p0, v2, v0, v1}, LX/1Qg;-><init>(ZJ)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Qg;->A01:Z

    iput-wide p2, p0, LX/1Qg;->A00:J

    return-void
.end method
