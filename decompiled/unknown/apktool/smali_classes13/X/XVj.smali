.class public final LX/XVj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Wtx;


# direct methods
.method public constructor <init>(LX/Xo1;)V
    .locals 4

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/Xo1;->A01:LX/Xau;

    .line 268435464
    .line 268435465
    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    .line 268435466
    .line 268435467
    iget v1, v0, LX/Ww4;->A00:I

    .line 268435468
    .line 268435469
    new-instance v3, LX/Wtx;

    .line 268435470
    .line 268435471
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iget-object v0, p1, LX/Xo1;->A07:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput-object v0, v3, LX/Wtx;->A03:Ljava/lang/String;

    .line 268435477
    .line 268435478
    iput v1, v3, LX/Wtx;->A00:I

    .line 268435479
    .line 268435480
    iget-object v2, p1, LX/Xo1;->A05:LX/X1q;

    .line 268435481
    .line 268435482
    invoke-virtual {v2}, LX/X1q;->A00()Landroid/os/Bundle;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, v3, LX/Wtx;->A01:Landroid/os/Bundle;

    .line 268435487
    .line 268435488
    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v1

    .line 268435492
    iput-object v1, v3, LX/Wtx;->A02:Landroid/os/Bundle;

    .line 268435493
    .line 268435494
    iget-object v0, v2, LX/X1q;->A0A:LX/08Z;

    .line 268435495
    .line 268435496
    invoke-virtual {v0, v1}, LX/08Z;->A04(Landroid/os/Bundle;)V

    .line 268435497
    .line 268435498
    .line 268435499
    const/4 v0, 0x0

    .line 268435500
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435501
    .line 268435502
    iput-object v3, p0, LX/XVj;->A00:LX/Wtx;

    .line 268435503
    .line 268435504
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v2, LX/Wtx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "nav-entry-state:id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/Wtx;->A03:Ljava/lang/String;

    const-string v0, "nav-entry-state:destination-id"

    invoke-static {p1, v0}, LX/4wA;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/Wtx;->A00:I

    const-string v0, "nav-entry-state:args"

    invoke-static {p1, v0}, LX/4wA;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v2, LX/Wtx;->A01:Landroid/os/Bundle;

    const-string v0, "nav-entry-state:saved-state"

    invoke-static {p1, v0}, LX/4wA;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v2, LX/Wtx;->A02:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/XVj;->A00:LX/Wtx;

    return-void

    :cond_0
    invoke-static {v1}, LX/aI0;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()Landroid/os/Bundle;
    .locals 4

    iget-object v3, p0, LX/XVj;->A00:LX/Wtx;

    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "nav-entry-state:id"

    iget-object v0, v3, LX/Wtx;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav-entry-state:destination-id"

    iget v0, v3, LX/Wtx;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v3, LX/Wtx;->A01:Landroid/os/Bundle;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v1

    :cond_0
    const-string v0, "nav-entry-state:args"

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "nav-entry-state:saved-state"

    iget-object v0, v3, LX/Wtx;->A02:Landroid/os/Bundle;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final A01(Landroidx/lifecycle/Lifecycle$State;LX/WEi;LX/Xau;LX/Wp6;)LX/Xo1;
    .locals 9

    move-object v7, p4

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/XVj;->A00:LX/Wtx;

    iget-object v2, v1, LX/Wtx;->A01:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    iget-object v0, p4, LX/Wp6;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :goto_1
    iget-object v8, v1, LX/Wtx;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/Wtx;->A02:Landroid/os/Bundle;

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Xo1;

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, LX/Xo1;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;LX/Xau;LX/YZz;LX/Wp6;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method
