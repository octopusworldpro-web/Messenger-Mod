.class public LX/2wk;
.super LX/Ypx;
.source ""


# direct methods
.method public constructor <init>(LX/ig6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 268435456
    sget-object v1, LX/faz;->NO_RECEIVER:Ljava/lang/Object;

    .line 268435457
    .line 268435458
    move-object v0, p1

    .line 268435459
    check-cast v0, LX/j4S;

    .line 268435460
    .line 268435461
    invoke-interface {v0}, LX/j4S;->CHF()Ljava/lang/Class;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v2

    .line 268435465
    instance-of v0, p1, LX/Pkr;

    .line 268435466
    .line 268435467
    xor-int/lit8 v5, v0, 0x1

    .line 268435468
    .line 268435469
    move-object v0, p0

    .line 268435470
    move-object v3, p2

    .line 268435471
    move-object v4, p3

    .line 268435472
    invoke-direct/range {v0 .. v5}, LX/Ypx;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    sget-object v1, LX/faz;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/fb3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 536870912
    invoke-direct/range {p0 .. p5}, LX/Ypx;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/Ypx;->getGetter()LX/cHZ;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
