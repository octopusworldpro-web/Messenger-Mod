.class public final LX/XT4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/1Ls;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x3

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    new-instance v0, LX/1Ls;

    .line 268435461
    .line 268435462
    invoke-direct {v0, v1}, LX/1Ls;-><init>(I)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/XT4;->A01:LX/1Ls;

    .line 268435466
    .line 268435467
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, LX/XT4;->A00:Landroid/os/Handler;

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Ls;

    invoke-direct {v0, v1}, LX/1Ls;-><init>(I)V

    iput-object v0, p0, LX/XT4;->A01:LX/1Ls;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/XT4;->A00:Landroid/os/Handler;

    return-void
.end method
