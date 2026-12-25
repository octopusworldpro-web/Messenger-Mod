.class public final LX/NCX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ped;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Ccu()LX/PWP;
    .locals 3

    const-class v2, LX/NCV;

    const v1, 0x5e4cb11

    const v0, -0x1b60b0d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PWP;

    return-object v0
.end method

.method public CvC()LX/Pi2;
    .locals 3

    const-class v2, LX/NCW;

    const v1, 0x679625c4

    const v0, -0x79e6407e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pi2;

    return-object v0
.end method
