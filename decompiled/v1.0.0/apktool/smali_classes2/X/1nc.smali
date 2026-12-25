.class public final LX/1nc;
.super LX/3Em;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    .line 536870913
    .line 536870914
    invoke-direct {p0, v0}, LX/1nc;-><init>(LX/3Em;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(LX/3Em;)V
    .locals 2

    iget-object v1, p1, LX/3Em;->A00:Ljava/util/Map;

    invoke-direct {p0}, LX/3Em;-><init>()V

    iget-object v0, p0, LX/3Em;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(LX/3Em;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    .line 268435456
    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/1nc;-><init>(LX/3Em;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method


# virtual methods
.method public A00(LX/4BY;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3Em;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/4BY;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/3Em;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
