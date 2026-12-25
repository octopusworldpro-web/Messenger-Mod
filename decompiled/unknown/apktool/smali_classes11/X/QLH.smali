.class public final LX/QLH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SeA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bf4()LX/Sf8;
    .locals 3

    const-class v2, LX/QLF;

    const v1, 0x1760c253

    const v0, 0x2eefaa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sf8;

    return-object v0
.end method

.method public Dqw()LX/Sei;
    .locals 3

    const-class v2, LX/QLG;

    const v1, -0x2a627bad

    const v0, 0x2f904687

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sei;

    return-object v0
.end method
