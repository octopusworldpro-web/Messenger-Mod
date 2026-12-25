.class public final LX/5nN;
.super LX/86B;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/13Y;

.field public final A02:LX/8E8;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const/16 v0, 0xf

    .line 536870914
    .line 536870915
    invoke-direct {p0, v1, v0}, LX/5nN;-><init>(LX/8E8;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/8E8;I)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/5nN;->A02:LX/8E8;

    .line 268435460
    .line 268435461
    iput p2, p0, LX/5nN;->A00:I

    .line 268435462
    .line 268435463
    const v1, 0xc11d

    .line 268435464
    .line 268435465
    .line 268435466
    new-instance v0, LX/2wP;

    .line 268435467
    .line 268435468
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/5nN;->A01:LX/13Y;

    .line 268435472
    .line 268435473
    const/16 v0, 0x88

    .line 268435474
    .line 268435475
    new-instance v1, LX/ArW;

    .line 268435476
    .line 268435477
    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    .line 268435478
    .line 268435479
    .line 268435480
    new-instance v0, LX/0Cm;

    .line 268435481
    .line 268435482
    invoke-direct {v0, v1}, LX/0Cm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/5nN;->A03:LX/0T4;

    .line 268435486
    .line 268435487
    return-void
.end method


# virtual methods
.method public Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;
    .locals 7

    const/4 v0, 0x0

    move-object v4, p3

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    move-object v3, p1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    if-nez p2, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v1, 0x2d

    iget-object v0, p2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p3}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A07:LX/2px;

    if-eq v1, v0, :cond_6

    instance-of v1, p3, LX/5nh;

    if-nez v1, :cond_3

    instance-of v0, p3, LX/5ne;

    if-eqz v0, :cond_6

    :cond_3
    instance-of v0, p3, LX/5ne;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/5ne;

    iget-object v5, v0, LX/5ne;->A03:Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const/4 v6, 0x0

    new-instance v1, LX/7XL;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/7XL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v2

    sget-object v1, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6u0;->A00:LX/8FB;

    if-nez v0, :cond_4

    sget-object v0, LX/6u1;->A00:LX/6u1;

    :cond_4
    invoke-interface {v0, v2, v1}, LX/8FB;->Gkx(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    return-object v0

    :cond_5
    if-eqz v1, :cond_6

    move-object v0, v4

    check-cast v0, LX/5nh;

    iget-object v5, v0, LX/5nh;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_6
    return-object p3
.end method
