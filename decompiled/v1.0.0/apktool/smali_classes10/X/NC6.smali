.class public final LX/NC6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PW3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BqF()LX/PW2;
    .locals 3

    const-class v2, LX/NC5;

    const v1, -0x1cd9f505

    const v0, 0x5c4d208

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PW2;

    return-object v0
.end method
