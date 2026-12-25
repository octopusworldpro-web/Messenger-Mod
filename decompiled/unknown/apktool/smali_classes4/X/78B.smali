.class public final LX/78B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2vJ;

.field public final A01:LX/4t7;

.field public final A02:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    .line 268435457
    .line 268435458
    if-nez v2, :cond_0

    .line 268435459
    .line 268435460
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v2

    .line 268435464
    :cond_0
    const/16 v0, 0x458b

    .line 268435465
    .line 268435466
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v1

    .line 268435470
    check-cast v1, LX/2vJ;

    .line 268435471
    .line 268435472
    const/16 v0, 0x44b5

    .line 268435473
    .line 268435474
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    check-cast v0, LX/4t7;

    .line 268435479
    .line 268435480
    invoke-direct {p0, v2, v1, v0}, LX/78B;-><init>(Landroid/content/Context;LX/2vJ;LX/4t7;)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/2vJ;LX/4t7;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/78B;->A02:Landroid/content/res/Resources;

    iput-object p2, p0, LX/78B;->A00:LX/2vJ;

    iput-object p3, p0, LX/78B;->A01:LX/4t7;

    return-void
.end method


# virtual methods
.method public final A00(I)Ljava/lang/String;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/78B;->A00:LX/2vJ;

    invoke-virtual {v0}, LX/2vJ;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/78B;->A02:Landroid/content/res/Resources;

    const v1, 0x7f145afa

    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/78B;->A00:LX/2vJ;

    invoke-virtual {v0, p1}, LX/2vJ;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p0, LX/78B;->A02:Landroid/content/res/Resources;

    const v0, 0x7f145b00

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
