.class public final LX/g9x;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BRj()LX/BZs;
    .locals 3

    const-class v2, LX/g9w;

    const v1, -0x4b6d49b8

    const v0, 0x2f32dd99

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZs;

    return-object v0
.end method

.method public BUU()LX/BZl;
    .locals 3

    const-class v2, LX/NIT;

    const v1, 0x4dfed49c    # 5.344183E8f

    const v0, -0x5370e303

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZl;

    return-object v0
.end method

.method public CFw()LX/3Wf;
    .locals 2

    sget-object v1, LX/3Wf;->A02:LX/3Wf;

    const v0, -0x365de85e

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3Wf;

    return-object v0
.end method
