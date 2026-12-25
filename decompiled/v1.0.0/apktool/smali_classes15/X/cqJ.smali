.class public final LX/cqJ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fVa;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BwA()LX/fVZ;
    .locals 3

    const-class v2, LX/cqI;

    const v1, 0x1a37c0ab    # 3.799915E-23f

    const v0, -0x7e5f6066

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVZ;

    return-object v0
.end method
