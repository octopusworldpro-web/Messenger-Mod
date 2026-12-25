.class public final LX/5j1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EG;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/Dqv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x72

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-direct {p0, v0}, LX/5j1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5j1;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/5j3;->A00:LX/5j3;

    iput-object v0, p0, LX/5j1;->A01:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5j1;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZs(LX/6qU;LX/6qP;)LX/Dqw;
    .locals 5

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v3}, LX/6qU;->BAl(I)I

    move-result v2

    const/4 v0, 0x7

    if-ne v2, v0, :cond_1

    invoke-interface {p1, v3}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v0, "xma_open_quicksnap"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v3}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/5j1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v2, v0}, LX/RMs;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v3}, LX/6qU;->DiI(I)J

    move-result-wide v2

    iget-object v0, p2, LX/6qP;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    new-instance v0, LX/BLh;

    invoke-direct {v0, v4, v2, v3, v1}, LX/BLh;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    return-object v0

    :cond_1
    return-object v1
.end method
