.class public final LX/NH4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PgD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALU()LX/PbW;
    .locals 4

    const-class v3, LX/NH1;

    const v2, -0x5f48e329

    const v1, -0x5acf9f18

    const v0, 0x25d6af

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PbW;

    return-object v0
.end method

.method public ANi()LX/PbY;
    .locals 2

    const-class v1, LX/NH3;

    const v0, 0x13391140

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PbY;

    return-object v0
.end method
