.class public final LX/jYF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lAJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cnh()LX/l6P;
    .locals 3

    const-class v2, LX/IAA;

    const v1, 0x375895ad

    const v0, -0x4a797962

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l6P;

    return-object v0
.end method

.method public DeF()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
