.class public final LX/WSd;
.super LX/WxF;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/WSd;->A03:Landroid/content/Context;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/WSd;->A01:LX/13Y;

    .line 268435470
    .line 268435471
    const v0, 0x300f4

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    iput-object v0, p0, LX/WSd;->A02:LX/13Y;

    .line 268435479
    .line 268435480
    const/16 v0, 0x40fa

    .line 268435481
    .line 268435482
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, LX/WSd;->A00:LX/13Y;

    .line 268435487
    .line 268435488
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
