.class public final LX/1Qh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Qg;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-wide v1, LX/1Qf;->A0A:J

    .line 268435458
    .line 268435459
    new-instance v0, LX/1Qg;

    .line 268435460
    .line 268435461
    invoke-direct {v0, v3, v1, v2}, LX/1Qg;-><init>(ZJ)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0, v0, v3}, LX/1Qh;-><init>(LX/1Qg;Z)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/1Qg;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qh;->A00:LX/1Qg;

    iput-boolean p2, p0, LX/1Qh;->A01:Z

    return-void
.end method
