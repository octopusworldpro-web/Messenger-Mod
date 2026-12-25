.class public final LX/1Mo;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/1Fr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/1Fr;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/1Mo;->A02:LX/1Fr;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, LX/1Mo;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/1Mo;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object v0, p0, LX/1Mo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 3

    .line 268435456
    iget-object v0, p0, LX/1Mo;->A02:LX/1Fr;

    .line 268435457
    .line 268435458
    iget-object v0, v0, LX/1Fr;->A0C:LX/0T4;

    .line 268435459
    .line 268435460
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    check-cast v0, Ljava/lang/Boolean;

    .line 268435465
    .line 268435466
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    if-eqz v0, :cond_0

    .line 268435471
    .line 268435472
    if-eqz p2, :cond_0

    .line 268435473
    .line 268435474
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v1

    .line 268435482
    const/4 v0, 0x2

    .line 268435483
    if-lt v1, v0, :cond_0

    .line 268435484
    .line 268435485
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v2

    .line 268435489
    if-eqz v2, :cond_0

    .line 268435490
    .line 268435491
    const-string/jumbo v1, "volume"

    .line 268435492
    .line 268435493
    .line 268435494
    const/4 v0, 0x1

    .line 268435495
    invoke-static {v2, v1, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 268435496
    .line 268435497
    .line 268435498
    move-result v0

    .line 268435499
    if-nez v0, :cond_0

    .line 268435500
    .line 268435501
    return-void

    .line 268435502
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 268435503
    .line 268435504
    .line 268435505
    return-void
.end method
