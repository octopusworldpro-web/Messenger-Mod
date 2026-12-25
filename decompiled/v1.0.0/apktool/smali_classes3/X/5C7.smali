.class public final LX/5C7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x8015

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, LX/5C7;->A00:LX/13Y;

    .line 268435467
    .line 268435468
    const v0, 0xc49b

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/5C7;->A01:LX/13Y;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)LX/4QO;
    .locals 1

    iget-object v0, p0, LX/5C7;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QN;

    invoke-virtual {v0, p1}, LX/4QN;->A00(Ljava/lang/String;)LX/4QO;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A01(LX/4QO;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/5C7;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QN;

    iget-object v0, v0, LX/4QN;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/5C7;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method
