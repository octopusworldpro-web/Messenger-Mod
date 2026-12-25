.class public final LX/WQd;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ykl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DK1()LX/Ykk;
    .locals 3

    const-class v2, LX/WQc;

    const v1, -0x239b4a8a

    const v0, -0x361a3f94    # -1882125.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ykk;

    return-object v0
.end method
