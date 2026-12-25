.class public final LX/1nP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/1nR;

.field public final A02:LX/4Ch;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0, v0}, LX/1nP;-><init>(LX/1nP;LX/4Ch;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(LX/1nP;LX/4Ch;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/1nP;->A02:LX/4Ch;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    iput-boolean v0, p0, LX/1nP;->A00:Z

    .line 268435463
    .line 268435464
    new-instance v0, LX/1nR;

    .line 268435465
    .line 268435466
    invoke-direct {v0}, LX/1nR;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/1nP;->A01:LX/1nR;

    .line 268435470
    .line 268435471
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 268435472
    .line 268435473
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/1nP;->A04:Ljava/util/Set;

    .line 268435477
    .line 268435478
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 268435479
    .line 268435480
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/1nP;->A03:Ljava/util/Set;

    .line 268435484
    .line 268435485
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 268435486
    .line 268435487
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 268435488
    .line 268435489
    .line 268435490
    iput-object v0, p0, LX/1nP;->A05:Ljava/util/Set;

    .line 268435491
    .line 268435492
    return-void
.end method

.method public constructor <init>(LX/4Ch;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/1nP;-><init>(LX/1nP;LX/4Ch;)V

    return-void
.end method

.method public static final A00(LX/1nP;LX/fbC;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1nP;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1nP;->A01:LX/1nR;

    iget-object v0, p1, LX/fbC;->A00:LX/1nP;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1nR;->A09:LX/1Ls;

    invoke-virtual {v0, p1}, LX/1Ls;->addFirst(Ljava/lang/Object;)V

    iput-object p0, p1, LX/fbC;->A00:LX/1nP;

    invoke-virtual {v1}, LX/1nR;->A01()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Handler \'"

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is already registered with a dispatcher"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A01(LX/1nP;LX/fbC;)V
    .locals 0

    invoke-static {p0, p1}, LX/1nP;->A00(LX/1nP;LX/fbC;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/hRz;LX/3Et;)V
    .locals 4

    const/4 v3, -0x1

    iget-boolean v0, p0, LX/1nP;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1nP;->A01:LX/1nR;

    iget v0, v2, LX/1nR;->A00:I

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/1nR;->A00(LX/1nR;I)LX/fbC;

    move-result-object v1

    iput-object v1, v2, LX/1nR;->A01:LX/fbC;

    iput v3, v2, LX/1nR;->A00:I

    iput-object p2, v2, LX/1nR;->A02:LX/3Et;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    new-instance v0, LX/fpw;

    invoke-direct {v0, p1}, LX/fpw;-><init>(LX/hRz;)V

    iput-object v0, v1, LX/fbC;->A02:LX/geE;

    invoke-virtual {v1}, LX/fbC;->A02()V

    :cond_0
    iget-object v1, v2, LX/1nR;->A0B:LX/BqS;

    new-instance v0, LX/fpw;

    invoke-direct {v0, p1}, LX/fpw;-><init>(LX/hRz;)V

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A03(LX/3Et;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1nP;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1nP;->A01:LX/1nR;

    const/4 v0, -0x1

    invoke-virtual {v1, p0, p1, v0}, LX/1nR;->A02(LX/1nP;LX/3Et;I)V

    :cond_0
    return-void
.end method

.method public final A04(LX/3Et;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1nP;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1nP;->A01:LX/1nR;

    iget-object v0, v1, LX/1nR;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1nR;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1nR;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/3Et;->A00:LX/1nP;

    invoke-virtual {p1}, LX/3Et;->A07()V

    :cond_0
    return-void
.end method

.method public final A05(LX/3Et;I)V
    .locals 1

    iget-object v0, p0, LX/1nP;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1nP;->A01:LX/1nR;

    invoke-virtual {v0, p0, p1, p2}, LX/1nR;->A02(LX/1nP;LX/3Et;I)V

    :cond_0
    return-void
.end method
