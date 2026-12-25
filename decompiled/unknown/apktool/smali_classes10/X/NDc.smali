.class public final LX/NDc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PYX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C7X()LX/PYW;
    .locals 3

    const-class v2, LX/NDb;

    const v1, -0x42c1fc6d

    const v0, -0x30f7a207

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYW;

    return-object v0
.end method
