.class public final LX/P8i;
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
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/OU2;->A04:LX/OBi;

    instance-of v0, v1, LX/PQS;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PkV;->AHi()LX/Pj6;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v0, 0x37

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/Pj6;->Bu6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    sget-object v1, LX/OBy;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v7}, LX/Pj6;->C8W()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/EgJ;->A00:Ljava/lang/String;

    invoke-interface {v7}, LX/Pj6;->B9t()LX/NrN;

    move-result-object v6

    invoke-interface {v7}, LX/Pj6;->EJG()Z

    move-result v5

    invoke-interface {v7}, LX/Pj6;->getVersion()I

    move-result v2

    invoke-static {v8, v6, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/NrN;->A02:LX/NrN;

    if-ne v6, v0, :cond_4

    if-eqz v5, :cond_4

    if-ne v2, v1, :cond_4

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x19000

    if-gt v0, v1, :cond_4

    invoke-static {v4}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    if-gt v0, v1, :cond_4

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101052e00044703L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, LX/Pj6;->DrH()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/P9j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/P9j;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/P9j;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/P9j;->A00:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/P9j;->A03:Ljava/util/List;

    invoke-static {v1}, LX/OZ9;->A03(LX/PV2;)LX/OZ9;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    if-eqz v3, :cond_5

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/ON1;

    invoke-direct {v1, v3, v0}, LX/ON1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x0

    new-instance v0, LX/P0H;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v8}, LX/P0H;-><init>(LX/ON1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/OZ9;

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v1

    :cond_5
    const/4 v1, 0x0

    return-object v1

    :cond_6
    return-object v3
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/P9j;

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

    instance-of v0, v0, LX/P9j;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
