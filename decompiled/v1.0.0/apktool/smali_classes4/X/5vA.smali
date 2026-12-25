.class public final LX/5vA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ew;


# static fields
.field public static final A00:LX/5vA;

.field public static final A01:LX/5tO;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/5vA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5vA;->A00:LX/5vA;

    const/4 v0, 0x0

    new-instance v3, LX/j5w;

    invoke-direct {v3, v0}, LX/j5w;-><init>(I)V

    const-class v2, LX/5tM;

    const-class v1, LX/5vB;

    new-instance v0, LX/5tO;

    invoke-direct {v0, v3, v2, v1}, LX/5tO;-><init>(LX/8D6;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/5vA;->A01:LX/5tO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CDt()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/5vB;

    return-object v0
.end method

.method public D1w()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/5vB;

    return-object v0
.end method

.method public bridge synthetic Gqj(LX/8EL;LX/60j;LX/8D7;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "keysetHandle",
            "annotations",
            "factory"
        }
    .end annotation

    new-instance v1, LX/62A;

    invoke-direct {v1}, LX/62A;-><init>()V

    const/4 v3, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, LX/5zH;

    iget-object v0, v0, LX/5zH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-interface {p1, v3}, LX/8EL;->BA8(I)LX/60d;

    move-result-object v2

    iget-object v4, v2, LX/60d;->A02:LX/60i;

    sget-object v0, LX/60i;->A03:LX/60i;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/60d;->A01:LX/7Wo;

    instance-of v0, v4, LX/7kM;

    if-eqz v0, :cond_9

    check-cast v4, LX/7kM;

    instance-of v0, v4, LX/5x4;

    if-eqz v0, :cond_1

    check-cast v4, LX/5x4;

    iget-object v4, v4, LX/5x4;->A01:LX/5ud;

    :goto_1
    invoke-interface {p3, v2}, LX/8D7;->AhB(LX/60d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vB;

    new-instance v2, LX/63I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/63I;->A00:LX/5vB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4, v2}, LX/62A;->A00(LX/5ud;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/5xp;

    if-eqz v0, :cond_2

    check-cast v4, LX/5xp;

    iget-object v4, v4, LX/5xp;->A01:LX/5ud;

    goto :goto_1

    :cond_2
    instance-of v0, v4, LX/5xz;

    if-eqz v0, :cond_3

    check-cast v4, LX/5xz;

    iget-object v4, v4, LX/5xz;->A01:LX/5ud;

    goto :goto_1

    :cond_3
    instance-of v0, v4, LX/5xi;

    if-eqz v0, :cond_4

    check-cast v4, LX/5xi;

    iget-object v4, v4, LX/5xi;->A01:LX/5ud;

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/5xb;

    if-eqz v0, :cond_5

    check-cast v4, LX/5xb;

    iget-object v4, v4, LX/5xb;->A01:LX/5ud;

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/5xU;

    if-eqz v0, :cond_6

    check-cast v4, LX/5xU;

    iget-object v4, v4, LX/5xU;->A01:LX/5ud;

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/5xH;

    if-eqz v0, :cond_7

    check-cast v4, LX/5xH;

    iget-object v4, v4, LX/5xH;->A01:LX/5ud;

    goto :goto_1

    :cond_7
    instance-of v0, v4, LX/5xB;

    if-eqz v0, :cond_8

    check-cast v4, LX/5xB;

    iget-object v4, v4, LX/5xB;->A01:LX/5ud;

    goto :goto_1

    :cond_8
    check-cast v4, LX/5wT;

    iget-object v4, v4, LX/5wT;->A01:LX/5ud;

    goto :goto_1

    :cond_9
    instance-of v0, v4, LX/5tM;

    if-eqz v0, :cond_a

    check-cast v4, LX/5tM;

    invoke-virtual {v4}, LX/5tM;->A03()LX/5ud;

    move-result-object v4

    goto :goto_1

    :cond_a
    invoke-static {v4}, LX/7Wo;->A01(LX/7Wo;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p2, LX/60j;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    sget-object v4, LX/630;->A00:LX/631;

    invoke-interface {p1}, LX/8EL;->D1T()LX/60d;

    move-result-object v0

    invoke-interface {p3, v0}, LX/8D7;->AhB(LX/60d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vB;

    invoke-interface {p1}, LX/8EL;->D1T()LX/60d;

    new-instance v3, LX/63I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/63I;->A00:LX/5vB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/62A;->A00:Ljava/util/Map;

    new-instance v2, LX/633;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/633;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/63K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/63K;->A00:LX/63I;

    iput-object v2, v1, LX/63K;->A03:LX/633;

    iput-object v4, v1, LX/63K;->A02:LX/631;

    iput-object v4, v1, LX/63K;->A01:LX/631;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
