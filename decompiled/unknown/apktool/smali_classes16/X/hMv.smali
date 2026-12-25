.class public final LX/hMv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/blescan/providers/BleScannerFailsafeImpl$LifecycleCallback;

.field public A01:Ljava/util/List;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/hMv;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/16 v0, 0x440e

    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, LX/hMv;->A03:LX/13Y;

    .line 268435467
    .line 268435468
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, LX/hMv;->A02:Landroid/content/Context;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hMv;->A01:Ljava/util/List;

    return-void
.end method
