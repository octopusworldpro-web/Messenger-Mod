.class public final LX/QLM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sc7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CWb()LX/Sc6;
    .locals 3

    const-class v2, LX/QLL;

    const v1, -0x5bb7e4b1

    const v0, 0x3d2e4542

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sc6;

    return-object v0
.end method
