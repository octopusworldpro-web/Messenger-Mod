.class public final LX/HvV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ATB()LX/KCf;
    .locals 3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "include_infos"

    invoke-static {p0, v1, v0}, LX/Gq2;->A1N(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v2, LX/HvK;

    const v1, 0x6a374115

    const v0, -0x5ca6085a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCf;

    return-object v0
.end method

.method public BTM()LX/Jr7;
    .locals 3

    const-class v2, LX/HvP;

    const v1, -0x4b864ec9

    const v0, -0x7c138d82

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jr7;

    return-object v0
.end method

.method public Cp4()LX/K9P;
    .locals 3

    const-class v2, LX/HvQ;

    const v1, 0x654bb963

    const v0, 0x4bbcb738    # 2.4735344E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K9P;

    return-object v0
.end method

.method public CzK()LX/JrA;
    .locals 3

    const-class v2, LX/HvU;

    const v1, 0x1f7229da

    const v0, -0x43310c7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JrA;

    return-object v0
.end method
