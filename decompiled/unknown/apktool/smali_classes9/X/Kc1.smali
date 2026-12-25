.class public final LX/Kc1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mm7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CMX()LX/MjM;
    .locals 3

    const-class v2, LX/Kbv;

    const v1, -0x54d15071

    const v0, 0xad8ba84

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MjM;

    return-object v0
.end method

.method public DfL()LX/Mmr;
    .locals 3

    const-class v2, LX/Kc0;

    const v1, 0x5ecd8ea7

    const v0, -0xd8b90ff

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mmr;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
