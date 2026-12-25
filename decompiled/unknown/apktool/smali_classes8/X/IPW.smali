.class public final LX/IPW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ADf()LX/KAh;
    .locals 4

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_group_activity_section"

    invoke-static {p0, v1, v0}, LX/Gq2;->A1N(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v3, LX/IPh;

    const v2, -0x3864009b

    const v1, 0x310c5aed

    const v0, 0x12ef67d6

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAh;

    return-object v0
.end method

.method public ADg()LX/K8v;
    .locals 4

    const-class v3, LX/IPi;

    const v2, -0x22a44946

    const v1, 0x3b738cd3

    const v0, -0x4479c483

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8v;

    return-object v0
.end method

.method public ADm()LX/KAj;
    .locals 4

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_your_activity_section"

    invoke-static {p0, v1, v0}, LX/Gq2;->A1N(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v3, LX/IPx;

    const v2, -0x4722aac4

    const v1, -0x665b5545

    const v0, -0x73937259

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAj;

    return-object v0
.end method
