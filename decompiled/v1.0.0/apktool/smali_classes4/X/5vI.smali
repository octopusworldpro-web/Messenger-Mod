.class public final LX/5vI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ew;


# static fields
.field public static final A00:LX/5vI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5vI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5vI;->A00:LX/5vI;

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

    const-class v0, LX/5vJ;

    return-object v0
.end method

.method public D1w()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/5vJ;

    return-object v0
.end method

.method public bridge synthetic Gqj(LX/8EL;LX/60j;LX/8D7;)Ljava/lang/Object;
    .locals 7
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

    invoke-interface {p1}, LX/8EL;->D1T()LX/60d;

    move-result-object v6

    new-instance v5, LX/62A;

    invoke-direct {v5}, LX/62A;-><init>()V

    const/4 v4, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, LX/5zH;

    iget-object v0, v0, LX/5zH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-interface {p1, v4}, LX/8EL;->BA8(I)LX/60d;

    move-result-object v3

    iget-object v1, v3, LX/60d;->A02:LX/60i;

    sget-object v0, LX/60i;->A03:LX/60i;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v3}, LX/8D7;->AhB(LX/60d;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/60d;->A01:LX/7Wo;

    instance-of v0, v1, LX/7kO;

    if-eqz v0, :cond_2

    check-cast v1, LX/7kO;

    instance-of v0, v1, LX/5vR;

    if-eqz v0, :cond_1

    check-cast v1, LX/5vR;

    iget-object v0, v1, LX/5vR;->A01:LX/5ud;

    :goto_1
    invoke-virtual {v5, v0, v2}, LX/62A;->A00(LX/5ud;Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    check-cast v1, LX/5wF;

    iget-object v0, v1, LX/5wF;->A01:LX/5ud;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/5tM;

    if-eqz v0, :cond_3

    check-cast v1, LX/5tM;

    invoke-virtual {v1}, LX/5tM;->A03()LX/5ud;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/7Wo;->A01(LX/7Wo;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {p3, v6}, LX/8D7;->AhB(LX/60d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5vJ;

    iget-object v0, v5, LX/62A;->A00:Ljava/util/Map;

    new-instance v2, LX/633;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/633;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/86g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/86g;->A00:LX/633;

    iput-object v3, v1, LX/86g;->A01:LX/5vJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
