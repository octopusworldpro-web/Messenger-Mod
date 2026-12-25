.class public final LX/NHH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PiR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cpi()LX/Pbi;
    .locals 3

    const-class v2, LX/NHG;

    const v1, 0x4a0c78ec    # 2301499.0f

    const v0, 0x653f2b3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pbi;

    return-object v0
.end method

.method public DeF()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCreationTime()J
    .locals 2

    const v0, 0x732d102d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
