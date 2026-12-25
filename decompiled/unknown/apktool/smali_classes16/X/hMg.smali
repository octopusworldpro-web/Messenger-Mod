.class public final LX/hMg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1dq;

.field public final A01:LX/1dq;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/1dq;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/1dq;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/hMg;->A00:LX/1dq;

    .line 268435465
    .line 268435466
    new-instance v0, LX/1dq;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, LX/1dq;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/hMg;->A01:LX/1dq;

    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    iput-boolean v0, p0, LX/hMg;->A02:Z

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/1dq;LX/1dq;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hMg;->A00:LX/1dq;

    iput-object p2, p0, LX/hMg;->A01:LX/1dq;

    iput-boolean p3, p0, LX/hMg;->A02:Z

    return-void
.end method
