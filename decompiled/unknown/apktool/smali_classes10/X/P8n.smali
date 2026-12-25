.class public final LX/P8n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 14

    invoke-static {p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQR;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/PQR;

    iget-object v0, v1, LX/PQR;->A00:LX/Pjp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pjp;->AH8()LX/PWu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PWu;->D1x()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWt;

    sget-object v1, LX/OSF;->A00:LX/OSF;

    invoke-interface {v0}, LX/PWt;->AJ0()LX/PkV;

    move-result-object v0

    new-instance v9, LX/PQS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/PQS;->A00:LX/PkV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p1, LX/OU2;->A02:Ljava/lang/String;

    iget-object v10, p1, LX/OU2;->A05:LX/OLD;

    iget-boolean v13, p1, LX/OU2;->A06:Z

    const-wide/16 v11, 0x0

    new-instance v5, LX/OU2;

    move-object v8, v7

    invoke-direct/range {v5 .. v13}, LX/OU2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/OBi;LX/OLD;JZ)V

    invoke-virtual {v1, v5}, LX/OSF;->A01(LX/OU2;)LX/OZ9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/Ozv;

    invoke-direct {v0, v2}, LX/Ozv;-><init>(Ljava/util/List;)V

    new-instance v1, LX/OZ9;

    move-object v2, v7

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v1

    :cond_2
    return-object v7
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Ozv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/Ozv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
