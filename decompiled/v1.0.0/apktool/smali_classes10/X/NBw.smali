.class public final LX/NBw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PeV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CvA()LX/PVz;
    .locals 3

    const-class v2, LX/NBv;

    const v1, -0x1fd0335d

    const v0, -0x79e6407e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PVz;

    return-object v0
.end method

.method public DVF()LX/NqG;
    .locals 1

    sget-object v0, LX/NqG;->A02:LX/NqG;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NqG;

    return-object v0
.end method
