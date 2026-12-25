.class public final LX/YuN;
.super Landroid/content/ContextWrapper;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/bcR;LX/2yF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/YuN;->$t:I

    iput-object p2, p0, LX/YuN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/YuN;->A01:Ljava/lang/Object;

    iget-object v0, p2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/3F6;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/YuN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/YuN;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/YuN;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    iget v0, p0, LX/YuN;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/YuN;->A01:Ljava/lang/Object;

    check-cast v0, LX/bcR;

    iget-object v1, v0, LX/bcR;->A01:LX/X1Q;

    iget-object v0, p0, LX/YuN;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/X1Q;->A00(Landroid/content/Context;)LX/Vlz;

    move-result-object v0

    return-object v0
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    iget v0, p0, LX/YuN;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    .line 268435456
    iget v0, p0, LX/YuN;->$t:I

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-super {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void

    .line 268435464
    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    iget-object v0, p0, LX/YuN;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    check-cast v0, LX/3F6;

    .line 268435470
    .line 268435471
    invoke-static {v0}, LX/1Ms;->A06(LX/3F6;)V

    .line 268435472
    .line 268435473
    .line 268435474
    iget-object v1, p0, LX/YuN;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    check-cast v1, Landroid/app/Activity;

    .line 268435477
    .line 268435478
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v0

    .line 268435482
    if-nez v0, :cond_1

    .line 268435483
    .line 268435484
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    if-nez v0, :cond_1

    .line 268435489
    .line 268435490
    invoke-super {p0, p1, p2}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 268435491
    .line 268435492
    .line 268435493
    return-void

    .line 268435494
    :cond_1
    const-string v1, "Creator Assistant launch Activity is no longer valid"

    .line 268435495
    .line 268435496
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 268435497
    .line 268435498
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 268435499
    .line 268435500
    .line 268435501
    throw v0
.end method
